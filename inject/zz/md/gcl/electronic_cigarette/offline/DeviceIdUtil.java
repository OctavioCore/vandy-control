package zz.md.gcl.electronic_cigarette.offline;

public class DeviceIdUtil {
    public static String parseId32(String hex) {
        try {
            return ("8888" + hex.split("ff8888")[1]).substring(0, 32);
        } catch (Throwable t) {
            return "";
        }
    }

    public static String parseSerial(String hex) {
        String s = parseId32(hex);
        if (s.length() < 8) {
            return "";
        }
        return s.substring(s.length() - 8);
    }
}
