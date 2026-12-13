package defpackage;

/* loaded from: classes.dex */
public final class mx2 extends tw {
    public final ep5 E;
    public final ar1 F;

    public mx2(ep5 ep5Var, yw2 yw2Var) {
        this.E = ep5Var;
        this.F = yw2Var.b;
    }

    @Override // defpackage.vp0
    public final int e(vv4 vv4Var) {
        vv4Var.getClass();
        throw new IllegalStateException("unsupported");
    }

    @Override // defpackage.tw, defpackage.h41
    public final int l() {
        ep5 ep5Var = this.E;
        String p = ep5Var.p();
        try {
            p.getClass();
            st5 l = mv3.l(p);
            if (l != null) {
                return l.z;
            }
            hb5.E(p);
            throw null;
        } catch (IllegalArgumentException unused) {
            ep5.r(ep5Var, sm4.n('\'', "Failed to parse type 'UInt' for input '", p), 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.vp0
    public final ar1 o() {
        return this.F;
    }

    @Override // defpackage.tw, defpackage.h41
    public final long u() {
        ep5 ep5Var = this.E;
        String p = ep5Var.p();
        try {
            p.getClass();
            xt5 m = mv3.m(p);
            if (m != null) {
                return m.z;
            }
            hb5.E(p);
            throw null;
        } catch (IllegalArgumentException unused) {
            ep5.r(ep5Var, sm4.n('\'', "Failed to parse type 'ULong' for input '", p), 0, null, 6);
            throw null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029 A[Catch: IllegalArgumentException -> 0x0030, TryCatch #0 {IllegalArgumentException -> 0x0030, blocks: (B:3:0x0007, B:5:0x0010, B:8:0x001f, B:10:0x0029, B:13:0x002c, B:14:0x002f), top: B:2:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c A[Catch: IllegalArgumentException -> 0x0030, TryCatch #0 {IllegalArgumentException -> 0x0030, blocks: (B:3:0x0007, B:5:0x0010, B:8:0x001f, B:10:0x0029, B:13:0x002c, B:14:0x002f), top: B:2:0x0007 }] */
    @Override // defpackage.tw, defpackage.h41
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final byte y() {
        /*
            r5 = this;
            ep5 r5 = r5.E
            java.lang.String r0 = r5.p()
            r1 = 0
            r0.getClass()     // Catch: java.lang.IllegalArgumentException -> L30
            st5 r2 = defpackage.mv3.l(r0)     // Catch: java.lang.IllegalArgumentException -> L30
            if (r2 == 0) goto L26
            int r2 = r2.z     // Catch: java.lang.IllegalArgumentException -> L30
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r3 ^ r2
            r4 = -2147483393(0xffffffff800000ff, float:-3.57E-43)
            int r3 = java.lang.Integer.compare(r3, r4)     // Catch: java.lang.IllegalArgumentException -> L30
            if (r3 <= 0) goto L1f
            goto L26
        L1f:
            byte r2 = (byte) r2     // Catch: java.lang.IllegalArgumentException -> L30
            nt5 r3 = new nt5     // Catch: java.lang.IllegalArgumentException -> L30
            r3.<init>(r2)     // Catch: java.lang.IllegalArgumentException -> L30
            goto L27
        L26:
            r3 = r1
        L27:
            if (r3 == 0) goto L2c
            byte r5 = r3.z     // Catch: java.lang.IllegalArgumentException -> L30
            return r5
        L2c:
            defpackage.hb5.E(r0)     // Catch: java.lang.IllegalArgumentException -> L30
            throw r1     // Catch: java.lang.IllegalArgumentException -> L30
        L30:
            java.lang.String r2 = "Failed to parse type 'UByte' for input '"
            r3 = 39
            java.lang.String r0 = defpackage.sm4.n(r3, r2, r0)
            r2 = 0
            r3 = 6
            defpackage.ep5.r(r5, r0, r2, r1, r3)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mx2.y():byte");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029 A[Catch: IllegalArgumentException -> 0x0030, TryCatch #0 {IllegalArgumentException -> 0x0030, blocks: (B:3:0x0007, B:5:0x0010, B:8:0x001f, B:10:0x0029, B:13:0x002c, B:14:0x002f), top: B:2:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c A[Catch: IllegalArgumentException -> 0x0030, TryCatch #0 {IllegalArgumentException -> 0x0030, blocks: (B:3:0x0007, B:5:0x0010, B:8:0x001f, B:10:0x0029, B:13:0x002c, B:14:0x002f), top: B:2:0x0007 }] */
    @Override // defpackage.tw, defpackage.h41
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final short z() {
        /*
            r5 = this;
            ep5 r5 = r5.E
            java.lang.String r0 = r5.p()
            r1 = 0
            r0.getClass()     // Catch: java.lang.IllegalArgumentException -> L30
            st5 r2 = defpackage.mv3.l(r0)     // Catch: java.lang.IllegalArgumentException -> L30
            if (r2 == 0) goto L26
            int r2 = r2.z     // Catch: java.lang.IllegalArgumentException -> L30
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r3 ^ r2
            r4 = -2147418113(0xffffffff8000ffff, float:-9.1834E-41)
            int r3 = java.lang.Integer.compare(r3, r4)     // Catch: java.lang.IllegalArgumentException -> L30
            if (r3 <= 0) goto L1f
            goto L26
        L1f:
            short r2 = (short) r2     // Catch: java.lang.IllegalArgumentException -> L30
            cu5 r3 = new cu5     // Catch: java.lang.IllegalArgumentException -> L30
            r3.<init>(r2)     // Catch: java.lang.IllegalArgumentException -> L30
            goto L27
        L26:
            r3 = r1
        L27:
            if (r3 == 0) goto L2c
            short r5 = r3.z     // Catch: java.lang.IllegalArgumentException -> L30
            return r5
        L2c:
            defpackage.hb5.E(r0)     // Catch: java.lang.IllegalArgumentException -> L30
            throw r1     // Catch: java.lang.IllegalArgumentException -> L30
        L30:
            java.lang.String r2 = "Failed to parse type 'UShort' for input '"
            r3 = 39
            java.lang.String r0 = defpackage.sm4.n(r3, r2, r0)
            r2 = 0
            r3 = 6
            defpackage.ep5.r(r5, r0, r2, r1, r3)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mx2.z():short");
    }
}
