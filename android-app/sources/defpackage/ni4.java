package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class ni4 extends m2 {
    public final oi4 d;
    public final WeakHashMap e = new WeakHashMap();

    public ni4(oi4 oi4Var) {
        this.d = oi4Var;
    }

    @Override // defpackage.m2
    public final boolean a(View view, AccessibilityEvent accessibilityEvent) {
        m2 m2Var = (m2) this.e.get(view);
        if (m2Var != null) {
            return m2Var.a(view, accessibilityEvent);
        }
        return this.a.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // defpackage.m2
    public final yt3 b(View view) {
        m2 m2Var = (m2) this.e.get(view);
        if (m2Var != null) {
            return m2Var.b(view);
        }
        return super.b(view);
    }

    @Override // defpackage.m2
    public final void c(View view, AccessibilityEvent accessibilityEvent) {
        m2 m2Var = (m2) this.e.get(view);
        if (m2Var != null) {
            m2Var.c(view, accessibilityEvent);
        } else {
            super.c(view, accessibilityEvent);
        }
    }

    @Override // defpackage.m2
    public final void d(View view, s2 s2Var) {
        AccessibilityNodeInfo accessibilityNodeInfo = s2Var.a;
        oi4 oi4Var = this.d;
        RecyclerView recyclerView = oi4Var.d;
        RecyclerView recyclerView2 = oi4Var.d;
        boolean O = recyclerView.O();
        View.AccessibilityDelegate accessibilityDelegate = this.a;
        if (!O && recyclerView2.getLayoutManager() != null) {
            recyclerView2.getLayoutManager().i0(view, s2Var);
            m2 m2Var = (m2) this.e.get(view);
            if (m2Var != null) {
                m2Var.d(view, s2Var);
                return;
            } else {
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                return;
            }
        }
        accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
    }

    @Override // defpackage.m2
    public final void e(View view, AccessibilityEvent accessibilityEvent) {
        m2 m2Var = (m2) this.e.get(view);
        if (m2Var != null) {
            m2Var.e(view, accessibilityEvent);
        } else {
            super.e(view, accessibilityEvent);
        }
    }

    @Override // defpackage.m2
    public final boolean f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        m2 m2Var = (m2) this.e.get(viewGroup);
        if (m2Var != null) {
            return m2Var.f(viewGroup, view, accessibilityEvent);
        }
        return this.a.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    @Override // defpackage.m2
    public final boolean g(View view, int i, Bundle bundle) {
        oi4 oi4Var = this.d;
        RecyclerView recyclerView = oi4Var.d;
        RecyclerView recyclerView2 = oi4Var.d;
        if (!recyclerView.O() && recyclerView2.getLayoutManager() != null) {
            m2 m2Var = (m2) this.e.get(view);
            if (m2Var != null) {
                if (m2Var.g(view, i, bundle)) {
                    return true;
                }
            } else if (super.g(view, i, bundle)) {
                return true;
            }
            d51 d51Var = recyclerView2.getLayoutManager().A.B;
            return false;
        }
        return super.g(view, i, bundle);
    }

    @Override // defpackage.m2
    public final void h(View view, int i) {
        m2 m2Var = (m2) this.e.get(view);
        if (m2Var != null) {
            m2Var.h(view, i);
        } else {
            super.h(view, i);
        }
    }

    @Override // defpackage.m2
    public final void i(View view, AccessibilityEvent accessibilityEvent) {
        m2 m2Var = (m2) this.e.get(view);
        if (m2Var != null) {
            m2Var.i(view, accessibilityEvent);
        } else {
            super.i(view, accessibilityEvent);
        }
    }
}
