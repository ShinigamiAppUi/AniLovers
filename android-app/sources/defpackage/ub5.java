package defpackage;

/* loaded from: classes.dex */
public final class ub5 extends IllegalStateException {
    public final int A;
    public final byte z;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ub5(int r3, int r4) {
        /*
            r2 = this;
            java.lang.String r0 = " ms"
            if (r3 == 0) goto L31
            r1 = 1
            if (r3 == r1) goto L2a
            r1 = 2
            if (r3 == r1) goto L23
            r1 = 3
            if (r3 == r1) goto L1c
            r1 = 4
            if (r3 != r1) goto L17
            java.lang.String r1 = "Player stuck suppressed for "
            java.lang.String r0 = defpackage.rl0.i(r1, r0, r4)
            goto L37
        L17:
            defpackage.av4.r()
            r2 = 0
            throw r2
        L1c:
            java.lang.String r1 = "Player stuck playing without ending for "
            java.lang.String r0 = defpackage.rl0.i(r1, r0, r4)
            goto L37
        L23:
            java.lang.String r1 = "Player stuck playing with no progress for "
            java.lang.String r0 = defpackage.rl0.i(r1, r0, r4)
            goto L37
        L2a:
            java.lang.String r1 = "Player stuck buffering with no progress for "
            java.lang.String r0 = defpackage.rl0.i(r1, r0, r4)
            goto L37
        L31:
            java.lang.String r1 = "Player stuck buffering and not loading for "
            java.lang.String r0 = defpackage.rl0.i(r1, r0, r4)
        L37:
            r2.<init>(r0)
            r2.z = r3
            r2.A = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ub5.<init>(int, int):void");
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && ub5.class == obj.getClass()) {
                ub5 ub5Var = (ub5) obj;
                if (this.z == ub5Var.z && this.A == ub5Var.A) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return ((527 + this.z) * 31) + this.A;
    }
}
