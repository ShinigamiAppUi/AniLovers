package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;

/* loaded from: classes.dex */
public final class f95 extends bi4 {
    @Override // defpackage.bi4
    public final void b(RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        if (i2 > 0) {
            a layoutManager = recyclerView.getLayoutManager();
            m85 m85Var = null;
            if (layoutManager instanceof LinearLayoutManager) {
                linearLayoutManager = (LinearLayoutManager) layoutManager;
            } else {
                linearLayoutManager = null;
            }
            if (linearLayoutManager != null) {
                ph4 adapter = recyclerView.getAdapter();
                if (adapter instanceof m85) {
                    m85Var = (m85) adapter;
                }
                if (m85Var != null && !m85Var.C && m85Var.D) {
                    if (linearLayoutManager.c1() + 3 >= linearLayoutManager.Q()) {
                        recyclerView.post(new u85(recyclerView, m85Var, (byte) 1));
                    }
                }
            }
        }
    }
}
