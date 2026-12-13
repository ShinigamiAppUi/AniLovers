package defpackage;

import android.graphics.drawable.Drawable;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public abstract class r01 implements qf5 {
    public final int A;
    public jm4 B;
    public final int z;

    public r01(int i, int i2) {
        if (gx5.r(i, i2)) {
            this.z = i;
            this.A = i2;
        } else {
            yh.l(lv0.k("Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: ", i, i2, " and height: "));
            throw null;
        }
    }

    @Override // defpackage.qf5
    public final void a(c25 c25Var) {
        ((r15) c25Var).c(this.z, this.A);
    }

    @Override // defpackage.qf5
    public final void d(jm4 jm4Var) {
        this.B = jm4Var;
    }

    @Override // defpackage.qf5
    public final jm4 k() {
        return this.B;
    }

    @Override // defpackage.t23
    public final void i() {
    }

    @Override // defpackage.t23
    public final void m() {
    }

    @Override // defpackage.t23
    public final void onDestroy() {
    }

    public r01() {
        this(PartialAnimeDetail.UNKNOWN_SCHEDULE, PartialAnimeDetail.UNKNOWN_SCHEDULE);
    }

    @Override // defpackage.qf5
    public final void b(r15 r15Var) {
    }

    @Override // defpackage.qf5
    public void h(Drawable drawable) {
    }

    @Override // defpackage.qf5
    public final void j(Drawable drawable) {
    }
}
