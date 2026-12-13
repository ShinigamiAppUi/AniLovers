package defpackage;

/* loaded from: classes.dex */
public abstract class vn2 {
    static {
        ux uxVar = ux.C;
        i9a.g("\"\\");
        i9a.g("\t ,=");
    }

    public static final boolean a(ao4 ao4Var) {
        if (!lu2.b(ao4Var.z.b, "HEAD")) {
            int i = ao4Var.C;
            if (((i >= 100 && i < 200) || i == 204 || i == 304) && m96.e(ao4Var) == -1) {
                String b = ao4Var.E.b("Transfer-Encoding");
                if (b == null) {
                    b = null;
                }
                if (!"chunked".equalsIgnoreCase(b)) {
                    return false;
                }
                return true;
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x01ff, code lost:
    
        if (defpackage.i96.a.c(r0) == false) goto L112;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(defpackage.w63 r35, defpackage.ao2 r36, defpackage.oh2 r37) {
        /*
            Method dump skipped, instructions count: 618
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vn2.b(w63, ao2, oh2):void");
    }
}
