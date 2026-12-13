package defpackage;

import android.os.SystemClock;
import android.widget.ImageView;

/* loaded from: classes.dex */
public final class rr7 implements Runnable {
    public final /* synthetic */ vr7 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ rr7(vr7 vr7Var, byte b) {
        this.z = b;
        this.A = vr7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        vr7 vr7Var = this.A;
        switch (b) {
            case 0:
                vr7Var.c("surfaceCreated", new String[0]);
                return;
            case 1:
                vr7Var.c("surfaceDestroyed", new String[0]);
                return;
            case 2:
                vr7Var.c("firstFrameRendered", new String[0]);
                return;
            default:
                boolean z = vr7Var.G;
                ImageView imageView = vr7Var.P;
                if (z && imageView.getParent() != null) {
                    vr7Var.A.removeView(imageView);
                }
                qr7 qr7Var = vr7Var.F;
                if (qr7Var != null && vr7Var.O != null) {
                    aka.B.getClass();
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    if (qr7Var.getBitmap(vr7Var.O) != null) {
                        vr7Var.Q = true;
                    }
                    long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
                    if (yb8.c()) {
                        StringBuilder sb = new StringBuilder(String.valueOf(elapsedRealtime2).length() + 26);
                        sb.append("Spinner frame grab took ");
                        sb.append(elapsedRealtime2);
                        sb.append("ms");
                        yb8.a(sb.toString());
                    }
                    if (elapsedRealtime2 > vr7Var.E) {
                        yb8.i("Spinner frame grab crossed jank threshold! Suspending spinner.");
                        vr7Var.J = false;
                        vr7Var.O = null;
                        ec7 ec7Var = vr7Var.C;
                        if (ec7Var != null) {
                            ec7Var.c("spinner_jank", Long.toString(elapsedRealtime2));
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
