package defpackage;

import android.widget.TextView;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanActivityPage;
import wibuku.app.wibuku.model.clan.ClanActivityRow;
import wibuku.app.wibuku.model.clan.ClanActivityUser;
import wibuku.app.wibuku.ui.clan.ClanActivityFragment;

/* loaded from: classes2.dex */
public final class x70 extends od5 implements o82 {
    public boolean A;
    public /* synthetic */ boolean B;
    public final /* synthetic */ int C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ byte z = 1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x70(ClanActivityFragment clanActivityFragment, int i, boolean z, wu0 wu0Var) {
        super(2, wu0Var);
        this.D = clanActivityFragment;
        this.C = i;
        this.B = z;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        int i = this.C;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                return new x70((ClanActivityFragment) obj2, i, this.B, wu0Var);
            default:
                x70 x70Var = new x70((r31) obj2, i, wu0Var);
                x70Var.B = ((Boolean) obj).booleanValue();
                return x70Var;
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                return ((x70) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return ((x70) create(bool, (wu0) obj2)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        Object s;
        List<ClanActivityRow> list;
        boolean z;
        int i;
        Object a;
        byte b = this.z;
        int i2 = this.C;
        Object obj2 = this.D;
        dw0 dw0Var = dw0.z;
        Map<Long, ClanActivityUser> map = null;
        switch (b) {
            case 0:
                ClanActivityFragment clanActivityFragment = (ClanActivityFragment) obj2;
                boolean z2 = this.A;
                if (z2) {
                    if (z2) {
                        bd2.l(obj);
                        s = obj;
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
                    String str = clanActivityFragment.H0;
                    String str2 = clanActivityFragment.I0;
                    this.A = true;
                    s = yj0Var.s(ab3Var, j, str, this.C, str2, this);
                    if (s == dw0Var) {
                        return dw0Var;
                    }
                }
                ClanActivityPage clanActivityPage = (ClanActivityPage) s;
                int i3 = 0;
                clanActivityFragment.O0 = false;
                u70 u70Var = clanActivityFragment.G0;
                boolean d0 = clanActivityFragment.d0();
                qu5 qu5Var = qu5.a;
                if (d0 && clanActivityFragment.g0 != null) {
                    if (clanActivityPage != null) {
                        list = clanActivityPage.getRows();
                    } else {
                        list = null;
                    }
                    if (list == null) {
                        list = ok1.z;
                    }
                    boolean z3 = this.B;
                    Map<Long, ClanActivityUser> map2 = pk1.z;
                    if (z3) {
                        if (clanActivityPage != null) {
                            map = clanActivityPage.getUsers();
                        }
                        if (map != null) {
                            map2 = map;
                        }
                        ArrayList arrayList = (ArrayList) u70Var.d;
                        if (!list.isEmpty()) {
                            int size = arrayList.size();
                            im0.S(arrayList, list);
                            ((LinkedHashMap) u70Var.e).putAll(map2);
                            u70Var.j(size, list.size());
                        }
                    } else {
                        if (clanActivityPage != null) {
                            map = clanActivityPage.getUsers();
                        }
                        if (map != null) {
                            map2 = map;
                        }
                        u70Var.getClass();
                        ArrayList arrayList2 = (ArrayList) u70Var.d;
                        arrayList2.clear();
                        LinkedHashMap linkedHashMap = (LinkedHashMap) u70Var.e;
                        linkedHashMap.clear();
                        im0.S(arrayList2, list);
                        linkedHashMap.putAll(map2);
                        u70Var.e();
                    }
                    if (clanActivityPage != null && clanActivityPage.getHasMore() && !list.isEmpty()) {
                        z = true;
                    } else {
                        z = false;
                    }
                    clanActivityFragment.N0 = z;
                    clanActivityFragment.M0 = i2 + 1;
                    TextView textView = clanActivityFragment.M0().d;
                    if (((ArrayList) u70Var.d).size() != 0) {
                        i3 = 8;
                    }
                    textView.setVisibility(i3);
                    TextView textView2 = clanActivityFragment.M0().d;
                    if (ab5.W(clanActivityFragment.I0)) {
                        i = R.string.clan_activity_empty;
                    } else {
                        i = R.string.clan_activity_empty_search;
                    }
                    textView2.setText(i);
                    return qu5Var;
                }
                return qu5Var;
            default:
                boolean z4 = this.B;
                boolean z5 = this.A;
                if (z5) {
                    if (z5) {
                        bd2.l(obj);
                        a = obj;
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    if (z4) {
                        nt2 c = ((r31) obj2).c();
                        this.B = z4;
                        this.A = true;
                        a = c.a(this);
                        if (a == dw0Var) {
                            return dw0Var;
                        }
                    }
                    return new Integer(i2);
                }
                i2 = ((Number) a).intValue();
                return new Integer(i2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x70(r31 r31Var, int i, wu0 wu0Var) {
        super(2, wu0Var);
        this.D = r31Var;
        this.C = i;
    }
}
