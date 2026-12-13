package defpackage;

import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;

/* loaded from: classes.dex */
public final class il3 implements DialogInterface.OnKeyListener, DialogInterface.OnClickListener, DialogInterface.OnDismissListener, ul3 {
    public c7 A;
    public l43 B;
    public vb5 z;

    @Override // defpackage.ul3
    public final void a(hl3 hl3Var, boolean z) {
        c7 c7Var;
        if ((z || hl3Var == this.z) && (c7Var = this.A) != null) {
            c7Var.dismiss();
        }
    }

    @Override // defpackage.ul3
    public final boolean o(hl3 hl3Var) {
        return false;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        vb5 vb5Var = this.z;
        l43 l43Var = this.B;
        k43 k43Var = l43Var.E;
        if (k43Var == null) {
            k43Var = new k43(l43Var);
            l43Var.E = k43Var;
        }
        vb5Var.q(k43Var.getItem(i), null, 0);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.B.a(this.z, true);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        Window window;
        View decorView;
        KeyEvent.DispatcherState keyDispatcherState;
        View decorView2;
        KeyEvent.DispatcherState keyDispatcherState2;
        vb5 vb5Var = this.z;
        if (i == 82 || i == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                Window window2 = this.A.getWindow();
                if (window2 != null && (decorView2 = window2.getDecorView()) != null && (keyDispatcherState2 = decorView2.getKeyDispatcherState()) != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && !keyEvent.isCanceled() && (window = this.A.getWindow()) != null && (decorView = window.getDecorView()) != null && (keyDispatcherState = decorView.getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent)) {
                vb5Var.c(true);
                dialogInterface.dismiss();
                return true;
            }
        }
        return vb5Var.performShortcut(i, keyEvent, 0);
    }
}
