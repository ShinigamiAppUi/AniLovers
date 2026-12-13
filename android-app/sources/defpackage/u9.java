package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes.dex */
public final class u9 implements yh4 {
    public final /* synthetic */ RecyclerView a;
    public final /* synthetic */ qi4 b;

    public u9(z9 z9Var, qi4 qi4Var, RecyclerView recyclerView) {
        this.a = recyclerView;
        this.b = qi4Var;
    }

    @Override // defpackage.yh4
    public final void b(View view) {
        view.getClass();
        view.setAlpha(1.0f);
    }

    @Override // defpackage.yh4
    public final void d(View view) {
        view.getClass();
        if (!z9.P0(this.a, view)) {
            view.setAlpha(this.b.z);
        }
    }
}
