package defpackage;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.a;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;

/* loaded from: classes2.dex */
public final class he0 implements View.OnClickListener {
    public final /* synthetic */ View A;
    public final /* synthetic */ float B;
    public final /* synthetic */ pz1 C;
    public final /* synthetic */ byte z;

    public /* synthetic */ he0(pz1 pz1Var, View view, float f, byte b) {
        this.z = b;
        this.C = pz1Var;
        this.A = view;
        this.B = f;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LinearLayoutManager linearLayoutManager;
        byte b = this.z;
        float f = this.B;
        View view2 = this.A;
        pz1 pz1Var = this.C;
        switch (b) {
            case 0:
                p9a p9aVar = ClanHomeFragment.M1;
                a layoutManager = ((ClanHomeFragment) pz1Var).U0().b.getLayoutManager();
                if (layoutManager instanceof LinearLayoutManager) {
                    linearLayoutManager = (LinearLayoutManager) layoutManager;
                } else {
                    linearLayoutManager = null;
                }
                if (linearLayoutManager != null) {
                    linearLayoutManager.D0(0);
                }
                view2.animate().translationY(f).setDuration(250L).start();
                return;
            default:
                fj5 fj5Var = (fj5) pz1Var;
                gz2[] gz2VarArr = fj5.J0;
                a layoutManager2 = fj5Var.M0().p.getLayoutManager();
                layoutManager2.getClass();
                ((LinearLayoutManager) layoutManager2).D0(0);
                fj5Var.M0().d.f(true, true, true);
                view2.animate().translationY(f).setDuration(250L).start();
                return;
        }
    }
}
