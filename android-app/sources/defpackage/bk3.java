package defpackage;

import android.util.Pair;

/* loaded from: classes.dex */
public final /* synthetic */ class bk3 implements Runnable {
    public final /* synthetic */ ek3 A;
    public final /* synthetic */ Pair B;
    public final /* synthetic */ byte z;

    public /* synthetic */ bk3(ek3 ek3Var, Pair pair, byte b) {
        this.z = b;
        this.A = ek3Var;
        this.B = pair;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        Pair pair = this.B;
        ek3 ek3Var = this.A;
        switch (b) {
            case 0:
                ((w41) ek3Var.A.I).q(((Integer) pair.first).intValue(), (rj3) pair.second);
                return;
            default:
                ((w41) ek3Var.A.I).o(((Integer) pair.first).intValue(), (rj3) pair.second);
                return;
        }
    }
}
