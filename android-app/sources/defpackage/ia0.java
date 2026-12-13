package defpackage;

import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanBanner;
import wibuku.app.wibuku.model.clan.ClanColor;
import wibuku.app.wibuku.model.clan.ClanRarity;
import wibuku.app.wibuku.ui.clan.ClanCreateFragment;

/* loaded from: classes2.dex */
public final class ia0 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ ClanCreateFragment B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ia0(ClanCreateFragment clanCreateFragment, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = clanCreateFragment;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        ClanCreateFragment clanCreateFragment = this.B;
        switch (b) {
            case 0:
                return new ia0(clanCreateFragment, wu0Var, (byte) 0);
            default:
                return new ia0(clanCreateFragment, wu0Var, (byte) 1);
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
                return ((ia0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((ia0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        switch (this.z) {
            case 0:
                ClanCreateFragment clanCreateFragment = this.B;
                dw0 dw0Var = dw0.z;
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
                    l80 l80Var = l80.a;
                    this.A = true;
                    if (l80Var.i(false, this) == dw0Var) {
                        return dw0Var;
                    }
                }
                l80 l80Var2 = l80.a;
                List B0 = dm0.B0(l80.b.values());
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : B0) {
                    ClanBanner clanBanner = (ClanBanner) obj2;
                    if (clanBanner.isStarter() && clanBanner.getActive()) {
                        arrayList.add(obj2);
                    }
                }
                l80 l80Var3 = l80.a;
                List a = l80.a();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : a) {
                    ClanColor clanColor = (ClanColor) obj3;
                    if (clanColor.isStarter() && clanColor.getActive()) {
                        arrayList2.add(obj3);
                    }
                }
                boolean isEmpty = arrayList2.isEmpty();
                List list = arrayList2;
                if (isEmpty) {
                    list = cd2.o(new ClanColor(0L, "Mint", "solid", "{\"hex\":\"#2E7D61\"}", ClanRarity.COMMON, true, false, 64, null));
                }
                clanCreateFragment.R0 = (ClanBanner) dm0.c0(arrayList);
                clanCreateFragment.S0 = (ClanColor) dm0.c0(list);
                clanCreateFragment.T0(arrayList);
                clanCreateFragment.U0(list);
                clanCreateFragment.W0();
                return qu5.a;
            default:
                ClanCreateFragment clanCreateFragment2 = this.B;
                dw0 dw0Var2 = dw0.z;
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
                    gz2[] gz2VarArr = ClanCreateFragment.T0;
                    yj0 yj0Var = (yj0) clanCreateFragment2.D0.getValue();
                    ab3 ab3Var = (ab3) clanCreateFragment2.E0.getValue();
                    this.A = true;
                    if (yj0Var.v(ab3Var, this) == dw0Var2) {
                        return dw0Var2;
                    }
                }
                return qu5.a;
        }
    }
}
