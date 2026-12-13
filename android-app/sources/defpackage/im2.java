package defpackage;

/* loaded from: classes.dex */
public enum im2 extends rm2 {
    public im2() {
        super("ForeignContent", 20);
    }

    public static boolean f(dk5 dk5Var, vl2 vl2Var) {
        while (!vl2Var.e.isEmpty()) {
            fj1 i = vl2Var.i();
            if (!"http://www.w3.org/1999/xhtml".equals(i.C.z)) {
                kf5 kf5Var = i.C;
                if (("http://www.w3.org/1998/Math/MathML".equals(kf5Var.z) && ya5.d(kf5Var.B, vl2.z)) || vl2.F(i)) {
                    break;
                }
                vl2Var.J();
            } else {
                break;
            }
        }
        return vl2Var.n.d(dk5Var, vl2Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0059  */
    @Override // defpackage.rm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(defpackage.dk5 r8, defpackage.vl2 r9) {
        /*
            Method dump skipped, instructions count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.im2.d(dk5, vl2):boolean");
    }
}
