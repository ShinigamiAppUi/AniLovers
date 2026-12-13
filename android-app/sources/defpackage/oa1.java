package defpackage;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes.dex */
public final class oa1 implements Runnable {
    public final /* synthetic */ View A;
    public final /* synthetic */ LinearLayoutManager B;
    public final /* synthetic */ int C;
    public final /* synthetic */ RecyclerView D;
    public final /* synthetic */ byte z;

    public /* synthetic */ oa1(View view, LinearLayoutManager linearLayoutManager, int i, RecyclerView recyclerView, byte b) {
        this.z = b;
        this.A = view;
        this.B = linearLayoutManager;
        this.C = i;
        this.D = recyclerView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        int i = this.C;
        LinearLayoutManager linearLayoutManager = this.B;
        RecyclerView recyclerView = this.D;
        switch (b) {
            case 0:
                View B = linearLayoutManager.B(i);
                if (B != null) {
                    recyclerView.scrollBy(jx0.e(B.getLeft() - ((recyclerView.getWidth() - B.getWidth()) / 2), -recyclerView.computeHorizontalScrollOffset(), (recyclerView.computeHorizontalScrollRange() - recyclerView.computeHorizontalScrollExtent()) - recyclerView.computeHorizontalScrollOffset()), 0);
                    return;
                }
                return;
            default:
                View B2 = linearLayoutManager.B(i);
                if (B2 != null) {
                    recyclerView.scrollBy(B2.getLeft() - ((recyclerView.getWidth() - B2.getWidth()) / 2), 0);
                    return;
                }
                return;
        }
    }
}
