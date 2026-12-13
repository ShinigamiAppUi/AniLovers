package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class y99 {
    public static final xz8 a = a62.f();
    public static volatile boolean b = false;

    public static void a(String str, int i, List list) {
        if (list.size() == i) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires " + i + " parameters found " + list.size());
    }

    public static void b(String str, int i, List list) {
        if (list.size() >= i) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires at least " + i + " parameters found " + list.size());
    }

    public static void c(String str, int i, ArrayList arrayList) {
        if (arrayList.size() <= i) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires at most " + i + " parameters found " + arrayList.size());
    }

    public static boolean d(xu6 xu6Var) {
        if (xu6Var == null) {
            return false;
        }
        Double l = xu6Var.l();
        if (l.isNaN() || l.doubleValue() < 0.0d || !l.equals(Double.valueOf(Math.floor(l.doubleValue())))) {
            return false;
        }
        return true;
    }

    public static bc7 e(String str) {
        bc7 bc7Var;
        if (str != null && !str.isEmpty()) {
            bc7Var = (bc7) bc7.K0.get(Integer.valueOf(Integer.parseInt(str)));
        } else {
            bc7Var = null;
        }
        if (bc7Var != null) {
            return bc7Var;
        }
        yh.l(sr1.k("Unsupported commandId ", str));
        return null;
    }

    public static boolean f(xu6 xu6Var, xu6 xu6Var2) {
        if (!xu6Var.getClass().equals(xu6Var2.getClass())) {
            return false;
        }
        if ((xu6Var instanceof zx6) || (xu6Var instanceof pt6)) {
            return true;
        }
        if (xu6Var instanceof tm6) {
            if (Double.isNaN(xu6Var.l().doubleValue()) || Double.isNaN(xu6Var2.l().doubleValue())) {
                return false;
            }
            return xu6Var.l().equals(xu6Var2.l());
        }
        if (xu6Var instanceof lx6) {
            return xu6Var.e().equals(xu6Var2.e());
        }
        if (xu6Var instanceof jk6) {
            return xu6Var.b().equals(xu6Var2.b());
        }
        if (xu6Var != xu6Var2) {
            return false;
        }
        return true;
    }

    public static int g(double d) {
        int i;
        if (!Double.isNaN(d) && !Double.isInfinite(d) && d != 0.0d) {
            if (d > 0.0d) {
                i = 1;
            } else {
                i = -1;
            }
            return (int) ((i * Math.floor(Math.abs(d))) % 4.294967296E9d);
        }
        return 0;
    }

    public static double h(double d) {
        int i;
        if (Double.isNaN(d)) {
            return 0.0d;
        }
        if (!Double.isInfinite(d) && d != 0.0d && d != 0.0d) {
            if (d > 0.0d) {
                i = 1;
            } else {
                i = -1;
            }
            return i * Math.floor(Math.abs(d));
        }
        return d;
    }

    public static Object i(xu6 xu6Var) {
        if (xu6.p.equals(xu6Var)) {
            return null;
        }
        if (xu6.o.equals(xu6Var)) {
            return ClanMemberFilter.NONE;
        }
        if (xu6Var instanceof os6) {
            return j((os6) xu6Var);
        }
        if (xu6Var instanceof cj6) {
            ArrayList arrayList = new ArrayList();
            cj6 cj6Var = (cj6) xu6Var;
            int i = 0;
            while (i < cj6Var.i()) {
                if (i < cj6Var.i()) {
                    int i2 = i + 1;
                    Object i3 = i(cj6Var.j(i));
                    if (i3 != null) {
                        arrayList.add(i3);
                    }
                    i = i2;
                } else {
                    js3.B(rl0.l(new StringBuilder(String.valueOf(i).length() + 21), "Out of bounds index: ", i));
                    return null;
                }
            }
            return arrayList;
        }
        if (!xu6Var.l().isNaN()) {
            return xu6Var.l();
        }
        return xu6Var.e();
    }

    public static HashMap j(os6 os6Var) {
        HashMap hashMap = new HashMap();
        ArrayList arrayList = new ArrayList(os6Var.z.keySet());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            Object i2 = i(os6Var.H(str));
            if (i2 != null) {
                hashMap.put(str, i2);
            }
        }
        return hashMap;
    }

    public static void k(bj8 bj8Var) {
        int g = g(bj8Var.x("runtime.counter").l().doubleValue() + 1.0d);
        if (g <= 1000000) {
            bj8Var.u("runtime.counter", new tm6(Double.valueOf(g)));
        } else {
            yh.h("Instructions allowed exceeded");
        }
    }
}
