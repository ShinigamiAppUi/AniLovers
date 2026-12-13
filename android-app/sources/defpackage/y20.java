package defpackage;

/* loaded from: classes.dex */
public abstract class y20 implements g74 {
    public static y20 a(String str) {
        int length = str.length();
        if (length != 0) {
            byte b = 0;
            if (length != 1) {
                if (length != 2) {
                    return new t20(str);
                }
                return new w20(str.charAt(0), str.charAt(1));
            }
            return new v20(str.charAt(0), b);
        }
        return s20.E;
    }

    public static String d(char c) {
        char[] cArr = new char[6];
        cArr[0] = '\\';
        cArr[1] = 'u';
        cArr[2] = 0;
        cArr[3] = 0;
        cArr[4] = 0;
        cArr[5] = 0;
        for (int i = 0; i < 4; i++) {
            cArr[5 - i] = "0123456789ABCDEF".charAt(c & 15);
            c = (char) (c >> 4);
        }
        return String.copyValueOf(cArr);
    }

    public abstract boolean b(char c);

    public y20 c() {
        return new t20(this);
    }
}
