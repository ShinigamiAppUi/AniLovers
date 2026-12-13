package defpackage;

import android.widget.PopupWindow;

/* loaded from: classes.dex */
public final class ql3 implements PopupWindow.OnDismissListener {
    public final /* synthetic */ rl3 z;

    public ql3(rl3 rl3Var) {
        this.z = rl3Var;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.z.c();
    }
}
