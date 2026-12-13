package defpackage;

import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;

/* loaded from: classes.dex */
public class f76 extends c9a {
    public final WindowInsetsController h;
    public final cu3 i;
    public final Window j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f76(Window window, cu3 cu3Var) {
        super((byte) 10);
        WindowInsetsController insetsController = window.getInsetsController();
        this.h = insetsController;
        this.i = cu3Var;
        this.j = window;
    }

    public final void X(int i) {
        View decorView = this.j.getDecorView();
        decorView.setSystemUiVisibility((~i) & decorView.getSystemUiVisibility());
    }

    @Override // defpackage.c9a
    public final void e() {
        this.h.hide(519);
    }

    @Override // defpackage.c9a
    public boolean f() {
        Window window = this.j;
        if (window != null) {
            if ((window.getDecorView().getSystemUiVisibility() & 8192) != 0) {
                return true;
            }
        } else {
            this.h.setSystemBarsAppearance(0, 0);
            if ((this.h.getSystemBarsAppearance() & 8) != 0) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.c9a
    public void i(boolean z) {
        Window window = this.j;
        if (window != null) {
            if (z) {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 16);
                return;
            } else {
                X(16);
                return;
            }
        }
        WindowInsetsController windowInsetsController = this.h;
        if (z) {
            windowInsetsController.setSystemBarsAppearance(16, 16);
        } else {
            windowInsetsController.setSystemBarsAppearance(0, 16);
        }
    }

    @Override // defpackage.c9a
    public void j(boolean z) {
        Window window = this.j;
        if (window != null) {
            if (z) {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 8192);
                return;
            } else {
                X(8192);
                return;
            }
        }
        WindowInsetsController windowInsetsController = this.h;
        if (z) {
            windowInsetsController.setSystemBarsAppearance(8, 8);
        } else {
            windowInsetsController.setSystemBarsAppearance(0, 8);
        }
    }

    @Override // defpackage.c9a
    public void k() {
        Window window = this.j;
        if (window != null) {
            window.getDecorView().setTag(356039078, 2);
            X(2048);
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 4096);
            return;
        }
        this.h.setSystemBarsBehavior(2);
    }

    @Override // defpackage.c9a
    public final void l(int i) {
        if ((i & 8) != 0) {
            ((yt3) this.i.A).t();
        }
        this.h.show(i & (-9));
    }
}
