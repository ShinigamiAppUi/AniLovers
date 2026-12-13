package defpackage;

import android.view.View;
import android.view.Window;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public class d76 extends c9a {
    public final Window h;
    public final cu3 i;

    public d76(Window window, cu3 cu3Var) {
        super((byte) 10);
        this.h = window;
        this.i = cu3Var;
    }

    public final void X(int i) {
        View decorView = this.h.getDecorView();
        decorView.setSystemUiVisibility(i | decorView.getSystemUiVisibility());
    }

    public final void Y(int i) {
        View decorView = this.h.getDecorView();
        decorView.setSystemUiVisibility((~i) & decorView.getSystemUiVisibility());
    }

    @Override // defpackage.c9a
    public final void e() {
        for (int i = 1; i <= 512; i <<= 1) {
            if ((519 & i) != 0) {
                if (i != 1) {
                    if (i != 2) {
                        if (i == 8) {
                            ((yt3) this.i.A).p();
                        }
                    } else {
                        X(2);
                    }
                } else {
                    X(4);
                }
            }
        }
    }

    @Override // defpackage.c9a
    public final boolean f() {
        if ((this.h.getDecorView().getSystemUiVisibility() & 8192) != 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.c9a
    public final void j(boolean z) {
        if (z) {
            Window window = this.h;
            window.clearFlags(67108864);
            window.addFlags(PartialAnimeDetail.UNKNOWN_SCHEDULE);
            X(8192);
            return;
        }
        Y(8192);
    }

    @Override // defpackage.c9a
    public final void k() {
        this.h.getDecorView().setTag(356039078, 2);
        Y(2048);
        X(4096);
    }

    @Override // defpackage.c9a
    public final void l(int i) {
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                if (i2 != 1) {
                    if (i2 != 2) {
                        if (i2 == 8) {
                            ((yt3) this.i.A).t();
                        }
                    } else {
                        Y(2);
                    }
                } else {
                    Y(4);
                    this.h.clearFlags(1024);
                }
            }
        }
    }
}
