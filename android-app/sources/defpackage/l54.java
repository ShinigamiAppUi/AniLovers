package defpackage;

import android.os.Build;
import android.view.SurfaceView;
import android.view.View;
import android.widget.ImageView;
import androidx.media3.ui.PlayerView;
import androidx.media3.ui.SubtitleView;

/* loaded from: classes.dex */
public final class l54 implements m44, View.OnClickListener, y44, r44 {
    public Object A;
    public final /* synthetic */ PlayerView B;
    public final ni5 z = new ni5();

    public l54(PlayerView playerView) {
        this.B = playerView;
    }

    @Override // defpackage.m44
    public final void C() {
        PlayerView playerView = this.B;
        View view = playerView.B;
        if (view != null) {
            view.setVisibility(4);
            if (playerView.a()) {
                ImageView imageView = playerView.F;
                if (imageView != null) {
                    imageView.setVisibility(4);
                    return;
                }
                return;
            }
            playerView.b();
        }
    }

    @Override // defpackage.m44
    public final void M(int i, int i2) {
        PlayerView playerView = this.B;
        View view = playerView.C;
        if (Build.VERSION.SDK_INT == 34 && (view instanceof SurfaceView) && playerView.i0) {
            o54 o54Var = playerView.E;
            o54Var.getClass();
            playerView.N.post(new xh((Object) o54Var, view, (Object) new mp1(playerView, (byte) 16), (byte) 20));
        }
    }

    @Override // defpackage.m44
    public final void a(pz5 pz5Var) {
        PlayerView playerView;
        o44 o44Var;
        if (!pz5Var.equals(pz5.d) && (o44Var = (playerView = this.B).R) != null && o44Var.g0() != 1) {
            playerView.l();
        }
    }

    @Override // defpackage.m44
    public final void l(int i, boolean z) {
        int i2 = PlayerView.j0;
        PlayerView playerView = this.B;
        playerView.m();
        if (playerView.d() && playerView.g0) {
            playerView.c();
        } else {
            playerView.f(false);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = PlayerView.j0;
        this.B.k();
    }

    @Override // defpackage.m44
    public final void p(int i) {
        int i2 = PlayerView.j0;
        PlayerView playerView = this.B;
        playerView.m();
        playerView.o();
        if (playerView.d() && playerView.g0) {
            playerView.c();
        } else {
            playerView.f(false);
        }
    }

    @Override // defpackage.m44
    public final void s(vz0 vz0Var) {
        SubtitleView subtitleView = this.B.H;
        if (subtitleView != null) {
            subtitleView.setCues(vz0Var.a);
        }
    }

    @Override // defpackage.m44
    public final void t(hp5 hp5Var) {
        pi5 pi5Var;
        PlayerView playerView = this.B;
        o44 o44Var = playerView.R;
        o44Var.getClass();
        ot9 ot9Var = (ot9) o44Var;
        if (ot9Var.c0(17)) {
            pi5Var = o44Var.G();
        } else {
            pi5Var = pi5.a;
        }
        if (pi5Var.p()) {
            this.A = null;
        } else {
            boolean c0 = ot9Var.c0(30);
            ni5 ni5Var = this.z;
            if (c0 && !o44Var.w().a.isEmpty()) {
                this.A = pi5Var.f(o44Var.l(), ni5Var, true).b;
            } else {
                Object obj = this.A;
                if (obj != null) {
                    int b = pi5Var.b(obj);
                    if (b != -1) {
                        if (o44Var.A() == pi5Var.f(b, ni5Var, false).c) {
                            return;
                        }
                    }
                    this.A = null;
                }
            }
        }
        playerView.p(false);
    }

    @Override // defpackage.m44
    public final void w(int i, n44 n44Var, n44 n44Var2) {
        int i2 = PlayerView.j0;
        PlayerView playerView = this.B;
        if (playerView.d() && playerView.g0) {
            playerView.c();
        }
    }
}
