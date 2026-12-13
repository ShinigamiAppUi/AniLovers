package defpackage;

import android.util.Pair;

/* loaded from: classes.dex */
public final /* synthetic */ class ak3 implements Runnable {
    public final /* synthetic */ ek3 A;
    public final /* synthetic */ Pair B;
    public final /* synthetic */ s53 C;
    public final /* synthetic */ jg3 D;
    public final /* synthetic */ byte z;

    public /* synthetic */ ak3(ek3 ek3Var, Pair pair, s53 s53Var, jg3 jg3Var, byte b) {
        this.z = b;
        this.A = ek3Var;
        this.B = pair;
        this.C = s53Var;
        this.D = jg3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        jg3 jg3Var = this.D;
        s53 s53Var = this.C;
        Pair pair = this.B;
        ek3 ek3Var = this.A;
        switch (b) {
            case 0:
                ((w41) ek3Var.A.I).h(((Integer) pair.first).intValue(), (rj3) pair.second, s53Var, jg3Var);
                return;
            default:
                ((w41) ek3Var.A.I).j(((Integer) pair.first).intValue(), (rj3) pair.second, s53Var, jg3Var);
                return;
        }
    }
}
