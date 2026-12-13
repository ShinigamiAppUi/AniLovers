package defpackage;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* loaded from: classes.dex */
public final class w6 implements AdapterView.OnItemClickListener {
    public final /* synthetic */ x6 A;
    public final /* synthetic */ a7 z;

    public w6(x6 x6Var, a7 a7Var) {
        this.A = x6Var;
        this.z = a7Var;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        x6 x6Var = this.A;
        DialogInterface.OnClickListener onClickListener = x6Var.p;
        a7 a7Var = this.z;
        onClickListener.onClick(a7Var.b, i);
        if (!x6Var.r) {
            a7Var.b.dismiss();
        }
    }
}
