package defpackage;

import android.content.SharedPreferences;
import java.util.Iterator;
import java.util.Set;
import wibuku.app.wibuku.ui.clan.ClanHallFragment;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;
import wibuku.app.wibuku.ui.gacha.GachaCatalogFragment;
import wibuku.app.wibuku.ui.leaderboard.LeaderboardFragment;

/* loaded from: classes.dex */
public final class rc0 extends od5 implements a82 {
    public boolean A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rc0(Object obj, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.B = obj;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((rc0) create(wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((rc0) create(wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((rc0) create(wu0Var)).invokeSuspend(qu5Var);
            case 3:
                return ((rc0) create(wu0Var)).invokeSuspend(qu5Var);
            case 4:
                return ((rc0) create(wu0Var)).invokeSuspend(qu5Var);
            case 5:
                return ((rc0) create(wu0Var)).invokeSuspend(qu5Var);
            case 6:
                return ((rc0) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((rc0) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        Object obj = this.B;
        switch (b) {
            case 0:
                return new rc0((ClanHallFragment) obj, wu0Var, (byte) 0);
            case 1:
                return new rc0((ClanHomeFragment) obj, wu0Var, (byte) 1);
            case 2:
                return new rc0((wz4) obj, wu0Var, (byte) 2);
            case 3:
                return new rc0((i31) obj, wu0Var, (byte) 3);
            case 4:
                return new rc0((m52) obj, wu0Var, (byte) 4);
            case 5:
                return new rc0((o62) obj, wu0Var, (byte) 5);
            case 6:
                return new rc0((GachaCatalogFragment) obj, wu0Var, (byte) 6);
            default:
                return new rc0((LeaderboardFragment) obj, wu0Var, (byte) 7);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        Object obj2 = this.B;
        dw0 dw0Var = dw0.z;
        switch (b) {
            case 0:
                boolean z = this.A;
                if (z) {
                    if (z) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                gz2[] gz2VarArr = ClanHallFragment.V0;
                ab3 W0 = ((ClanHallFragment) obj2).W0();
                this.A = true;
                if (W0.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            case 1:
                boolean z2 = this.A;
                if (z2) {
                    if (z2) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                p9a p9aVar = ClanHomeFragment.M1;
                ab3 W02 = ((ClanHomeFragment) obj2).W0();
                this.A = true;
                if (W02.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            case 2:
                boolean z3 = this.A;
                if (z3) {
                    if (z3) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bd2.l(obj);
                    wz4 wz4Var = (wz4) obj2;
                    this.A = true;
                    SharedPreferences.Editor edit = ((SharedPreferences) wz4Var.e.getValue()).edit();
                    Set set = wz4Var.f;
                    if (set == null) {
                        edit.clear();
                    } else {
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            edit.remove((String) it.next());
                        }
                    }
                    if (edit.commit()) {
                        if (((SharedPreferences) wz4Var.e.getValue()).getAll().isEmpty()) {
                            wz4Var.c.deleteSharedPreferences(wz4Var.d);
                        }
                        if (set != null) {
                            set.clear();
                        }
                        if (qu5Var == dw0Var) {
                            return dw0Var;
                        }
                        return qu5Var;
                    }
                    yf2.n("Unable to delete migrated keys from SharedPreferences.");
                }
                return null;
            case 3:
                boolean z4 = this.A;
                if (z4) {
                    if (z4) {
                        bd2.l(obj);
                        return obj;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                this.A = true;
                Object b2 = ((i31) obj2).b(this);
                if (b2 == dw0Var) {
                    return dw0Var;
                }
                return b2;
            case 4:
                boolean z5 = this.A;
                if (z5) {
                    if (z5) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                gz2[] gz2VarArr2 = m52.I0;
                ab3 ab3Var = (ab3) ((m52) obj2).D0.getValue();
                this.A = true;
                if (ab3Var.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            case 5:
                boolean z6 = this.A;
                if (z6) {
                    if (z6) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                ar1 ar1Var = o62.H0;
                ab3 ab3Var2 = (ab3) ((o62) obj2).E0.getValue();
                this.A = true;
                if (ab3Var2.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            case 6:
                boolean z7 = this.A;
                if (z7) {
                    if (z7) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                gz2[] gz2VarArr3 = GachaCatalogFragment.G0;
                ab3 ab3Var3 = (ab3) ((GachaCatalogFragment) obj2).D0.getValue();
                this.A = true;
                if (ab3Var3.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            default:
                boolean z8 = this.A;
                if (z8) {
                    if (z8) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                gz2[] gz2VarArr4 = LeaderboardFragment.M0;
                ab3 ab3Var4 = (ab3) ((LeaderboardFragment) obj2).D0.getValue();
                this.A = true;
                if (ab3Var4.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
        }
    }
}
