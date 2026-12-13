package defpackage;

/* loaded from: classes.dex */
public abstract class cn1 {
    public static final ThreadLocal b = new ThreadLocal();
    public final boolean a;

    public cn1() {
        boolean z;
        Boolean bool = (Boolean) b.get();
        if (bool != null) {
            z = bool.booleanValue();
        } else if (sr1.a() == 2) {
            z = true;
        } else {
            z = false;
        }
        this.a = z;
    }

    public int a() {
        return 5;
    }

    public abstract boolean b(fj1 fj1Var, fj1 fj1Var2);

    public boolean c(fj1 fj1Var, x13 x13Var) {
        return false;
    }

    public final boolean d(fj1 fj1Var, wu3 wu3Var) {
        if (wu3Var instanceof fj1) {
            return b(fj1Var, (fj1) wu3Var);
        }
        if ((wu3Var instanceof x13) && i()) {
            return c(fj1Var, (x13) wu3Var);
        }
        return false;
    }

    public final boolean e(fj1 fj1Var, wu3 wu3Var, fj1 fj1Var2) {
        if (fj1Var2 == null) {
            return d(fj1Var, wu3Var);
        }
        if (!(wu3Var instanceof fj1) && (!(wu3Var instanceof x13) || !i())) {
            return false;
        }
        return f(fj1Var, wu3Var, fj1Var2);
    }

    public boolean f(fj1 fj1Var, wu3 wu3Var, fj1 fj1Var2) {
        if (wu3Var instanceof fj1) {
            return b(fj1Var, (fj1) wu3Var);
        }
        return c(fj1Var, (x13) wu3Var);
    }

    public final boolean h(fj1 fj1Var, wu3 wu3Var) {
        if (this.a) {
            String[] strArr = rz0.a;
            if (wu3Var instanceof fj1) {
                kf5 kf5Var = ((fj1) wu3Var).C;
                if (kf5Var.z.equals(fj1Var.C.z)) {
                    int indexOf = kf5Var.A.indexOf(58);
                    String str = kf5Var.A;
                    if (indexOf != -1) {
                        str = str.substring(indexOf + 1);
                    }
                    kf5 kf5Var2 = fj1Var.C;
                    int indexOf2 = kf5Var2.A.indexOf(58);
                    String str2 = kf5Var2.A;
                    if (indexOf2 != -1) {
                        str2 = str2.substring(indexOf2 + 1);
                    }
                    if (str.equals(str2)) {
                        return true;
                    }
                    return false;
                }
                return false;
            }
            return false;
        }
        return wu3Var.B().equals(fj1Var.C.B);
    }

    public boolean i() {
        return false;
    }

    public void g() {
    }
}
