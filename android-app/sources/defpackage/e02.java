package defpackage;

import android.view.View;
import android.widget.ImageView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;

/* loaded from: classes2.dex */
public final class e02 implements rz5 {
    public final CoordinatorLayout a;
    public final RecyclerView b;
    public final ImageView c;
    public final SwipeRefreshLayout d;

    public e02(CoordinatorLayout coordinatorLayout, RecyclerView recyclerView, ImageView imageView, SwipeRefreshLayout swipeRefreshLayout) {
        this.a = coordinatorLayout;
        this.b = recyclerView;
        this.c = imageView;
        this.d = swipeRefreshLayout;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
