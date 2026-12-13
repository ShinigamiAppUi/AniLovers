package defpackage;

import android.widget.TextView;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.ui.clan.ClanHallFragment;

/* loaded from: classes.dex */
public final class wc0 extends od5 implements o82 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ ClanHallFragment C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wc0(ClanHallFragment clanHallFragment, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.C = clanHallFragment;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        ClanHallFragment clanHallFragment = this.C;
        switch (b) {
            case 0:
                wc0 wc0Var = new wc0(clanHallFragment, wu0Var, (byte) 0);
                wc0Var.B = obj;
                return wc0Var;
            default:
                wc0 wc0Var2 = new wc0(clanHallFragment, wu0Var, (byte) 1);
                wc0Var2.B = obj;
                return wc0Var2;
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
                return ((wc0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((wc0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        ClanHallFragment clanHallFragment = this.C;
        dw0 dw0Var = dw0.z;
        switch (b) {
            case 0:
                cw0 cw0Var = (cw0) this.B;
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
                    this.B = cw0Var;
                    this.A = true;
                    if (st9.s(1000L, this) == dw0Var) {
                        return dw0Var;
                    }
                }
                e37.k(cw0Var);
                gz2[] gz2VarArr = ClanHallFragment.V0;
                clanHallFragment.Q0 = 0L;
                clanHallFragment.R0 = 0L;
                TextView textView = (TextView) clanHallFragment.U0().j.findViewById(R.id.replay_text);
                if (textView != null) {
                    textView.setVisibility(4);
                }
                TextView textView2 = (TextView) clanHallFragment.U0().j.findViewById(R.id.forward_text);
                if (textView2 != null) {
                    textView2.setVisibility(4);
                    return qu5Var;
                }
                return qu5Var;
            default:
                boolean z2 = this.A;
                try {
                    if (z2) {
                        if (z2) {
                            bd2.l(obj);
                        } else {
                            yh.h("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    } else {
                        bd2.l(obj);
                        gz2[] gz2VarArr2 = ClanHallFragment.V0;
                        ab3 W0 = clanHallFragment.W0();
                        this.B = null;
                        this.A = true;
                        obj = W0.y(true, this);
                        if (obj == dw0Var) {
                            return dw0Var;
                        }
                    }
                    ((Boolean) obj).getClass();
                    return qu5Var;
                } catch (Throwable unused) {
                    return qu5Var;
                }
        }
    }
}
