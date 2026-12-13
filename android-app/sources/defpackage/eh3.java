package defpackage;

import android.view.KeyEvent;
import android.widget.SeekBar;
import androidx.mediarouter.app.MediaRouteButton;
import androidx.mediarouter.app.d;
import androidx.mediarouter.app.e;
import java.util.Collections;

/* loaded from: classes.dex */
public final class eh3 extends si3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ KeyEvent.Callback b;

    public /* synthetic */ eh3(KeyEvent.Callback callback, byte b) {
        this.a = b;
        this.b = callback;
    }

    @Override // defpackage.si3
    public void a() {
        switch (this.a) {
            case 0:
                ((MediaRouteButton) this.b).b();
                return;
            default:
                return;
        }
    }

    @Override // defpackage.si3
    public void b() {
        switch (this.a) {
            case 0:
                ((MediaRouteButton) this.b).b();
                return;
            default:
                return;
        }
    }

    @Override // defpackage.si3
    public void c() {
        switch (this.a) {
            case 0:
                ((MediaRouteButton) this.b).b();
                return;
            default:
                return;
        }
    }

    @Override // defpackage.si3
    public void d(yi3 yi3Var, xi3 xi3Var) {
        byte b = this.a;
        KeyEvent.Callback callback = this.b;
        switch (b) {
            case 0:
                ((MediaRouteButton) callback).b();
                return;
            case 1:
                ((kh3) callback).g();
                return;
            case 2:
            default:
                return;
            case 3:
                ((ci3) callback).f();
                return;
            case 4:
                ((ki3) callback).n();
                return;
        }
    }

    @Override // defpackage.si3
    public final void e(yi3 yi3Var, xi3 xi3Var) {
        ui3 a;
        byte b = this.a;
        KeyEvent.Callback callback = this.b;
        switch (b) {
            case 0:
                ((MediaRouteButton) callback).b();
                return;
            case 1:
                ((kh3) callback).g();
                return;
            case 2:
                ((d) callback).r(true);
                return;
            case 3:
                ((ci3) callback).f();
                return;
            default:
                ki3 ki3Var = (ki3) callback;
                if (xi3Var == ki3Var.I && xi3.b() != null) {
                    wi3 wi3Var = xi3Var.a;
                    yi3.b();
                    for (xi3 xi3Var2 : Collections.unmodifiableList(wi3Var.b)) {
                        if (!Collections.unmodifiableList(ki3Var.I.v).contains(xi3Var2) && (a = ki3Var.I.a()) != null && a.o(xi3Var2) && !ki3Var.K.contains(xi3Var2)) {
                            ki3Var.o();
                            ki3Var.m();
                            return;
                        }
                    }
                }
                ki3Var.n();
                return;
        }
    }

    @Override // defpackage.si3
    public void h(yi3 yi3Var, xi3 xi3Var) {
        byte b = this.a;
        KeyEvent.Callback callback = this.b;
        switch (b) {
            case 0:
                ((MediaRouteButton) callback).b();
                return;
            case 1:
                ((kh3) callback).g();
                return;
            case 2:
            default:
                return;
            case 3:
                ((ci3) callback).f();
                return;
            case 4:
                ((ki3) callback).n();
                return;
        }
    }

    @Override // defpackage.si3
    public void i(xi3 xi3Var) {
        byte b = this.a;
        KeyEvent.Callback callback = this.b;
        switch (b) {
            case 0:
                ((MediaRouteButton) callback).b();
                return;
            case 1:
                ((kh3) callback).dismiss();
                return;
            case 2:
            default:
                return;
            case 3:
                ((ci3) callback).dismiss();
                return;
            case 4:
                ki3 ki3Var = (ki3) callback;
                ki3Var.I = xi3Var;
                ki3Var.o();
                ki3Var.m();
                return;
        }
    }

    @Override // defpackage.si3
    public void k() {
        byte b = this.a;
        KeyEvent.Callback callback = this.b;
        switch (b) {
            case 0:
                ((MediaRouteButton) callback).b();
                return;
            case 1:
            case 3:
            default:
                return;
            case 2:
                ((d) callback).r(false);
                return;
            case 4:
                ((ki3) callback).n();
                return;
        }
    }

    @Override // defpackage.si3
    public void m(xi3 xi3Var) {
        e eVar;
        boolean z;
        byte b = this.a;
        KeyEvent.Callback callback = this.b;
        switch (b) {
            case 2:
                d dVar = (d) callback;
                SeekBar seekBar = (SeekBar) dVar.s0.get(xi3Var);
                int i = xi3Var.p;
                short s = d.Q0;
                if (seekBar != null && dVar.n0 != xi3Var) {
                    seekBar.setProgress(i);
                    return;
                }
                return;
            case 3:
            default:
                return;
            case 4:
                int i2 = ki3.t0;
                ki3 ki3Var = (ki3) callback;
                if (ki3Var.W != xi3Var && (eVar = (e) ki3Var.V.get(xi3Var.c)) != null) {
                    int i3 = eVar.u.p;
                    if (i3 == 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    eVar.t(z);
                    eVar.w.setProgress(i3);
                    return;
                }
                return;
        }
    }

    @Override // defpackage.si3
    public void n(bj3 bj3Var) {
        boolean z;
        switch (this.a) {
            case 0:
                if (bj3Var != null) {
                    z = bj3Var.e.getBoolean("androidx.mediarouter.media.MediaRouterParams.FIXED_CAST_ICON");
                } else {
                    z = false;
                }
                MediaRouteButton mediaRouteButton = (MediaRouteButton) this.b;
                if (mediaRouteButton.E != z) {
                    mediaRouteButton.E = z;
                    mediaRouteButton.refreshDrawableState();
                    return;
                }
                return;
            default:
                return;
        }
    }
}
