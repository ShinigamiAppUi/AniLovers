package defpackage;

import android.os.SystemClock;

/* loaded from: classes.dex */
public final class wp implements Runnable {
    public final /* synthetic */ yp A;
    public final /* synthetic */ byte z;

    public /* synthetic */ wp(yp ypVar, byte b) {
        this.z = b;
        this.A = ypVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        yp ypVar = this.A;
        switch (b) {
            case 0:
                if (ypVar.C > 0) {
                    ypVar.D = SystemClock.uptimeMillis();
                }
                ypVar.setVisibility(0);
                return;
            default:
                ((mg1) ypVar.getCurrentDrawable()).d(false, false, true);
                if ((ypVar.getProgressDrawable() == null || !ypVar.getProgressDrawable().isVisible()) && (ypVar.getIndeterminateDrawable() == null || !ypVar.getIndeterminateDrawable().isVisible())) {
                    ypVar.setVisibility(4);
                }
                ypVar.D = -1L;
                return;
        }
    }
}
