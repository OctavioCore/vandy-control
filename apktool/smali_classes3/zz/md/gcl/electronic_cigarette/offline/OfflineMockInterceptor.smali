.class public final Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;
.super Ljava/lang/Object;
.source "OfflineMockInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field private static final JSON:Lokhttp3/MediaType;

.field private static final KEY_DEVICES:Ljava/lang/String; = "devices"

.field private static final KEY_FLAVORS:Ljava/lang/String; = "flavors"

.field private static final KEY_PROFILE:Ljava/lang/String; = "profile"

.field private static final PREFS_NAME:Ljava/lang/String; = "offline_mock_db"

.field private static volatile appContext:Landroid/content/Context;

.field private static volatile appLookupFailed:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 25
    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->JSON:Lokhttp3/MediaType;

    const/4 v0, 0x0

    .line 89
    sput-boolean v0, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->appLookupFailed:Z

    const/4 v0, 0x0

    .line 90
    sput-object v0, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->appContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addDevice(Ljava/util/Map;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 271
    const-string v0, ""

    const-string v1, "myDeviceMacId"

    invoke-static {p0, v1, v0}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 272
    const-string v2, "devices"

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->loadArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v4, 0x0

    .line 274
    :goto_f
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_2d

    .line 275
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 276
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2a

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    goto :goto_2e

    :cond_2a
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_2d
    const/4 v5, 0x0

    :goto_2e
    if-eqz v5, :cond_5e

    .line 282
    const-string v0, "My Vape"

    const-string v1, "myDeviceName"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 283
    const-string v0, "00000000"

    const-string v1, "snCode"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 284
    const-string v0, "local-model-1"

    const-string v1, "deviceId"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_65

    .line 286
    :cond_5e
    invoke-static {p0}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->newDeviceBean(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 288
    :goto_65
    invoke-static {v2, v3}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->saveArray(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 289
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->postOk()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static catalog()Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 236
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 237
    const-string v1, "deviceId"

    const-string v2, "local-model-1"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 238
    const-string v1, "modelName"

    const-string v2, "Vandy Vape Device"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 239
    const-string v1, "identification"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    const-string v1, "imgUrl"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    const-string v1, "materials"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    const-string v1, "minPower"

    const-string v2, "5"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 243
    const-string v1, "maxPower"

    const-string v2, "200"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    const-string v1, "minVoltage"

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 245
    const-string v1, "maxVoltage"

    const-string v2, "8.5"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 247
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 248
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 249
    const-string v2, "deviceList"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v1, 0x64

    .line 250
    const-string v2, "ok"

    invoke-static {v1, v2, v0}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->envelope(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static context()Landroid/content/Context;
    .registers 4

    .line 93
    sget-object v0, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->appContext:Landroid/content/Context;

    if-eqz v0, :cond_7

    .line 94
    sget-object v0, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->appContext:Landroid/content/Context;

    return-object v0

    .line 96
    :cond_7
    sget-boolean v0, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->appLookupFailed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    return-object v1

    .line 100
    :cond_d
    :try_start_d
    const-string v0, "zz.md.gcl.electronic_cigarette.a.BaseApplication"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 101
    const-string v2, "getInstance"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 102
    instance-of v2, v0, Landroid/content/Context;

    if-eqz v2, :cond_2e

    .line 103
    check-cast v0, Landroid/content/Context;

    sput-object v0, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->appContext:Landroid/content/Context;

    .line 104
    sget-object v0, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->appContext:Landroid/content/Context;
    :try_end_2a
    .catchall {:try_start_d .. :try_end_2a} :catchall_2b

    return-object v0

    :catchall_2b
    const/4 v0, 0x1

    .line 107
    sput-boolean v0, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->appLookupFailed:Z

    :cond_2e
    return-object v1
.end method

.method private static deleteDevice(Ljava/util/Map;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 299
    const-string v0, ""

    const-string v1, "myDeviceId"

    invoke-static {p0, v1, v0}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 300
    const-string v0, "devices"

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->loadArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 301
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/4 v4, 0x0

    .line 302
    :goto_14
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_2e

    .line 303
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 304
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    .line 305
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    .line 308
    :cond_2e
    invoke-static {v0, v3}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->saveArray(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 309
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->postOk()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static deleteFlavor(Ljava/util/Map;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 391
    const-string v0, ""

    const-string v1, "myFlavorId"

    invoke-static {p0, v1, v0}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 392
    const-string v0, "flavors"

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->loadArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 393
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/4 v4, 0x0

    .line 394
    :goto_14
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_2e

    .line 395
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 396
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    .line 397
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    .line 400
    :cond_2e
    invoke-static {v0, v3}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->saveArray(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 401
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->postOk()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static deviceList()Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 293
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 294
    const-string v1, "devices"

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->loadArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "myDeviceList"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v1, 0x64

    .line 295
    const-string v2, "ok"

    invoke-static {v1, v2, v0}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->envelope(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static doLogin(Ljava/util/Map;)Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 210
    const-string v0, "accountName"

    const-string v1, "user@offline.local"

    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 211
    const-string v0, "@"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_1c
    move-object v0, p0

    .line 212
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_25

    .line 213
    const-string v0, "Vaper"

    .line 215
    :cond_25
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->loadProfile()Lorg/json/JSONObject;

    move-result-object v2

    .line 216
    const-string v3, "email"

    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    const-string v4, "userName"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    const-string v4, "birthday"

    const-string v5, "1990-01-01"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    const-string v6, "userhead"

    const-string v7, ""

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    const-string v8, "sex"

    invoke-virtual {v2, v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 221
    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->saveProfile(Lorg/json/JSONObject;)V

    .line 223
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 224
    const-string v10, "token"

    const-string v11, "offline-local-token"

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 226
    const-string v4, "userHead"

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    const-string v4, "name"

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    const-string v0, "isStore"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 229
    invoke-virtual {v9, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    invoke-virtual {v2, v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v9, v8, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 231
    const-string p0, "accountInfoId"

    const-string v0, "1"

    invoke-virtual {v9, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 p0, 0x64

    .line 232
    const-string v0, "ok"

    invoke-static {p0, v0, v9}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->envelope(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static envelope(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 138
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 139
    const-string v1, "code"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 140
    const-string p0, "info"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p2, :cond_13

    .line 141
    sget-object p2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_13
    const-string p0, "object"

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    const-string p0, "refrsh"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 143
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static fallback()Ljava/lang/String;
    .registers 3

    .line 57
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 58
    const-string v1, "code"

    const/16 v2, 0x65

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    const-string v1, "info"

    const-string v2, "This feature needs the online service and is unavailable in offline mode."

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    const-string v1, "refrsh"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 61
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1d} :catch_1e

    return-object v0

    .line 63
    :catch_1e
    const-string v0, "{\"code\":101,\"info\":\"offline\"}"

    return-object v0
.end method

.method private static flavorBean(Ljava/util/Map;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 342
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 343
    const-string v1, "myFlavorId"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 344
    const-string p1, ""

    const-string v1, "myDeviceId"

    invoke-static {p0, v1, p1}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 345
    const-string p1, "local-model-1"

    const-string v1, "deviceId"

    invoke-static {p0, v1, p1}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 346
    const-string p1, "Flavor"

    const-string v1, "flavorName"

    invoke-static {p0, v1, p1}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p1, 0x1

    :goto_2c
    const/16 v1, 0xf

    const/4 v2, 0x0

    if-gt p1, v1, :cond_5b

    .line 348
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "parameterNo"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "0"

    invoke-static {p0, v1, v4}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 351
    :try_start_45
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_49
    .catch Ljava/lang/NumberFormatException; {:try_start_45 .. :try_end_49} :catch_49

    .line 355
    :catch_49
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    add-int/lit8 p1, p1, 0x1

    goto :goto_2c

    .line 357
    :cond_5b
    const-string p0, "isCheck"

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 358
    const-string p0, "isEdit"

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v0
.end method

.method private static flavorList()Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 385
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 386
    const-string v1, "flavors"

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->loadArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "myFlavorList"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v1, 0x64

    .line 387
    const-string v2, "ok"

    invoke-static {v1, v2, v0}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->envelope(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static loadArray(Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 117
    new-instance v0, Lorg/json/JSONArray;

    invoke-static {}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->prefs()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "[]"

    invoke-interface {v1, p0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static loadProfile()Lorg/json/JSONObject;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 125
    new-instance v0, Lorg/json/JSONObject;

    invoke-static {}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->prefs()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "profile"

    const-string v3, "{}"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static newDeviceBean(Ljava/util/Map;)Lorg/json/JSONObject;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 254
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "md-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "-"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "myDeviceId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256
    const-string v1, "local-model-1"

    const-string v2, "deviceId"

    invoke-static {p0, v2, v1}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 257
    const-string v1, "My Vape"

    const-string v2, "myDeviceName"

    invoke-static {p0, v2, v1}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 258
    const-string v1, "myDeviceMacId"

    invoke-static {p0, v1, v4}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 259
    const-string v1, "00000000"

    const-string v2, "snCode"

    invoke-static {p0, v2, v1}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    const-string p0, "modelName"

    const-string v1, "Vandy Vape Device"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 261
    const-string p0, "imgUrl"

    invoke-virtual {v0, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262
    const-string p0, "power"

    invoke-virtual {v0, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 263
    const-string p0, "temperature"

    invoke-virtual {v0, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 264
    const-string p0, "voltage"

    invoke-virtual {v0, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    const-string p0, "antiLostStatus"

    invoke-virtual {v0, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 266
    const-string p0, "antiLostTime"

    invoke-virtual {v0, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method private static postOk()Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 147
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 148
    const-string v1, "code"

    const/16 v2, 0x64

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 149
    const-string v1, "info"

    const-string v2, "ok"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    const-string v1, "refrsh"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 151
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static prefs()Landroid/content/SharedPreferences;
    .registers 3

    .line 113
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->context()Landroid/content/Context;

    move-result-object v0

    const-string v1, "offline_mock_db"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private static readFields(Lokhttp3/Request;)Ljava/util/Map;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68
    const-string v0, "UTF-8"

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    invoke-virtual {p0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_4b

    .line 72
    :cond_e
    new-instance v2, Lokio/Buffer;

    invoke-direct {v2}, Lokio/Buffer;-><init>()V

    .line 73
    invoke-virtual {p0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object p0

    invoke-virtual {p0, v2}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    .line 74
    invoke-virtual {v2}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object p0

    .line 75
    const-string v2, "&"

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_27
    if-ge v4, v2, :cond_4b

    aget-object v5, p0, v4

    const/16 v6, 0x3d

    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-lez v6, :cond_48

    .line 79
    :try_start_33
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 81
    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_48} :catch_48

    :catch_48
    :cond_48
    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_4b
    :goto_4b
    return-object v1
.end method

.method private static route(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 155
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->context()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_b

    .line 156
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->fallback()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 158
    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_174

    goto/16 :goto_d3

    :sswitch_1a
    const-string v0, "app_index_posters.rm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto/16 :goto_d3

    :cond_24
    const/16 v3, 0xe

    goto/16 :goto_d3

    :sswitch_28
    const-string v0, "delete_myflavormsg_sub.rm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32

    goto/16 :goto_d3

    :cond_32
    const/16 v3, 0xd

    goto/16 :goto_d3

    :sswitch_36
    const-string v0, "userinfo_data.rm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40

    goto/16 :goto_d3

    :cond_40
    const/16 v3, 0xc

    goto/16 :goto_d3

    :sswitch_44
    const-string v0, "del_mydevice_sub.rm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4e

    goto/16 :goto_d3

    :cond_4e
    const/16 v3, 0xb

    goto/16 :goto_d3

    :sswitch_52
    const-string v0, "get_mydevice_list.rm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5c

    goto/16 :goto_d3

    :cond_5c
    const/16 v3, 0xa

    goto/16 :goto_d3

    :sswitch_60
    const-string v0, "get_email_code.rm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6a

    goto/16 :goto_d3

    :cond_6a
    const/16 v3, 0x9

    goto/16 :goto_d3

    :sswitch_6e
    const-string v0, "email_account_reg.rm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_78

    goto/16 :goto_d3

    :cond_78
    const/16 v3, 0x8

    goto/16 :goto_d3

    :sswitch_7c
    const-string v0, "email_account_login.rm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_85

    goto :goto_d3

    :cond_85
    const/4 v3, 0x7

    goto :goto_d3

    :sswitch_87
    const-string v0, "addorupdate_devicemsg_sub.rm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_90

    goto :goto_d3

    :cond_90
    const/4 v3, 0x6

    goto :goto_d3

    :sswitch_92
    const-string v0, "get_device_list.rm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9b

    goto :goto_d3

    :cond_9b
    const/4 v3, 0x5

    goto :goto_d3

    :sswitch_9d
    const-string v0, "addorupdate_flavormsg_sub.rm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a6

    goto :goto_d3

    :cond_a6
    const/4 v3, 0x4

    goto :goto_d3

    :sswitch_a8
    const-string v0, "save_userinfo_sub.rm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b1

    goto :goto_d3

    :cond_b1
    const/4 v3, 0x3

    goto :goto_d3

    :sswitch_b3
    const-string v0, "add_flavormsg_sub.rm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_bc

    goto :goto_d3

    :cond_bc
    const/4 v3, 0x2

    goto :goto_d3

    :sswitch_be
    const-string v0, "get_version.rm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c7

    goto :goto_d3

    :cond_c7
    const/4 v3, 0x1

    goto :goto_d3

    :sswitch_c9
    const-string v0, "get_myflavor_list.rm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d2

    goto :goto_d3

    :cond_d2
    const/4 v3, 0x0

    .line 205
    :goto_d3
    const-string p0, "refrsh"

    const-string v0, "object"

    const-string v4, "info"

    const/16 v5, 0x64

    const-string v6, "code"

    const-string v7, "ok"

    packed-switch v3, :pswitch_data_1b2

    invoke-static {}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->fallback()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 186
    :pswitch_e7
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 187
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v2, "sliderList"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v2, "appIndexMessage"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 190
    const-string v2, "100"

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    const-string p1, "false"

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 203
    :pswitch_11a
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->deleteFlavor(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 180
    :pswitch_11f
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->userInfo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 178
    :pswitch_124
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->deleteDevice(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 176
    :pswitch_129
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->deviceList()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 164
    :pswitch_12e
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 165
    invoke-virtual {p1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 166
    invoke-virtual {p1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    const-string v1, "000000"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    invoke-virtual {p1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 169
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 162
    :pswitch_146
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->postOk()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 160
    :pswitch_14b
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->doLogin(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 174
    :pswitch_150
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->addDevice(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 172
    :pswitch_155
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->catalog()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 199
    :pswitch_15a
    invoke-static {p1, v1}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->upsertFlavor(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 182
    :pswitch_15f
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->saveUserInfo(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 197
    :pswitch_164
    invoke-static {p1, v2}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->upsertFlavor(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_169
    const/4 p0, 0x0

    .line 184
    invoke-static {v5, v7, p0}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->envelope(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 201
    :pswitch_16f
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->flavorList()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_174
    .sparse-switch
        -0x719d84a1 -> :sswitch_c9
        -0x70acbc66 -> :sswitch_be
        -0x65368bdd -> :sswitch_b3
        -0x3f153e13 -> :sswitch_a8
        -0x31ac25c9 -> :sswitch_9d
        -0x6f28b55 -> :sswitch_92
        0x14c997ef -> :sswitch_87
        0x151232f5 -> :sswitch_7c
        0x3897572a -> :sswitch_6e
        0x4a4c1310 -> :sswitch_60
        0x5c1c4717 -> :sswitch_52
        0x6b8f7452 -> :sswitch_44
        0x6bb9c3b9 -> :sswitch_36
        0x73d85d05 -> :sswitch_28
        0x7e69b44e -> :sswitch_1a
    .end sparse-switch

    :pswitch_data_1b2
    .packed-switch 0x0
        :pswitch_16f
        :pswitch_169
        :pswitch_164
        :pswitch_15f
        :pswitch_15a
        :pswitch_155
        :pswitch_150
        :pswitch_14b
        :pswitch_146
        :pswitch_12e
        :pswitch_129
        :pswitch_124
        :pswitch_11f
        :pswitch_11a
        :pswitch_e7
    .end packed-switch
.end method

.method private static saveArray(Ljava/lang/String;Lorg/json/JSONArray;)V
    .registers 3

    .line 121
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static saveProfile(Lorg/json/JSONObject;)V
    .registers 3

    .line 129
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "profile"

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static saveUserInfo(Ljava/util/Map;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 324
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->loadProfile()Lorg/json/JSONObject;

    move-result-object v0

    .line 325
    const-string v1, "name"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 326
    const-string v2, "Vaper"

    const-string v3, "userName"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 328
    :cond_1b
    const-string v1, "birthday"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 329
    const-string v2, "1990-01-01"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 331
    :cond_30
    const-string v1, "sex"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    .line 333
    :try_start_38
    const-string v2, "0"

    invoke-static {p0, v1, v2}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_45
    .catch Ljava/lang/NumberFormatException; {:try_start_38 .. :try_end_45} :catch_45

    .line 337
    :catch_45
    :cond_45
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->saveProfile(Lorg/json/JSONObject;)V

    .line 338
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->postOk()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 133
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_9

    return-object p2

    :cond_9
    return-object p0
.end method

.method private static upsertFlavor(Ljava/util/Map;Z)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 363
    const-string v0, "flavors"

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->loadArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 364
    const-string v2, "myFlavorId"

    const-string v3, ""

    invoke-static {p0, v2, v3}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_36

    .line 366
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_36

    const/4 p1, 0x0

    .line 367
    :goto_17
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge p1, v5, :cond_36

    .line 368
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 369
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    .line 370
    invoke-static {p0, v4}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->flavorBean(Ljava/util/Map;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_37

    :cond_33
    add-int/lit8 p1, p1, 0x1

    goto :goto_17

    :cond_36
    const/4 v5, 0x0

    :goto_37
    if-nez v5, :cond_5c

    .line 377
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "fl-"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "-"

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 378
    invoke-static {p0, p1}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->flavorBean(Ljava/util/Map;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 380
    :cond_5c
    invoke-static {v0, v1}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->saveArray(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 381
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->postOk()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static userInfo()Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 313
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->loadProfile()Lorg/json/JSONObject;

    move-result-object v0

    .line 314
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 315
    const-string v2, "1990-01-01"

    const-string v3, "birthday"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 316
    const-string v2, "user@offline.local"

    const-string v3, "email"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x0

    .line 317
    const-string v3, "sex"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 318
    const-string v2, "Vaper"

    const-string v3, "userName"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    const-string v2, ""

    const-string v3, "userhead"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x64

    .line 320
    const-string v2, "ok"

    invoke-static {v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->envelope(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2f

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-ltz v2, :cond_1a

    add-int/lit8 v2, v2, 0x1

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 37
    :cond_1a
    const-string v2, ".rm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_27

    .line 38
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 42
    :cond_27
    :try_start_27
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->readFields(Lokhttp3/Request;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v1, p1}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->route(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1
    :try_end_2f
    .catchall {:try_start_27 .. :try_end_2f} :catchall_30

    goto :goto_34

    .line 44
    :catchall_30
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->fallback()Ljava/lang/String;

    move-result-object p1

    .line 46
    :goto_34
    new-instance v1, Lokhttp3/Response$Builder;

    invoke-direct {v1}, Lokhttp3/Response$Builder;-><init>()V

    .line 47
    invoke-virtual {v1, v0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    move-result-object v0

    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 48
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    move-result-object v0

    const/16 v1, 0xc8

    .line 49
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    move-result-object v0

    const-string v1, "OK"

    .line 50
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object v0

    sget-object v1, Lzz/md/gcl/electronic_cigarette/offline/OfflineMockInterceptor;->JSON:Lokhttp3/MediaType;

    .line 51
    invoke-static {v1, p1}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
