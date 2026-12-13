package defpackage;

import android.widget.TextView;
import androidx.media3.ui.PlayerView;
import wibuku.app.wibuku.model.pref.FloatPref;

/* loaded from: classes.dex */
public final class r95 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ v95 B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r95(v95 v95Var, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = v95Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        v95 v95Var = this.B;
        switch (b) {
            case 0:
                return new r95(v95Var, wu0Var, (byte) 0);
            default:
                return new r95(v95Var, wu0Var, (byte) 1);
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        cw0 cw0Var = (cw0) obj;
        wu0 wu0Var = (wu0) obj2;
        switch (b) {
            case 0:
                return ((r95) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((r95) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        lp1 lp1Var;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        dw0 dw0Var = dw0.z;
        v95 v95Var = this.B;
        switch (b) {
            case 0:
                boolean z = this.A;
                if (z) {
                    if (z) {
                        bd2.l(obj);
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    this.A = true;
                    if (st9.s(500L, this) == dw0Var) {
                        return dw0Var;
                    }
                }
                if (!v95Var.U0 && (lp1Var = v95Var.e1().M) != null && lp1Var.f0()) {
                    v95Var.b1 = ((FloatPref) p74.k0.getValue()).get();
                    lp1 lp1Var2 = v95Var.e1().M;
                    if (lp1Var2 != null) {
                        lp1Var2.c(new a44(2.0f, lp1Var2.d().b));
                    }
                    v95Var.a1 = true;
                    ((PlayerView) v95Var.a1().r).c();
                    ((TextView) v95Var.d1().g).setVisibility(0);
                    return qu5Var;
                }
                return qu5Var;
            default:
                boolean z2 = this.A;
                if (z2) {
                    if (z2) {
                        bd2.l(obj);
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    long j = v95Var.R0;
                    this.A = true;
                    if (st9.s(j, this) == dw0Var) {
                        return dw0Var;
                    }
                }
                if (v95Var.d0() && v95Var.E0 != null) {
                    o44 player = ((PlayerView) v95Var.a1().r).getPlayer();
                    if (player != null && !((ot9) player).f0() && !player.g() && player.g0() == 3) {
                        ((PlayerView) v95Var.a1().r).setKeepScreenOn(false);
                        new Integer(60);
                        return qu5Var;
                    }
                    if (player != null) {
                        ((ot9) player).f0();
                    }
                    if (player != null) {
                        player.g();
                    }
                    if (player != null) {
                        new Integer(player.g0());
                        return qu5Var;
                    }
                    return qu5Var;
                }
                return qu5Var;
        }
    }
}
