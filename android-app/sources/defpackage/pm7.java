package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public abstract class pm7 {
    public static final hr2 a = hr2.n("_in", "_xa", "_xu", "_aq", "_aa", "_ai", "_ac", "campaign_details", "_ug", "_iapx", "_exp_set", "_exp_clear", "_exp_activate", "_exp_timeout", "_exp_expire");
    public static final ck4 b;
    public static final ck4 c;
    public static final ck4 d;
    public static final ck4 e;
    public static final ck4 f;

    /* JADX WARN: Type inference failed for: r0v10, types: [sq2, nq2] */
    static {
        tq2 tq2Var = wq2.A;
        Object[] objArr = {"_e", "_f", "_iap", "_s", "_au", "_ui", "_cd"};
        ww5.d(objArr, 7);
        b = wq2.j(objArr, 7);
        Object[] objArr2 = {"auto", "app", "am"};
        ww5.d(objArr2, 3);
        c = wq2.j(objArr2, 3);
        d = wq2.r("_r", "_dbg");
        ?? nq2Var = new nq2(4);
        nq2Var.f(co0.e);
        nq2Var.f(co0.f);
        e = nq2Var.g();
        f = wq2.r("^_ltv_[A-Z]{3}$", "^_cc[1-5]{1}$");
    }

    public static boolean a(String str) {
        if (!c.contains(str)) {
            return true;
        }
        return false;
    }

    public static boolean b(String str, Bundle bundle) {
        if (!b.contains(str)) {
            if (bundle != null) {
                ck4 ck4Var = d;
                int i = ck4Var.C;
                int i2 = 0;
                while (i2 < i) {
                    boolean containsKey = bundle.containsKey((String) ck4Var.get(i2));
                    i2++;
                    if (containsKey) {
                    }
                }
                return true;
            }
            return true;
        }
        return false;
    }

    public static boolean c(String str, String str2) {
        if (!"_ce1".equals(str2) && !"_ce2".equals(str2)) {
            if ("_ln".equals(str2)) {
                if (str.equals("fcm") || str.equals("fiam")) {
                    return true;
                }
            } else if (!e.contains(str2)) {
                ck4 ck4Var = f;
                int i = ck4Var.C;
                int i2 = 0;
                while (i2 < i) {
                    boolean matches = str2.matches((String) ck4Var.get(i2));
                    i2++;
                    if (matches) {
                    }
                }
                return true;
            }
        } else if (str.equals("fcm") || str.equals("frc")) {
            return true;
        }
        return false;
    }

    public static boolean d(String str, Bundle bundle, String str2) {
        if (!"_cmp".equals(str2)) {
            return true;
        }
        if (a(str) && bundle != null) {
            ck4 ck4Var = d;
            int i = ck4Var.C;
            int i2 = 0;
            while (true) {
                if (i2 < i) {
                    boolean containsKey = bundle.containsKey((String) ck4Var.get(i2));
                    i2++;
                    if (containsKey) {
                        break;
                    }
                } else {
                    int hashCode = str.hashCode();
                    if (hashCode != 101200) {
                        if (hashCode != 101230) {
                            if (hashCode == 3142703 && str.equals("fiam")) {
                                bundle.putString("_cis", "fiam_integration");
                                return true;
                            }
                        } else if (str.equals("fdl")) {
                            bundle.putString("_cis", "fdl_integration");
                            return true;
                        }
                    } else if (str.equals("fcm")) {
                        bundle.putString("_cis", "fcm_integration");
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
