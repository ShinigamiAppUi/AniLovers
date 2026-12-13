package defpackage;

/* loaded from: classes.dex */
public abstract class cx5 {
    public static final ww5 a;

    static {
        ww5 ww5Var;
        if (u7.a()) {
            ww5Var = new ww5((byte) 0);
        } else if (yw5.h != null) {
            ww5Var = new ww5((byte) 1);
        } else {
            ww5Var = new ww5((byte) 1);
        }
        a = ww5Var;
    }

    public static int a(int i, String str) {
        int length = str.length();
        int i2 = 0;
        while (i < length) {
            char charAt = str.charAt(i);
            if (charAt < 2048) {
                i2 += (127 - charAt) >>> 31;
            } else {
                i2 += 2;
                if (55296 <= charAt && charAt <= 57343) {
                    if (Character.codePointAt(str, i) >= 65536) {
                        i++;
                    } else {
                        throw new Exception(lv0.k("Unpaired surrogate at index ", i, length, " of "));
                    }
                }
            }
            i++;
        }
        return i2;
    }
}
