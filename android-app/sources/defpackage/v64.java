package defpackage;

import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.HomeModel;
import wibuku.app.wibuku.model.user.SubscribeData;

/* loaded from: classes2.dex */
public final class v64 extends pz1 {
    public static final kq1 F0;
    public static final /* synthetic */ gz2[] G0;
    public final yp7 C0;
    public final lm0 D0;
    public final lm0 E0;

    static {
        cd4 cd4Var = new cd4(v64.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentPopularTabBinding;");
        wi4.a.getClass();
        G0 = new gz2[]{cd4Var};
        F0 = new kq1((byte) 13);
    }

    public v64() {
        super(R.layout.fragment_popular_tab);
        this.C0 = j18.x(this, t64.G);
        a13 l = bb4.l(i13.A, new tv(new u64(this, (byte) 3), (byte) 22));
        this.D0 = new lm0(wi4.a(w64.class), new z52(l, (byte) 12), new vv(this, l, (byte) 17), new z52(l, (byte) 13));
        this.E0 = new lm0(wi4.a(ab3.class), new u64(this, (byte) 0), new u64(this, (byte) 2), new u64(this, (byte) 1));
    }

    public final x12 L0() {
        return (x12) this.C0.C(this, G0[0]);
    }

    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        String str;
        view.getClass();
        Bundle bundle2 = this.E;
        if (bundle2 != null) {
            str = bundle2.getString("mode");
        } else {
            str = null;
        }
        final byte b = 0;
        final v44 v44Var = new v44(new r64(this, (byte) 0));
        RecyclerView recyclerView = L0().b;
        E0();
        recyclerView.setLayoutManager(new GridLayoutManager(6));
        L0().b.setAdapter(v44Var);
        lm0 lm0Var = this.D0;
        ((w64) lm0Var.getValue()).c.e(a0(), new x9(new a82() { // from class: s64
            @Override // defpackage.a82
            public final Object b(Object obj) {
                List<SubscribeData> list;
                byte b2 = b;
                qu5 qu5Var = qu5.a;
                v44 v44Var2 = v44Var;
                switch (b2) {
                    case 0:
                        List list2 = (List) obj;
                        kq1 kq1Var = v64.F0;
                        list2.getClass();
                        ArrayList arrayList = (ArrayList) v44Var2.e;
                        arrayList.clear();
                        arrayList.addAll(list2);
                        v44Var2.e();
                        return qu5Var;
                    case 1:
                        HomeModel homeModel = (HomeModel) obj;
                        kq1 kq1Var2 = v64.F0;
                        if (homeModel != null) {
                            list = homeModel.getSubscribes();
                        } else {
                            list = null;
                        }
                        v44Var2.f = list;
                        v44Var2.e();
                        return qu5Var;
                    default:
                        kq1 kq1Var3 = v64.F0;
                        v44Var2.e();
                        return qu5Var;
                }
            }
        }, (byte) 19));
        final byte b2 = 1;
        ((w64) lm0Var.getValue()).e.e(a0(), new x9(new r64(this, (byte) 1), (byte) 19));
        ((ab3) this.E0.getValue()).t.e(a0(), new x9(new a82() { // from class: s64
            @Override // defpackage.a82
            public final Object b(Object obj) {
                List<SubscribeData> list;
                byte b22 = b2;
                qu5 qu5Var = qu5.a;
                v44 v44Var2 = v44Var;
                switch (b22) {
                    case 0:
                        List list2 = (List) obj;
                        kq1 kq1Var = v64.F0;
                        list2.getClass();
                        ArrayList arrayList = (ArrayList) v44Var2.e;
                        arrayList.clear();
                        arrayList.addAll(list2);
                        v44Var2.e();
                        return qu5Var;
                    case 1:
                        HomeModel homeModel = (HomeModel) obj;
                        kq1 kq1Var2 = v64.F0;
                        if (homeModel != null) {
                            list = homeModel.getSubscribes();
                        } else {
                            list = null;
                        }
                        v44Var2.f = list;
                        v44Var2.e();
                        return qu5Var;
                    default:
                        kq1 kq1Var3 = v64.F0;
                        v44Var2.e();
                        return qu5Var;
                }
            }
        }, (byte) 19));
        final byte b3 = 2;
        p74.c.e(a0(), new x9(new a82() { // from class: s64
            @Override // defpackage.a82
            public final Object b(Object obj) {
                List<SubscribeData> list;
                byte b22 = b3;
                qu5 qu5Var = qu5.a;
                v44 v44Var2 = v44Var;
                switch (b22) {
                    case 0:
                        List list2 = (List) obj;
                        kq1 kq1Var = v64.F0;
                        list2.getClass();
                        ArrayList arrayList = (ArrayList) v44Var2.e;
                        arrayList.clear();
                        arrayList.addAll(list2);
                        v44Var2.e();
                        return qu5Var;
                    case 1:
                        HomeModel homeModel = (HomeModel) obj;
                        kq1 kq1Var2 = v64.F0;
                        if (homeModel != null) {
                            list = homeModel.getSubscribes();
                        } else {
                            list = null;
                        }
                        v44Var2.f = list;
                        v44Var2.e();
                        return qu5Var;
                    default:
                        kq1 kq1Var3 = v64.F0;
                        v44Var2.e();
                        return qu5Var;
                }
            }
        }, (byte) 19));
        if (((w64) lm0Var.getValue()).c.d() == null) {
            w64 w64Var = (w64) lm0Var.getValue();
            kq3 kq3Var = w64Var.d;
            Object d = kq3Var.d();
            Boolean bool = Boolean.TRUE;
            if (!lu2.b(d, bool)) {
                kq3Var.k(bool);
                hl0 g = b41.g(w64Var);
                u71 u71Var = ve1.a;
                e37.r(g, u61.B, null, new de0(str, w64Var, (wu0) null, (byte) 7), 2);
            }
        }
    }
}
