package defpackage;

/* loaded from: classes.dex */
public abstract class e61 {
    public static final d91 a;

    static {
        String str;
        boolean z;
        d91 d91Var;
        int i = ue5.a;
        try {
            str = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            str = null;
        }
        if (str != null) {
            z = Boolean.parseBoolean(str);
        } else {
            z = false;
        }
        if (!z) {
            d91Var = d61.J;
        } else {
            u71 u71Var = ve1.a;
            vg2 vg2Var = da3.a;
            vg2 vg2Var2 = vg2Var.D;
            d91Var = vg2Var;
            if (vg2Var == null) {
                d91Var = d61.J;
            }
        }
        a = d91Var;
    }
}
