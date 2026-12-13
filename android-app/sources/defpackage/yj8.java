package defpackage;

import android.os.RemoteException;

/* loaded from: classes.dex */
public final class yj8 implements td6, w58 {
    public o67 z;

    @Override // defpackage.w58
    public final synchronized void G0() {
        o67 o67Var = this.z;
        if (o67Var != null) {
            try {
                o67Var.r();
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.j("Remote Exception at onPhysicalClick.", e);
            }
        }
    }

    @Override // defpackage.w58
    public final synchronized void a0() {
    }

    @Override // defpackage.td6
    public final synchronized void v0() {
        o67 o67Var = this.z;
        if (o67Var != null) {
            try {
                o67Var.r();
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.j("Remote Exception at onAdClicked.", e);
            }
        }
    }
}
