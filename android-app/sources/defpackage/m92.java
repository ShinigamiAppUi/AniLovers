package defpackage;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.a;
import wibuku.app.wibuku.ui.gacha.GachaFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class m92 implements View.OnClickListener {
    public final /* synthetic */ float A;
    public final /* synthetic */ pz1 B;
    public final /* synthetic */ byte z;

    public /* synthetic */ m92(pz1 pz1Var, float f, byte b) {
        this.z = b;
        this.B = pz1Var;
        this.A = f;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.z;
        float f = this.A;
        pz1 pz1Var = this.B;
        switch (b) {
            case 0:
                GachaFragment gachaFragment = (GachaFragment) pz1Var;
                gz2[] gz2VarArr = GachaFragment.V0;
                gachaFragment.V0().c.i0(0);
                gachaFragment.V0().d.animate().translationY(f).setDuration(250L).start();
                return;
            case 1:
                ri2 ri2Var = (ri2) pz1Var;
                gz2[] gz2VarArr2 = ri2.L0;
                a layoutManager = ri2Var.M0().g.getLayoutManager();
                layoutManager.getClass();
                ((LinearLayoutManager) layoutManager).D0(0);
                ri2Var.M0().k.animate().translationY(f).setDuration(250L).start();
                return;
            default:
                bc5 bc5Var = (bc5) pz1Var;
                gz2[] gz2VarArr3 = bc5.I0;
                a layoutManager2 = bc5Var.L0().h.getLayoutManager();
                layoutManager2.getClass();
                ((LinearLayoutManager) layoutManager2).D0(0);
                bc5Var.L0().e.animate().translationY(f).setDuration(250L).start();
                return;
        }
    }
}
