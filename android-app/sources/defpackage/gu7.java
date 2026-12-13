package defpackage;

import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class gu7 implements Runnable {
    public final WeakReference A;
    public final /* synthetic */ byte z;

    public /* synthetic */ gu7(e48 e48Var, byte b) {
        this.z = b;
        switch (b) {
            case 2:
                this.A = new WeakReference(e48Var);
                return;
            default:
                this.A = new WeakReference(e48Var);
                return;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        WeakReference weakReference = this.A;
        switch (b) {
            case 0:
                hu7 hu7Var = (hu7) weakReference.get();
                if (hu7Var != null) {
                    hu7Var.L();
                    return;
                }
                return;
            case 1:
                e48 e48Var = (e48) weakReference.get();
                if (e48Var != null) {
                    e48Var.W1(gj6.Q);
                    return;
                }
                return;
            default:
                e48 e48Var2 = (e48) weakReference.get();
                if (e48Var2 != null) {
                    e48Var2.W1(rk6.Q);
                    return;
                }
                return;
        }
    }

    public gu7(hu7 hu7Var) {
        this.z = (byte) 0;
        this.A = new WeakReference(hu7Var);
    }
}
