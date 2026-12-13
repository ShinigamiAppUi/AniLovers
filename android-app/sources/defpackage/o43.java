package defpackage;

import android.database.DataSetObserver;

/* loaded from: classes.dex */
public final class o43 extends DataSetObserver {
    public final /* synthetic */ r43 a;

    public o43(r43 r43Var) {
        this.a = r43Var;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        r43 r43Var = this.a;
        if (r43Var.Y.isShowing()) {
            r43Var.g();
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.a.dismiss();
    }
}
