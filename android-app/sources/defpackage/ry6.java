package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class ry6 {
    public final ArrayList a = new ArrayList();
    public final /* synthetic */ byte b;

    public ry6(byte b) {
        this.b = b;
    }

    public static fu6 c(bj8 bj8Var, ArrayList arrayList) {
        bc7 bc7Var = bc7.ADD;
        y99.b("FN", 2, arrayList);
        xu6 z = ((yj4) bj8Var.A).z(bj8Var, (xu6) arrayList.get(0));
        xu6 z2 = ((yj4) bj8Var.A).z(bj8Var, (xu6) arrayList.get(1));
        if (z2 instanceof cj6) {
            List g = ((cj6) z2).g();
            List arrayList2 = new ArrayList();
            if (arrayList.size() > 2) {
                arrayList2 = arrayList.subList(2, arrayList.size());
            }
            return new fu6(z.e(), (ArrayList) g, arrayList2, bj8Var);
        }
        yh.l(sr1.k("FN requires an ArrayValue of parameter names found ", z2.getClass().getCanonicalName()));
        return null;
    }

    public static boolean d(xu6 xu6Var, xu6 xu6Var2) {
        if (xu6Var instanceof er6) {
            xu6Var = new lx6(xu6Var.e());
        }
        if (xu6Var2 instanceof er6) {
            xu6Var2 = new lx6(xu6Var2.e());
        }
        if ((xu6Var instanceof lx6) && (xu6Var2 instanceof lx6)) {
            if (((lx6) xu6Var).z.compareTo(((lx6) xu6Var2).z) < 0) {
                return true;
            }
            return false;
        }
        double doubleValue = xu6Var.l().doubleValue();
        double doubleValue2 = xu6Var2.l().doubleValue();
        if (!Double.isNaN(doubleValue) && !Double.isNaN(doubleValue2) && ((doubleValue != 0.0d || doubleValue2 != 0.0d) && ((doubleValue != 0.0d || doubleValue2 != 0.0d) && Double.compare(doubleValue, doubleValue2) < 0))) {
            return true;
        }
        return false;
    }

    public static xu6 e(n67 n67Var, xu6 xu6Var, xu6 xu6Var2) {
        if (xu6Var instanceof Iterable) {
            return g(n67Var, ((Iterable) xu6Var).iterator(), xu6Var2);
        }
        yh.l("Non-iterable type in for...of loop.");
        return null;
    }

    public static boolean f(xu6 xu6Var, xu6 xu6Var2) {
        if (xu6Var.getClass().equals(xu6Var2.getClass())) {
            if ((xu6Var instanceof zx6) || (xu6Var instanceof pt6)) {
                return true;
            }
            if (xu6Var instanceof tm6) {
                if (Double.isNaN(xu6Var.l().doubleValue()) || Double.isNaN(xu6Var2.l().doubleValue()) || xu6Var.l().doubleValue() != xu6Var2.l().doubleValue()) {
                    return false;
                }
                return true;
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
        if (((xu6Var instanceof zx6) || (xu6Var instanceof pt6)) && ((xu6Var2 instanceof zx6) || (xu6Var2 instanceof pt6))) {
            return true;
        }
        boolean z = xu6Var instanceof tm6;
        if (z && (xu6Var2 instanceof lx6)) {
            return f(xu6Var, new tm6(xu6Var2.l()));
        }
        boolean z2 = xu6Var instanceof lx6;
        if (z2 && (xu6Var2 instanceof tm6)) {
            return f(new tm6(xu6Var.l()), xu6Var2);
        }
        if (xu6Var instanceof jk6) {
            return f(new tm6(xu6Var.l()), xu6Var2);
        }
        if (xu6Var2 instanceof jk6) {
            return f(xu6Var, new tm6(xu6Var2.l()));
        }
        if ((z2 || z) && (xu6Var2 instanceof er6)) {
            return f(xu6Var, new lx6(xu6Var2.e()));
        }
        if (!(xu6Var instanceof er6) || (!(xu6Var2 instanceof lx6) && !(xu6Var2 instanceof tm6))) {
            return false;
        }
        return f(new lx6(xu6Var.e()), xu6Var2);
    }

    public static xu6 g(n67 n67Var, Iterator it, xu6 xu6Var) {
        if (it != null) {
            while (it.hasNext()) {
                xu6 i = n67Var.f((xu6) it.next()).i((cj6) xu6Var);
                if (i instanceof ml6) {
                    ml6 ml6Var = (ml6) i;
                    String str = ml6Var.A;
                    if ("break".equals(str)) {
                        return xu6.o;
                    }
                    if ("return".equals(str)) {
                        return ml6Var;
                    }
                }
            }
        }
        return xu6.o;
    }

    public static boolean h(xu6 xu6Var, xu6 xu6Var2) {
        if (xu6Var instanceof er6) {
            xu6Var = new lx6(xu6Var.e());
        }
        if (xu6Var2 instanceof er6) {
            xu6Var2 = new lx6(xu6Var2.e());
        }
        if (((!(xu6Var instanceof lx6) || !(xu6Var2 instanceof lx6)) && (Double.isNaN(xu6Var.l().doubleValue()) || Double.isNaN(xu6Var2.l().doubleValue()))) || d(xu6Var2, xu6Var)) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:237:0x05e3. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:530:0x0c62. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:502:0x0bb8  */
    /* JADX WARN: Removed duplicated region for block: B:504:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v100, types: [xu6] */
    /* JADX WARN: Type inference failed for: r12v103, types: [xu6] */
    /* JADX WARN: Type inference failed for: r12v315 */
    /* JADX WARN: Type inference failed for: r12v320 */
    /* JADX WARN: Type inference failed for: r12v340, types: [cj6] */
    /* JADX WARN: Type inference failed for: r12v347, types: [os6] */
    /* JADX WARN: Type inference failed for: r12v383 */
    /* JADX WARN: Type inference failed for: r12v384 */
    /* JADX WARN: Type inference failed for: r14v0, types: [bj8, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.xu6 a(java.lang.String r13, defpackage.bj8 r14, java.util.ArrayList r15) {
        /*
            Method dump skipped, instructions count: 3818
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ry6.a(java.lang.String, bj8, java.util.ArrayList):xu6");
    }

    public final void b(String str) {
        if (this.a.contains(y99.e(str))) {
            throw new UnsupportedOperationException("Command not implemented: ".concat(String.valueOf(str)));
        }
        throw new IllegalArgumentException("Command not supported");
    }
}
