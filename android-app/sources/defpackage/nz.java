package defpackage;

import android.graphics.Typeface;

/* loaded from: classes.dex */
public final class nz extends wu {
    public final Typeface j;
    public final mz k;
    public boolean l;

    public nz(mz mzVar, Typeface typeface) {
        this.j = typeface;
        this.k = mzVar;
    }

    @Override // defpackage.wu
    public final void l(int i) {
        if (!this.l) {
            this.k.n(this.j);
        }
    }

    @Override // defpackage.wu
    public final void m(Typeface typeface, boolean z) {
        if (!this.l) {
            this.k.n(typeface);
        }
    }
}
