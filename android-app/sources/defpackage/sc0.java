package defpackage;

import android.view.View;
import wibuku.app.wibuku.model.network.ResourceResponse;
import wibuku.app.wibuku.ui.clan.ClanHallFragment;

/* loaded from: classes2.dex */
public final class sc0 extends od5 implements o82 {
    public final /* synthetic */ ClanHallFragment A;
    public final /* synthetic */ long B;
    public final /* synthetic */ String C;
    public final /* synthetic */ long D;
    public final /* synthetic */ String E;
    public final /* synthetic */ View F;
    public final /* synthetic */ v23 G;
    public final /* synthetic */ long H;
    public final /* synthetic */ boolean I;
    public byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sc0(ClanHallFragment clanHallFragment, long j, String str, long j2, String str2, View view, v23 v23Var, long j3, boolean z, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = clanHallFragment;
        this.B = j;
        this.C = str;
        this.D = j2;
        this.E = str2;
        this.F = view;
        this.G = v23Var;
        this.H = j3;
        this.I = z;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new sc0(this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((sc0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        Object c;
        byte b = this.z;
        ClanHallFragment clanHallFragment = this.A;
        wu0 wu0Var = null;
        dw0 dw0Var = dw0.z;
        if (b != 0) {
            if (b != 1) {
                if (b == 2) {
                    bd2.l(obj);
                    return qu5.a;
                }
                yh.h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bd2.l(obj);
            c = obj;
        } else {
            bd2.l(obj);
            rc0 rc0Var = new rc0(clanHallFragment, wu0Var, (byte) 0);
            w30 w30Var = new w30(this.B, null, (byte) 2);
            this.z = (byte) 1;
            c = rl6.c(rc0Var, w30Var, this, 6);
            if (c == dw0Var) {
                return dw0Var;
            }
        }
        u71 u71Var = ve1.a;
        vg2 vg2Var = da3.a;
        boolean z = this.I;
        qc0 qc0Var = new qc0(clanHallFragment, this.C, (ResourceResponse) c, this.D, this.E, this.F, this.G, this.H, z, null);
        this.z = (byte) 2;
        if (e37.u(vg2Var, qc0Var, this) == dw0Var) {
            return dw0Var;
        }
        return qu5.a;
    }
}
