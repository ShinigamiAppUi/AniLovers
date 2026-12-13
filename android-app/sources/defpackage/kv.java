package defpackage;

import android.view.View;
import wibuku.app.wibuku.ui.browse.BrowseFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class kv implements View.OnClickListener {
    public final /* synthetic */ y72 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ kv(y72 y72Var, byte b) {
        this.z = b;
        this.A = y72Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.z;
        y72 y72Var = this.A;
        switch (b) {
            case 0:
                gz2[] gz2VarArr = BrowseFragment.Q0;
                y72Var.a();
                return;
            default:
                y72Var.a();
                return;
        }
    }
}
