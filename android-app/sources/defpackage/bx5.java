package defpackage;

/* loaded from: classes.dex */
public abstract class bx5 {
    public static final ox5 a;

    static {
        vw5 vw5Var;
        if (t7.a()) {
            vw5Var = new vw5((byte) 0);
        } else if (xw5.K != null) {
            vw5Var = new vw5((byte) 1);
        } else {
            vw5Var = new vw5((byte) 1);
        }
        a = vw5Var;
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
