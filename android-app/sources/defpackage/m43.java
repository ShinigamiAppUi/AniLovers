package defpackage;

import android.view.View;
import android.widget.AdapterView;

/* loaded from: classes.dex */
public final class m43 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ r43 z;

    public m43(r43 r43Var) {
        this.z = r43Var;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        fh1 fh1Var;
        if (i != -1 && (fh1Var = this.z.B) != null) {
            fh1Var.setListSelectionHidden(false);
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
