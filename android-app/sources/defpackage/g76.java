package defpackage;

import android.view.WindowInsetsController;

/* loaded from: classes.dex */
public final class g76 extends f76 {
    @Override // defpackage.f76, defpackage.c9a
    public final boolean f() {
        if ((this.h.getSystemBarsAppearance() & 8) != 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.f76, defpackage.c9a
    public final void i(boolean z) {
        int i;
        WindowInsetsController windowInsetsController = this.h;
        if (z) {
            i = 16;
        } else {
            i = 0;
        }
        windowInsetsController.setSystemBarsAppearance(i, 16);
    }

    @Override // defpackage.f76, defpackage.c9a
    public final void j(boolean z) {
        int i;
        WindowInsetsController windowInsetsController = this.h;
        if (z) {
            i = 8;
        } else {
            i = 0;
        }
        windowInsetsController.setSystemBarsAppearance(i, 8);
    }

    @Override // defpackage.f76, defpackage.c9a
    public final void k() {
        this.h.setSystemBarsBehavior(2);
    }
}
