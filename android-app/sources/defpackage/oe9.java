package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class oe9 implements fd9 {
    public static final oe9 B;
    public static final oe9 C;
    public static final oe9 D;
    public static final oe9 E;
    public static final oe9 F;
    public static final oe9 G;
    public static final oe9 H;
    public static final Object I = new Object();
    public static volatile hk4 J;
    public final String A;
    public final /* synthetic */ byte z;

    static {
        byte b = 0;
        B = new oe9("UNKNOWN_KEYMATERIAL", b);
        C = new oe9("SYMMETRIC", b);
        D = new oe9("ASYMMETRIC_PRIVATE", b);
        E = new oe9("ASYMMETRIC_PUBLIC", b);
        F = new oe9("REMOTE", b);
        byte b2 = 1;
        G = new oe9("TINK", b2);
        H = new oe9("NO_PREFIX", b2);
    }

    public oe9(Context context, gha ghaVar) {
        String t;
        this.z = (byte) 2;
        if (ghaVar.u()) {
            t = d9a.c(context, ghaVar.t());
        } else {
            t = ghaVar.t();
        }
        this.A = t;
    }

    public static oe9 a(ol8 ol8Var) {
        String str;
        String str2;
        ol8Var.E(2);
        int I2 = ol8Var.I();
        int i = I2 >> 1;
        int i2 = I2 & 1;
        int I3 = ol8Var.I() >> 3;
        byte b = 5;
        if (i != 4 && i != 5 && i != 7 && i != 8) {
            if (i == 9) {
                str = "dvav";
            } else if (i == 10) {
                str = "dav1";
            } else {
                return null;
            }
        } else {
            str = "dvhe";
        }
        int i3 = I3 | (i2 << 5);
        String str3 = ".";
        if (i >= 10) {
            str2 = ".";
        } else {
            str2 = ".0";
        }
        int length = str2.length() + 4;
        int length2 = String.valueOf(i).length();
        int length3 = String.valueOf(i3).length();
        if (i3 < 10) {
            str3 = ".0";
        }
        StringBuilder sb = new StringBuilder(lv0.f(str3, length + length2, length3));
        sb.append(str);
        sb.append(str2);
        sb.append(i);
        sb.append(str3);
        sb.append(i3);
        return new oe9(sb.toString(), b);
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        aka.B.h.e(this.A, th);
    }

    public String toString() {
        byte b = this.z;
        String str = this.A;
        switch (b) {
            case 0:
            case 1:
                return str;
            default:
                return super.toString();
        }
    }

    @Override // defpackage.fd9
    public void g(Object obj) {
    }

    public /* synthetic */ oe9(String str, byte b) {
        this.z = b;
        this.A = str;
    }
}
