package defpackage;

import java.util.ArrayList;
import wibuku.app.wibuku.ui.clan.ClanActivityFragment;

/* loaded from: classes2.dex */
public final class y70 extends od5 implements o82 {
    public final /* synthetic */ ClanActivityFragment A;
    public final /* synthetic */ long B;
    public final /* synthetic */ ArrayList C;
    public final /* synthetic */ int D;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y70(ClanActivityFragment clanActivityFragment, long j, ArrayList arrayList, int i, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = clanActivityFragment;
        this.B = j;
        this.C = arrayList;
        this.D = i;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new y70(this.A, this.B, this.C, this.D, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((y70) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        boolean z = this.z;
        ClanActivityFragment clanActivityFragment = this.A;
        if (z) {
            if (z) {
                bd2.l(obj);
            } else {
                yh.h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        } else {
            bd2.l(obj);
            gz2[] gz2VarArr = ClanActivityFragment.P0;
            yj0 yj0Var = (yj0) clanActivityFragment.D0.getValue();
            ab3 ab3Var = (ab3) clanActivityFragment.E0.getValue();
            long j = clanActivityFragment.K0;
            String str = (String) ((q04) this.C.get(this.D)).z;
            this.z = true;
            obj = yj0Var.f(j, this.B, this, ab3Var, str);
            dw0 dw0Var = dw0.z;
            if (obj == dw0Var) {
                return dw0Var;
            }
        }
        if (((Boolean) obj).booleanValue()) {
            gz2[] gz2VarArr2 = ClanActivityFragment.P0;
            clanActivityFragment.N0(false);
        }
        return qu5.a;
    }
}
