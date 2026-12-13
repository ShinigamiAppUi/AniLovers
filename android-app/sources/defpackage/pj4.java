package defpackage;

import android.util.SparseArray;

/* loaded from: classes.dex */
public final class pj4 implements Runnable {
    public final /* synthetic */ qj4 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ pj4(qj4 qj4Var, byte b) {
        this.z = b;
        this.A = qj4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        qj4 qj4Var = this.A;
        switch (b) {
            case 0:
                SparseArray sparseArray = qj4Var.h;
                int size = sparseArray.size();
                for (int i = 0; i < size; i++) {
                    ((tj4) sparseArray.valueAt(i)).getClass();
                    tj4.a(null, null);
                }
                sparseArray.clear();
                return;
            default:
                wj4 wj4Var = qj4Var.i;
                if (wj4Var.M == qj4Var) {
                    wj4Var.j();
                    return;
                }
                return;
        }
    }
}
