package defpackage;

import androidx.appcompat.widget.ActionBarOverlayLayout;

/* loaded from: classes.dex */
public final class h3 implements Runnable {
    public final /* synthetic */ ActionBarOverlayLayout A;
    public final /* synthetic */ byte z;

    public /* synthetic */ h3(ActionBarOverlayLayout actionBarOverlayLayout, byte b) {
        this.z = b;
        this.A = actionBarOverlayLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        ActionBarOverlayLayout actionBarOverlayLayout = this.A;
        switch (b) {
            case 0:
                actionBarOverlayLayout.g();
                actionBarOverlayLayout.b0 = actionBarOverlayLayout.C.animate().translationY(0.0f).setListener(actionBarOverlayLayout.c0);
                return;
            default:
                actionBarOverlayLayout.g();
                actionBarOverlayLayout.b0 = actionBarOverlayLayout.C.animate().translationY(-actionBarOverlayLayout.C.getHeight()).setListener(actionBarOverlayLayout.c0);
                return;
        }
    }
}
