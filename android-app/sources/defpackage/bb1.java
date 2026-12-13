package defpackage;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;

/* loaded from: classes.dex */
public final class bb1 implements Runnable {
    public final int A;
    public final RecyclerView B;
    public final /* synthetic */ byte z = 1;

    public bb1(RecyclerView recyclerView, RecyclerView recyclerView2, int i) {
        this.B = recyclerView2;
        this.A = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LinearLayoutManager linearLayoutManager;
        switch (this.z) {
            case 0:
                RecyclerView recyclerView = this.B;
                a layoutManager = recyclerView.getLayoutManager();
                if (layoutManager instanceof LinearLayoutManager) {
                    linearLayoutManager = (LinearLayoutManager) layoutManager;
                } else {
                    linearLayoutManager = null;
                }
                LinearLayoutManager linearLayoutManager2 = linearLayoutManager;
                if (linearLayoutManager2 != null) {
                    int i = this.A;
                    View B = linearLayoutManager2.B(i);
                    if (B != null) {
                        recyclerView.scrollBy(B.getLeft() - ((recyclerView.getWidth() - B.getWidth()) / 2), 0);
                        return;
                    } else {
                        recyclerView.i0(i);
                        lz3.a(recyclerView, new oa1(recyclerView, linearLayoutManager2, i, recyclerView, (byte) 1));
                        return;
                    }
                }
                return;
            default:
                this.B.m0(this.A);
                return;
        }
    }

    public bb1(int i, o16 o16Var) {
        this.A = i;
        this.B = o16Var;
    }
}
