package zz.md.gcl.electronic_cigarette.offline;

import android.content.Context;
import android.content.SharedPreferences;

import java.io.IOException;
import java.net.URLDecoder;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;

import okhttp3.Interceptor;
import okhttp3.MediaType;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okio.Buffer;

import org.json.JSONArray;
import org.json.JSONObject;

public final class OfflineMockInterceptor implements Interceptor {

    private static final MediaType JSON = MediaType.parse("application/json; charset=utf-8");
    private static final String PREFS_NAME = "offline_mock_db";
    private static final String KEY_DEVICES = "devices";
    private static final String KEY_FLAVORS = "flavors";
    private static final String KEY_PROFILE = "profile";

    @Override
    public Response intercept(Chain chain) throws IOException {
        Request request = chain.request();
        String path = request.url().encodedPath();
        int slash = path.lastIndexOf('/');
        String endpoint = slash >= 0 ? path.substring(slash + 1) : path;
        if (!endpoint.endsWith(".rm")) {
            return chain.proceed(request);
        }
        String json;
        try {
            json = route(endpoint, readFields(request));
        } catch (Throwable t) {
            json = fallback();
        }
        return new Response.Builder()
                .request(request)
                .protocol(Protocol.HTTP_1_1)
                .code(200)
                .message("OK")
                .body(ResponseBody.create(JSON, json))
                .build();
    }

    private static String fallback() {
        try {
            JSONObject o = new JSONObject();
            o.put("code", 101);
            o.put("info", "This feature needs the online service and is unavailable in offline mode.");
            o.put("refrsh", false);
            return o.toString();
        } catch (Exception e) {
            return "{\"code\":101,\"info\":\"offline\"}";
        }
    }

    private static Map<String, String> readFields(Request request) throws IOException {
        Map<String, String> map = new LinkedHashMap<>();
        if (request.body() == null) {
            return map;
        }
        Buffer buffer = new Buffer();
        request.body().writeTo(buffer);
        String raw = buffer.readUtf8();
        for (String pair : raw.split("&")) {
            int eq = pair.indexOf('=');
            if (eq > 0) {
                try {
                    String key = URLDecoder.decode(pair.substring(0, eq), "UTF-8");
                    String value = URLDecoder.decode(pair.substring(eq + 1), "UTF-8");
                    map.put(key, value);
                } catch (Exception ignored) {
                }
            }
        }
        return map;
    }

    private static volatile boolean appLookupFailed = false;
    private static volatile Context appContext = null;

    private static Context context() {
        if (appContext != null) {
            return appContext;
        }
        if (appLookupFailed) {
            return null;
        }
        try {
            Class<?> c = Class.forName("zz.md.gcl.electronic_cigarette.a.BaseApplication");
            Object instance = c.getMethod("getInstance").invoke(null);
            if (instance instanceof Context) {
                appContext = (Context) instance;
                return appContext;
            }
        } catch (Throwable t) {
            appLookupFailed = true;
        }
        return null;
    }

    private static SharedPreferences prefs() {
        return context().getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE);
    }

    private static JSONArray loadArray(String key) throws Exception {
        return new JSONArray(prefs().getString(key, "[]"));
    }

    private static void saveArray(String key, JSONArray array) {
        prefs().edit().putString(key, array.toString()).apply();
    }

    private static JSONObject loadProfile() throws Exception {
        return new JSONObject(prefs().getString(KEY_PROFILE, "{}"));
    }

    private static void saveProfile(JSONObject profile) {
        prefs().edit().putString(KEY_PROFILE, profile.toString()).apply();
    }

    private static String str(Map<String, String> f, String key, String def) {
        String v = f.get(key);
        return v == null ? def : v;
    }

    private static String envelope(int code, String info, JSONObject object) throws Exception {
        JSONObject o = new JSONObject();
        o.put("code", code);
        o.put("info", info);
        o.put("object", object == null ? JSONObject.NULL : object);
        o.put("refrsh", false);
        return o.toString();
    }

    private static String postOk() throws Exception {
        JSONObject o = new JSONObject();
        o.put("code", 100);
        o.put("info", "ok");
        o.put("refrsh", false);
        return o.toString();
    }

    private static String route(String endpoint, Map<String, String> f) throws Exception {
        if (context() == null) {
            return fallback();
        }
        switch (endpoint) {
            case "email_account_login.rm":
                return doLogin(f);
            case "email_account_reg.rm":
                return postOk();
            case "get_email_code.rm": {
                JSONObject o = new JSONObject();
                o.put("code", 100);
                o.put("info", "ok");
                o.put("object", "000000");
                o.put("refrsh", false);
                return o.toString();
            }
            case "get_device_list.rm":
                return catalog();
            case "addorupdate_devicemsg_sub.rm":
                return addDevice(f);
            case "get_mydevice_list.rm":
                return deviceList();
            case "del_mydevice_sub.rm":
                return deleteDevice(f);
            case "userinfo_data.rm":
                return userInfo();
            case "save_userinfo_sub.rm":
                return saveUserInfo(f);
            case "get_version.rm":
                return envelope(100, "ok", null);
            case "app_index_posters.rm": {
                JSONObject object = new JSONObject();
                object.put("sliderList", new JSONArray());
                object.put("appIndexMessage", new JSONArray());
                JSONObject o = new JSONObject();
                o.put("code", "100");
                o.put("info", "ok");
                o.put("object", object);
                o.put("refrsh", "false");
                return o.toString();
            }
            case "add_flavormsg_sub.rm":
                return upsertFlavor(f, false);
            case "addorupdate_flavormsg_sub.rm":
                return upsertFlavor(f, true);
            case "get_myflavor_list.rm":
                return flavorList();
            case "delete_myflavormsg_sub.rm":
                return deleteFlavor(f);
            default:
                return fallback();
        }
    }

    private static String doLogin(Map<String, String> f) throws Exception {
        String email = str(f, "accountName", "user@offline.local");
        String name = email.contains("@") ? email.substring(0, email.indexOf('@')) : email;
        if (name.length() == 0) {
            name = "Vaper";
        }
        JSONObject profile = loadProfile();
        profile.put("email", email);
        profile.put("userName", name);
        profile.put("birthday", profile.optString("birthday", "1990-01-01"));
        profile.put("userhead", profile.optString("userhead", ""));
        profile.put("sex", profile.optInt("sex", 0));
        saveProfile(profile);

        JSONObject object = new JSONObject();
        object.put("token", "offline-local-token");
        object.put("birthday", profile.optString("birthday", "1990-01-01"));
        object.put("userHead", profile.optString("userhead", ""));
        object.put("name", name);
        object.put("isStore", 0);
        object.put("email", email);
        object.put("sex", profile.optInt("sex", 0));
        object.put("accountInfoId", "1");
        return envelope(100, "ok", object);
    }

    private static String catalog() throws Exception {
        JSONObject bean = new JSONObject();
        bean.put("deviceId", "local-model-1");
        bean.put("modelName", "Vandy Vape Device");
        bean.put("identification", "");
        bean.put("imgUrl", "");
        bean.put("materials", "");
        bean.put("minPower", "5");
        bean.put("maxPower", "200");
        bean.put("minVoltage", "0");
        bean.put("maxVoltage", "8.5");
        JSONArray list = new JSONArray();
        list.put(bean);
        JSONObject object = new JSONObject();
        object.put("deviceList", list);
        return envelope(100, "ok", object);
    }

    private static JSONObject newDeviceBean(Map<String, String> f) throws Exception {
        JSONObject bean = new JSONObject();
        bean.put("myDeviceId", "md-" + UUID.randomUUID().toString().replace("-", ""));
        bean.put("deviceId", str(f, "deviceId", "local-model-1"));
        bean.put("myDeviceName", str(f, "myDeviceName", "My Vape"));
        bean.put("myDeviceMacId", str(f, "myDeviceMacId", ""));
        bean.put("snCode", str(f, "snCode", "00000000"));
        bean.put("modelName", "Vandy Vape Device");
        bean.put("imgUrl", "");
        bean.put("power", "");
        bean.put("temperature", "");
        bean.put("voltage", "");
        bean.put("antiLostStatus", "");
        bean.put("antiLostTime", "");
        return bean;
    }

    private static String addDevice(Map<String, String> f) throws Exception {
        String mac = str(f, "myDeviceMacId", "");
        JSONArray devices = loadArray(KEY_DEVICES);
        JSONObject existing = null;
        for (int i = 0; i < devices.length(); i++) {
            JSONObject d = devices.getJSONObject(i);
            if (mac.length() > 0 && mac.equals(d.optString("myDeviceMacId"))) {
                existing = d;
                break;
            }
        }
        if (existing != null) {
            existing.put("myDeviceName", str(f, "myDeviceName", existing.optString("myDeviceName", "My Vape")));
            existing.put("snCode", str(f, "snCode", existing.optString("snCode", "00000000")));
            existing.put("deviceId", str(f, "deviceId", existing.optString("deviceId", "local-model-1")));
        } else {
            devices.put(newDeviceBean(f));
        }
        saveArray(KEY_DEVICES, devices);
        return postOk();
    }

    private static String deviceList() throws Exception {
        JSONObject object = new JSONObject();
        object.put("myDeviceList", loadArray(KEY_DEVICES));
        return envelope(100, "ok", object);
    }

    private static String deleteDevice(Map<String, String> f) throws Exception {
        String id = str(f, "myDeviceId", "");
        JSONArray devices = loadArray(KEY_DEVICES);
        JSONArray kept = new JSONArray();
        for (int i = 0; i < devices.length(); i++) {
            JSONObject d = devices.getJSONObject(i);
            if (!id.equals(d.optString("myDeviceId"))) {
                kept.put(d);
            }
        }
        saveArray(KEY_DEVICES, kept);
        return postOk();
    }

    private static String userInfo() throws Exception {
        JSONObject profile = loadProfile();
        JSONObject object = new JSONObject();
        object.put("birthday", profile.optString("birthday", "1990-01-01"));
        object.put("email", profile.optString("email", "user@offline.local"));
        object.put("sex", profile.optInt("sex", 0));
        object.put("userName", profile.optString("userName", "Vaper"));
        object.put("userhead", profile.optString("userhead", ""));
        return envelope(100, "ok", object);
    }

    private static String saveUserInfo(Map<String, String> f) throws Exception {
        JSONObject profile = loadProfile();
        if (f.containsKey("name")) {
            profile.put("userName", str(f, "name", profile.optString("userName", "Vaper")));
        }
        if (f.containsKey("birthday")) {
            profile.put("birthday", str(f, "birthday", profile.optString("birthday", "1990-01-01")));
        }
        if (f.containsKey("sex")) {
            try {
                profile.put("sex", Integer.parseInt(str(f, "sex", "0")));
            } catch (NumberFormatException ignored) {
            }
        }
        saveProfile(profile);
        return postOk();
    }

    private static JSONObject flavorBean(Map<String, String> f, String flavorId) throws Exception {
        JSONObject bean = new JSONObject();
        bean.put("myFlavorId", flavorId);
        bean.put("myDeviceId", str(f, "myDeviceId", ""));
        bean.put("deviceId", str(f, "deviceId", "local-model-1"));
        bean.put("flavorName", str(f, "flavorName", "Flavor"));
        for (int i = 1; i <= 15; i++) {
            String raw = str(f, "parameterNo" + i, "0");
            int value;
            try {
                value = Integer.parseInt(raw);
            } catch (NumberFormatException e) {
                value = 0;
            }
            bean.put("parameterNo" + i, value);
        }
        bean.put("isCheck", false);
        bean.put("isEdit", false);
        return bean;
    }

    private static String upsertFlavor(Map<String, String> f, boolean update) throws Exception {
        JSONArray flavors = loadArray(KEY_FLAVORS);
        String id = str(f, "myFlavorId", "");
        JSONObject updated = null;
        if (update && id.length() > 0) {
            for (int i = 0; i < flavors.length(); i++) {
                JSONObject b = flavors.getJSONObject(i);
                if (id.equals(b.optString("myFlavorId"))) {
                    flavors.put(i, flavorBean(f, id));
                    updated = b;
                    break;
                }
            }
        }
        if (updated == null) {
            String newId = "fl-" + UUID.randomUUID().toString().replace("-", "");
            flavors.put(flavorBean(f, newId));
        }
        saveArray(KEY_FLAVORS, flavors);
        return postOk();
    }

    private static String flavorList() throws Exception {
        JSONObject object = new JSONObject();
        object.put("myFlavorList", loadArray(KEY_FLAVORS));
        return envelope(100, "ok", object);
    }

    private static String deleteFlavor(Map<String, String> f) throws Exception {
        String id = str(f, "myFlavorId", "");
        JSONArray flavors = loadArray(KEY_FLAVORS);
        JSONArray kept = new JSONArray();
        for (int i = 0; i < flavors.length(); i++) {
            JSONObject b = flavors.getJSONObject(i);
            if (!id.equals(b.optString("myFlavorId"))) {
                kept.put(b);
            }
        }
        saveArray(KEY_FLAVORS, kept);
        return postOk();
    }
}
