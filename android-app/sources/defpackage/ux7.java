package defpackage;

/* loaded from: classes.dex */
public final class ux7 implements y28 {
    public final zq7 A;
    public final eq8 z;

    public ux7(eq8 eq8Var, zq7 zq7Var) {
        this.z = eq8Var;
        this.A = zq7Var;
    }

    @Override // defpackage.y28
    public final void G() {
        if (this.z.r0) {
            zq7 zq7Var = this.A;
            synchronized (zq7Var.z) {
                yq7 yq7Var = zq7Var.C;
                synchronized (yq7Var.f) {
                    yq7Var.l++;
                }
            }
        }
    }

    @Override // defpackage.y28
    public final void b() {
    }

    @Override // defpackage.y28
    public final void c() {
    }

    @Override // defpackage.y28
    public final void q() {
    }

    @Override // defpackage.y28
    public final void s() {
    }

    @Override // defpackage.y28
    public final void t(mo7 mo7Var, String str, String str2) {
    }
}
