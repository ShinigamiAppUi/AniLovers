package defpackage;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import com.google.android.material.datepicker.e;
import java.util.ArrayList;
import wibuku.app.wibuku.ui.clan.ClanActivityFragment;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;
import wibuku.app.wibuku.ui.notification.NotificationFragment;

/* loaded from: classes.dex */
public final class a60 extends bi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public a60(sd3 sd3Var, e eVar) {
        this.a = (byte) 3;
        this.c = sd3Var;
        this.b = eVar;
    }

    @Override // defpackage.bi4
    public void a(RecyclerView recyclerView, int i) {
        p04 p04Var;
        int J;
        switch (this.a) {
            case 3:
                e eVar = (e) this.b;
                sd3 sd3Var = (sd3) this.c;
                if (i == 0 && (p04Var = sd3Var.Q0) != null) {
                    View e = p04Var.e((LinearLayoutManager) sd3Var.J0.getLayoutManager());
                    if (e != null && (J = RecyclerView.J(e)) != -1) {
                        sd3Var.F0 = eVar.u(J);
                        sd3Var.O0.setText(eVar.u(J).f());
                        sd3Var.R0(J);
                    }
                    sd3Var.Q0();
                    return;
                }
                return;
            default:
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bi4
    public final void b(RecyclerView recyclerView, int i, int i2) {
        int c1;
        LinearLayoutManager linearLayoutManager;
        byte b = this.a;
        LinearLayoutManager linearLayoutManager2 = null;
        Object[] objArr = 0;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                b60 b60Var = (b60) obj;
                b60Var.d();
                if (b60Var.e) {
                    b60Var.a();
                }
                p82 p82Var = (p82) obj2;
                if (p82Var != null) {
                    p82Var.c(recyclerView, Integer.valueOf(i), Integer.valueOf(i2));
                    return;
                }
                return;
            case 1:
                ClanActivityFragment clanActivityFragment = (ClanActivityFragment) obj2;
                if (((View) obj) != null && i2 > 0 && !clanActivityFragment.O0 && clanActivityFragment.N0) {
                    a layoutManager = recyclerView.getLayoutManager();
                    if (layoutManager instanceof LinearLayoutManager) {
                        linearLayoutManager2 = (LinearLayoutManager) layoutManager;
                    }
                    if (linearLayoutManager2 != null && linearLayoutManager2.c1() >= ((ArrayList) clanActivityFragment.G0.d).size() - 4) {
                        clanActivityFragment.N0(true);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                ClanHomeFragment clanHomeFragment = (ClanHomeFragment) obj2;
                if (((View) obj) != null) {
                    p9a p9aVar = ClanHomeFragment.M1;
                    if (clanHomeFragment.S0() > 0 && i2 > 0) {
                        if (recyclerView.computeVerticalScrollExtent() + recyclerView.computeVerticalScrollOffset() + ((int) (96.0f * clanHomeFragment.X().getDisplayMetrics().density)) >= recyclerView.computeVerticalScrollRange() && !clanHomeFragment.t1) {
                            clanHomeFragment.t1 = true;
                            e37.r(t96.e(clanHomeFragment.a0()), null, null, new ce0(clanHomeFragment, objArr == true ? 1 : 0, (byte) 0), 3);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 3:
                e eVar = (e) obj;
                sd3 sd3Var = (sd3) obj2;
                RecyclerView recyclerView2 = sd3Var.J0;
                if (i < 0) {
                    c1 = ((LinearLayoutManager) recyclerView2.getLayoutManager()).b1();
                } else {
                    c1 = ((LinearLayoutManager) recyclerView2.getLayoutManager()).c1();
                }
                if (sd3Var.Q0 == null) {
                    sd3Var.F0 = eVar.u(c1);
                }
                sd3Var.O0.setText(eVar.u(c1).f());
                sd3Var.R0(c1);
                return;
            default:
                NotificationFragment notificationFragment = (NotificationFragment) obj2;
                if (((View) obj) != null && i2 > 0 && !notificationFragment.G0 && notificationFragment.H0) {
                    a layoutManager2 = recyclerView.getLayoutManager();
                    if (layoutManager2 instanceof LinearLayoutManager) {
                        linearLayoutManager = (LinearLayoutManager) layoutManager2;
                    } else {
                        linearLayoutManager = null;
                    }
                    if (linearLayoutManager != null) {
                        if (linearLayoutManager.c1() >= linearLayoutManager.Q() - 5 && !notificationFragment.G0 && notificationFragment.H0) {
                            notificationFragment.G0 = true;
                            e37.r(t96.e(notificationFragment.a0()), null, null, new lw3(notificationFragment.F0 + 1, notificationFragment, null), 3);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ a60(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
