package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class ic8 implements Runnable {
    public final /* synthetic */ jc8 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ic8(jc8 jc8Var, byte b) {
        this.z = b;
        this.A = jc8Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.z;
        jc8 jc8Var = this.A;
        switch (b) {
            case 0:
                ((kc8) jc8Var.B).a.c((ConcurrentHashMap) jc8Var.A);
                return;
            default:
                ((kc8) jc8Var.B).a.b((ConcurrentHashMap) jc8Var.A);
                return;
        }
    }
}
