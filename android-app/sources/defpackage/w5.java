package defpackage;

import android.os.RemoteException;

/* loaded from: classes.dex */
public final class w5 extends yo {
    public f6[] getAdSizes() {
        return this.z.g;
    }

    public hd getAppEventListener() {
        return this.z.h;
    }

    public qy5 getVideoController() {
        return this.z.c;
    }

    public jz5 getVideoOptions() {
        return this.z.j;
    }

    public void setAdSizes(f6... f6VarArr) {
        if (f6VarArr != null && f6VarArr.length > 0) {
            this.z.d(f6VarArr);
        } else {
            yh.l("The supported ad sizes must contain at least one valid ad size.");
        }
    }

    public void setAppEventListener(hd hdVar) {
        this.z.e(hdVar);
    }

    public void setManualImpressionsEnabled(boolean z) {
        vf8 vf8Var = this.z;
        vf8Var.m = z;
        try {
            ai7 ai7Var = vf8Var.i;
            if (ai7Var != null) {
                ai7Var.C2(z);
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    public void setVideoOptions(jz5 jz5Var) {
        dv8 dv8Var;
        vf8 vf8Var = this.z;
        vf8Var.j = jz5Var;
        try {
            ai7 ai7Var = vf8Var.i;
            if (ai7Var != null) {
                if (jz5Var == null) {
                    dv8Var = null;
                } else {
                    dv8Var = new dv8(jz5Var);
                }
                ai7Var.J3(dv8Var);
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }
}
