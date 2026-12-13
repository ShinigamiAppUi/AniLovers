package defpackage;

import android.view.ViewTreeObserver;
import android.widget.PopupWindow;

/* loaded from: classes.dex */
public final class jc implements PopupWindow.OnDismissListener {
    public final /* synthetic */ kc A;
    public final /* synthetic */ fc z;

    public jc(kc kcVar, fc fcVar) {
        this.A = kcVar;
        this.z = fcVar;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        ViewTreeObserver viewTreeObserver = this.A.f0.getViewTreeObserver();
        if (viewTreeObserver != null) {
            viewTreeObserver.removeGlobalOnLayoutListener(this.z);
        }
    }
}
