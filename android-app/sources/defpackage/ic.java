package defpackage;

import android.view.View;
import android.widget.AdapterView;

/* loaded from: classes.dex */
public final class ic implements AdapterView.OnItemClickListener {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ic(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        Object item;
        int selectedItemPosition;
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                kc kcVar = (kc) obj;
                nc ncVar = kcVar.f0;
                ncVar.setSelection(i);
                if (ncVar.getOnItemClickListener() != null) {
                    ncVar.performItemClick(view, i, kcVar.c0.getItemId(i));
                }
                kcVar.dismiss();
                return;
            default:
                ad3 ad3Var = (ad3) obj;
                r43 r43Var = ad3Var.D;
                if (i < 0) {
                    if (!r43Var.Y.isShowing()) {
                        item = null;
                    } else {
                        item = r43Var.B.getSelectedItem();
                    }
                } else {
                    item = ad3Var.getAdapter().getItem(i);
                }
                ad3Var.setText(ad3.a(ad3Var, item), false);
                AdapterView.OnItemClickListener onItemClickListener = ad3Var.getOnItemClickListener();
                if (onItemClickListener != null) {
                    if (view == null || i < 0) {
                        if (!r43Var.Y.isShowing()) {
                            view = null;
                        } else {
                            view = r43Var.B.getSelectedView();
                        }
                        if (!r43Var.Y.isShowing()) {
                            selectedItemPosition = -1;
                        } else {
                            selectedItemPosition = r43Var.B.getSelectedItemPosition();
                        }
                        i = selectedItemPosition;
                        if (!r43Var.Y.isShowing()) {
                            j = Long.MIN_VALUE;
                        } else {
                            j = r43Var.B.getSelectedItemId();
                        }
                    }
                    onItemClickListener.onItemClick(r43Var.B, view, i, j);
                }
                r43Var.dismiss();
                return;
        }
    }
}
