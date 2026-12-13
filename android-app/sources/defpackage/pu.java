package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import com.google.android.material.floatingactionbutton.FloatingActionButton;

/* loaded from: classes2.dex */
public final class pu extends bi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nt b;

    public /* synthetic */ pu(nt ntVar, byte b) {
        this.a = b;
        this.b = ntVar;
    }

    @Override // defpackage.bi4
    public final void b(RecyclerView recyclerView, int i, int i2) {
        byte b = this.a;
        nt ntVar = this.b;
        int i3 = 0;
        LinearLayoutManager linearLayoutManager = null;
        switch (b) {
            case 0:
                a layoutManager = recyclerView.getLayoutManager();
                if (layoutManager instanceof LinearLayoutManager) {
                    linearLayoutManager = (LinearLayoutManager) layoutManager;
                }
                if (linearLayoutManager != null) {
                    i3 = linearLayoutManager.b1();
                }
                FloatingActionButton floatingActionButton = (FloatingActionButton) ntVar.j;
                if (i3 > 2) {
                    floatingActionButton.f(true);
                    return;
                } else {
                    floatingActionButton.d(true);
                    return;
                }
            default:
                a layoutManager2 = recyclerView.getLayoutManager();
                if (layoutManager2 instanceof LinearLayoutManager) {
                    linearLayoutManager = (LinearLayoutManager) layoutManager2;
                }
                if (linearLayoutManager != null) {
                    i3 = linearLayoutManager.b1();
                }
                FloatingActionButton floatingActionButton2 = (FloatingActionButton) ntVar.j;
                if (i3 > 2) {
                    floatingActionButton2.f(true);
                    return;
                } else {
                    floatingActionButton2.d(true);
                    return;
                }
        }
    }
}
