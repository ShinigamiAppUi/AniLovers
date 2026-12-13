package defpackage;

/* loaded from: classes.dex */
public final class r71 {
    public final String a;
    public int b;
    public long c;
    public final rj3 d;
    public boolean e;
    public boolean f;
    public final /* synthetic */ s71 g;

    public r71(s71 s71Var, String str, int i, rj3 rj3Var) {
        long j;
        this.g = s71Var;
        this.a = str;
        this.b = i;
        if (rj3Var == null) {
            j = -1;
        } else {
            j = rj3Var.d;
        }
        this.c = j;
        if (rj3Var != null && rj3Var.c()) {
            this.d = rj3Var;
        }
    }

    public final boolean a(n7 n7Var) {
        rj3 rj3Var = n7Var.d;
        pi5 pi5Var = n7Var.b;
        if (rj3Var == null) {
            if (this.b != n7Var.c) {
                return true;
            }
            return false;
        }
        long j = this.c;
        if (j != -1) {
            if (rj3Var.d <= j) {
                rj3 rj3Var2 = this.d;
                if (rj3Var2 != null) {
                    int i = rj3Var2.b;
                    int b = pi5Var.b(rj3Var.a);
                    int b2 = pi5Var.b(rj3Var2.a);
                    if (rj3Var.d >= rj3Var2.d && b >= b2) {
                        if (b <= b2) {
                            if (rj3Var.c()) {
                                int i2 = rj3Var.b;
                                int i3 = rj3Var.c;
                                if (i2 <= i) {
                                    if (i2 == i && i3 > rj3Var2.c) {
                                        return true;
                                    }
                                    return false;
                                }
                                return true;
                            }
                            int i4 = rj3Var.e;
                            if (i4 == -1 || i4 > i) {
                                return true;
                            }
                            return false;
                        }
                        return true;
                    }
                    return false;
                }
                return false;
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r0 < r8.o()) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean b(defpackage.pi5 r7, defpackage.pi5 r8) {
        /*
            r6 = this;
            int r0 = r6.b
            int r1 = r7.o()
            r2 = 0
            r3 = -1
            if (r0 < r1) goto L13
            int r7 = r8.o()
            if (r0 >= r7) goto L11
            goto L36
        L11:
            r0 = r3
            goto L36
        L13:
            s71 r1 = r6.g
            oi5 r4 = r1.a
            r7.n(r0, r4)
            int r0 = r4.l
        L1c:
            int r5 = r4.m
            if (r0 > r5) goto L11
            java.lang.Object r5 = r7.l(r0)
            int r5 = r8.b(r5)
            if (r5 == r3) goto L33
            ni5 r7 = r1.b
            ni5 r7 = r8.f(r5, r7, r2)
            int r0 = r7.c
            goto L36
        L33:
            int r0 = r0 + 1
            goto L1c
        L36:
            r6.b = r0
            if (r0 != r3) goto L3b
            goto L4a
        L3b:
            rj3 r6 = r6.d
            if (r6 != 0) goto L40
            goto L48
        L40:
            java.lang.Object r6 = r6.a
            int r6 = r8.b(r6)
            if (r6 == r3) goto L4a
        L48:
            r6 = 1
            return r6
        L4a:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r71.b(pi5, pi5):boolean");
    }
}
