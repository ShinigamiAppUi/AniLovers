package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.PopupWindow;
import androidx.media3.ui.PlayerControlView;

/* loaded from: classes.dex */
public final class q44 implements m44, View.OnClickListener, PopupWindow.OnDismissListener {
    public final /* synthetic */ PlayerControlView z;

    public q44(PlayerControlView playerControlView) {
        this.z = playerControlView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        PlayerControlView playerControlView = this.z;
        ImageView imageView = playerControlView.f0;
        View view2 = playerControlView.k0;
        View view3 = playerControlView.j0;
        View view4 = playerControlView.i0;
        d54 d54Var = playerControlView.z;
        o44 o44Var = playerControlView.P0;
        if (o44Var != null) {
            d54Var.g();
            if (playerControlView.T == view) {
                ot9 ot9Var = (ot9) o44Var;
                if (ot9Var.c0(9)) {
                    ot9Var.n0();
                    return;
                }
                return;
            }
            if (playerControlView.S == view) {
                ot9 ot9Var2 = (ot9) o44Var;
                if (ot9Var2.c0(7)) {
                    ot9Var2.o0();
                    return;
                }
                return;
            }
            if (playerControlView.V == view) {
                if (o44Var.g0() != 4) {
                    ot9 ot9Var3 = (ot9) o44Var;
                    if (ot9Var3.c0(12)) {
                        long Q = ot9Var3.Q() + ot9Var3.t();
                        long duration = ot9Var3.getDuration();
                        if (duration != -9223372036854775807L) {
                            Q = Math.min(Q, duration);
                        }
                        ot9Var3.m0(12, Math.max(Q, 0L));
                        return;
                    }
                    return;
                }
                return;
            }
            if (playerControlView.W == view) {
                ot9 ot9Var4 = (ot9) o44Var;
                if (ot9Var4.c0(11)) {
                    long Q2 = ot9Var4.Q() + (-ot9Var4.S());
                    long duration2 = ot9Var4.getDuration();
                    if (duration2 != -9223372036854775807L) {
                        Q2 = Math.min(Q2, duration2);
                    }
                    ot9Var4.m0(11, Math.max(Q2, 0L));
                    return;
                }
                return;
            }
            if (playerControlView.U == view) {
                if (hx5.Q(o44Var, playerControlView.T0)) {
                    hx5.B(o44Var);
                    return;
                }
                ot9 ot9Var5 = (ot9) o44Var;
                if (ot9Var5.c0(1)) {
                    ot9Var5.s(false);
                    return;
                }
                return;
            }
            if (playerControlView.c0 == view) {
                if (((ot9) o44Var).c0(15)) {
                    int F = o44Var.F();
                    int i = playerControlView.Z0;
                    for (int i2 = 1; i2 <= 2; i2++) {
                        int i3 = (F + i2) % 3;
                        if (i3 != 0) {
                            if (i3 != 1) {
                                if (i3 == 2 && (i & 2) != 0) {
                                }
                            } else if ((i & 1) == 0) {
                            }
                        }
                        F = i3;
                    }
                    o44Var.B(F);
                    return;
                }
                return;
            }
            if (playerControlView.d0 == view) {
                if (((ot9) o44Var).c0(14)) {
                    o44Var.h(!o44Var.I());
                    return;
                }
                return;
            }
            if (view4 == view) {
                d54Var.f();
                playerControlView.d(playerControlView.L, view4);
                return;
            }
            if (view3 == view) {
                d54Var.f();
                playerControlView.d(playerControlView.M, view3);
            } else if (view2 == view) {
                d54Var.f();
                playerControlView.d(playerControlView.O, view2);
            } else if (imageView == view) {
                d54Var.f();
                playerControlView.d(playerControlView.N, imageView);
            }
        }
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        PlayerControlView playerControlView = this.z;
        if (playerControlView.f1) {
            playerControlView.z.g();
        }
    }

    @Override // defpackage.m44
    public final void u(o44 o44Var, l44 l44Var) {
        boolean a = l44Var.a(4, 5, 13);
        PlayerControlView playerControlView = this.z;
        if (a) {
            float[] fArr = PlayerControlView.g1;
            playerControlView.q();
        }
        if (l44Var.a(4, 5, 7, 13)) {
            float[] fArr2 = PlayerControlView.g1;
            playerControlView.s();
        }
        if (l44Var.a(8, 13)) {
            float[] fArr3 = PlayerControlView.g1;
            playerControlView.t();
        }
        if (l44Var.a(9, 13)) {
            float[] fArr4 = PlayerControlView.g1;
            playerControlView.v();
        }
        if (l44Var.a(8, 9, 11, 0, 16, 17, 13)) {
            float[] fArr5 = PlayerControlView.g1;
            playerControlView.p();
        }
        if (l44Var.a(11, 0, 13)) {
            float[] fArr6 = PlayerControlView.g1;
            playerControlView.w();
        }
        if (l44Var.a(12, 13)) {
            float[] fArr7 = PlayerControlView.g1;
            playerControlView.r();
        }
        if (l44Var.a(2, 13)) {
            float[] fArr8 = PlayerControlView.g1;
            playerControlView.x();
        }
    }
}
