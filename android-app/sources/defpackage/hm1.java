package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes.dex */
public final class hm1 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ LinearLayoutManager A;
    public final /* synthetic */ int B;
    public final /* synthetic */ RecyclerView z;

    public hm1(RecyclerView recyclerView, LinearLayoutManager linearLayoutManager, int i) {
        this.z = recyclerView;
        this.A = linearLayoutManager;
        this.B = i;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        RecyclerView recyclerView = this.z;
        ViewTreeObserver viewTreeObserver = recyclerView.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this);
        }
        View B = this.A.B(this.B);
        if (B == null) {
            return true;
        }
        recyclerView.scrollBy(B.getLeft() - ((recyclerView.getWidth() - B.getWidth()) / 2), 0);
        return true;
    }
}
