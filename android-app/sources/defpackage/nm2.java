package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public enum nm2 extends rm2 {
    public nm2() {
        super("InBody", 5);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x03a6, code lost:
    
        r31.n("Formatting element <%s> is no longer open during recovery", r9.A);
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x03b1, code lost:
    
        return r23;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:44:0x0197. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0352 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02b9  */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r15v8, types: [int] */
    /* JADX WARN: Type inference failed for: r31v0, types: [java.lang.Object, vl2] */
    @Override // defpackage.rm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(defpackage.dk5 r30, defpackage.vl2 r31) {
        /*
            Method dump skipped, instructions count: 3842
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nm2.d(dk5, vl2):boolean");
    }

    public final boolean f(dk5 dk5Var, vl2 vl2Var) {
        dk5Var.getClass();
        String str = ((yj5) dk5Var).e;
        ArrayList arrayList = vl2Var.e;
        if (vl2Var.r(str) == null) {
            vl2Var.m(this);
            return false;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            fj1 fj1Var = (fj1) arrayList.get(size);
            if (fj1Var.v(str)) {
                vl2Var.o(str);
                if (!vl2Var.j(str, "http://www.w3.org/1999/xhtml")) {
                    vl2Var.m(this);
                }
                vl2Var.K(str);
                return true;
            }
            if (fj1Var.C.b(64)) {
                vl2Var.m(this);
                return false;
            }
        }
        return true;
    }
}
