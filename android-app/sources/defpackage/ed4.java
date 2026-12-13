package defpackage;

/* loaded from: classes.dex */
public abstract class ed4 extends wy implements gz2 {
    public final boolean F;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ed4(java.lang.Object r9, java.lang.Class r10, java.lang.String r11, java.lang.String r12, int r13) {
        /*
            r8 = this;
            r0 = 1
            r13 = r13 & r0
            r1 = 0
            if (r13 != r0) goto Lc
            r7 = r0
        L6:
            r2 = r8
            r3 = r9
            r4 = r10
            r5 = r11
            r6 = r12
            goto Le
        Lc:
            r7 = r1
            goto L6
        Le:
            r2.<init>(r3, r4, r5, r6, r7)
            r2.F = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ed4.<init>(java.lang.Object, java.lang.Class, java.lang.String, java.lang.String, int):void");
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof ed4) {
                ed4 ed4Var = (ed4) obj;
                if (e().equals(ed4Var.e()) && this.C.equals(ed4Var.C) && this.D.equals(ed4Var.D) && lu2.b(this.A, ed4Var.A)) {
                    return true;
                }
                return false;
            }
            if (obj instanceof gz2) {
                return obj.equals(f());
            }
            return false;
        }
        return true;
    }

    public final dz2 f() {
        if (this.F) {
            return this;
        }
        dz2 dz2Var = this.z;
        if (dz2Var == null) {
            dz2 d = d();
            this.z = d;
            return d;
        }
        return dz2Var;
    }

    public final int hashCode() {
        return this.D.hashCode() + rl0.f(this.C, e().hashCode() * 31, 31);
    }

    public final String toString() {
        dz2 f = f();
        if (f != this) {
            return f.toString();
        }
        return rl0.n(new StringBuilder("property "), this.C, " (Kotlin reflection is not available)");
    }
}
