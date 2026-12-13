package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;

/* loaded from: classes.dex */
public final class oi4 extends m2 {
    public final RecyclerView d;
    public final ni4 e;

    public oi4(RecyclerView recyclerView) {
        this.d = recyclerView;
        ni4 ni4Var = this.e;
        if (ni4Var != null) {
            this.e = ni4Var;
        } else {
            this.e = new ni4(this);
        }
    }

    @Override // defpackage.m2
    public final void c(View view, AccessibilityEvent accessibilityEvent) {
        super.c(view, accessibilityEvent);
        if ((view instanceof RecyclerView) && !this.d.O()) {
            RecyclerView recyclerView = (RecyclerView) view;
            if (recyclerView.getLayoutManager() != null) {
                recyclerView.getLayoutManager().f0(accessibilityEvent);
            }
        }
    }

    @Override // defpackage.m2
    public final void d(View view, s2 s2Var) {
        this.a.onInitializeAccessibilityNodeInfo(view, s2Var.a);
        RecyclerView recyclerView = this.d;
        if (!recyclerView.O() && recyclerView.getLayoutManager() != null) {
            a layoutManager = recyclerView.getLayoutManager();
            RecyclerView recyclerView2 = layoutManager.A;
            layoutManager.g0(recyclerView2.B, recyclerView2.G0, s2Var);
        }
    }

    @Override // defpackage.m2
    public final boolean g(View view, int i, Bundle bundle) {
        if (super.g(view, i, bundle)) {
            return true;
        }
        RecyclerView recyclerView = this.d;
        if (!recyclerView.O() && recyclerView.getLayoutManager() != null) {
            a layoutManager = recyclerView.getLayoutManager();
            RecyclerView recyclerView2 = layoutManager.A;
            return layoutManager.u0(recyclerView2.B, recyclerView2.G0, i, bundle);
        }
        return false;
    }
}
