package defpackage;

/* loaded from: classes.dex */
public final class n24 implements g35 {
    public final hw A;
    public bv4 B;
    public int C;
    public boolean D;
    public long E;
    public final pw z;

    public n24(pw pwVar) {
        int i;
        this.z = pwVar;
        hw j = pwVar.j();
        this.A = j;
        bv4 bv4Var = j.z;
        this.B = bv4Var;
        if (bv4Var != null) {
            i = bv4Var.b;
        } else {
            i = -1;
        }
        this.C = i;
    }

    @Override // defpackage.g35
    public final kj5 b() {
        return this.z.b();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.D = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001a, code lost:
    
        if (r10 == r2.b) goto L13;
     */
    @Override // defpackage.g35
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long r(defpackage.hw r9, long r10) {
        /*
            r8 = this;
            r9.getClass()
            boolean r10 = r8.D
            r0 = 0
            if (r10 != 0) goto L5a
            bv4 r10 = r8.B
            hw r11 = r8.A
            if (r10 == 0) goto L23
            bv4 r2 = r11.z
            if (r10 != r2) goto L1d
            int r10 = r8.C
            r2.getClass()
            int r2 = r2.b
            if (r10 != r2) goto L1d
            goto L23
        L1d:
            java.lang.String r8 = "Peek source is invalid because upstream source was used"
            defpackage.yh.h(r8)
            return r0
        L23:
            long r0 = r8.E
            r2 = 1
            long r0 = r0 + r2
            pw r10 = r8.z
            boolean r10 = r10.request(r0)
            if (r10 != 0) goto L33
            r8 = -1
            return r8
        L33:
            bv4 r10 = r8.B
            if (r10 != 0) goto L41
            bv4 r10 = r11.z
            if (r10 == 0) goto L41
            r8.B = r10
            int r10 = r10.b
            r8.C = r10
        L41:
            long r10 = r11.A
            long r0 = r8.E
            long r10 = r10 - r0
            r0 = 8192(0x2000, double:4.0474E-320)
            long r6 = java.lang.Math.min(r0, r10)
            hw r2 = r8.A
            long r4 = r8.E
            r3 = r9
            r2.p(r3, r4, r6)
            long r9 = r8.E
            long r9 = r9 + r6
            r8.E = r9
            return r6
        L5a:
            java.lang.String r8 = "closed"
            defpackage.yh.h(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n24.r(hw, long):long");
    }
}
