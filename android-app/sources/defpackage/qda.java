package defpackage;

/* loaded from: classes.dex */
public final class qda {
    public final String a;
    public int b;
    public long c;
    public final tpa d;
    public boolean e;
    public boolean f;
    public final /* synthetic */ tda g;

    public qda(tda tdaVar, String str, int i, tpa tpaVar) {
        long j;
        this.g = tdaVar;
        this.a = str;
        this.b = i;
        if (tpaVar == null) {
            j = -1;
        } else {
            j = tpaVar.d;
        }
        this.c = j;
        if (tpaVar != null && tpaVar.b()) {
            this.d = tpaVar;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r0 < r9.a()) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(defpackage.f77 r8, defpackage.f77 r9) {
        /*
            r7 = this;
            int r0 = r7.b
            int r1 = r8.a()
            r2 = 0
            r3 = -1
            if (r0 < r1) goto L13
            int r8 = r9.a()
            if (r0 >= r8) goto L11
            goto L38
        L11:
            r0 = r3
            goto L38
        L13:
            tda r1 = r7.g
            l67 r4 = r1.a
            r5 = 0
            r8.b(r0, r4, r5)
            int r0 = r4.k
        L1e:
            int r5 = r4.l
            if (r0 > r5) goto L11
            java.lang.Object r5 = r8.f(r0)
            int r5 = r9.e(r5)
            if (r5 == r3) goto L35
            w57 r8 = r1.b
            w57 r8 = r9.d(r5, r8, r2)
            int r0 = r8.c
            goto L38
        L35:
            int r0 = r0 + 1
            goto L1e
        L38:
            r7.b = r0
            if (r0 != r3) goto L3d
            goto L4c
        L3d:
            tpa r7 = r7.d
            if (r7 != 0) goto L42
            goto L4a
        L42:
            java.lang.Object r7 = r7.a
            int r7 = r9.e(r7)
            if (r7 == r3) goto L4c
        L4a:
            r7 = 1
            return r7
        L4c:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qda.a(f77, f77):boolean");
    }

    public final boolean b(eaa eaaVar) {
        tpa tpaVar = eaaVar.d;
        if (tpaVar == null) {
            if (this.b != eaaVar.c) {
                return true;
            }
            return false;
        }
        long j = this.c;
        if (j != -1) {
            long j2 = tpaVar.d;
            if (j2 <= j) {
                tpa tpaVar2 = this.d;
                if (tpaVar2 != null) {
                    f77 f77Var = eaaVar.b;
                    int e = f77Var.e(tpaVar.a);
                    int e2 = f77Var.e(tpaVar2.a);
                    long j3 = tpaVar2.d;
                    int i = tpaVar2.b;
                    if (j2 >= j3 && e >= e2) {
                        if (e <= e2) {
                            if (tpaVar.b()) {
                                int i2 = tpaVar.b;
                                int i3 = tpaVar.c;
                                if (i2 <= i) {
                                    if (i2 == i && i3 > tpaVar2.c) {
                                        return true;
                                    }
                                    return false;
                                }
                                return true;
                            }
                            int i4 = tpaVar.e;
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
}
