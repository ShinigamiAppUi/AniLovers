package defpackage;

import android.util.Pair;

/* loaded from: classes.dex */
public final /* synthetic */ class lb1 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ lb1(mb1 mb1Var, int i, Object obj) {
        this.z = (byte) 0;
        this.B = mb1Var;
        this.A = i;
        this.C = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        byte b2 = this.A;
        Object obj = this.C;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                ((mb1) obj2).b.g(b2, obj);
                return;
            case 1:
                xg1 xg1Var = (xg1) obj2;
                ((yg1) obj).g(xg1Var.a, xg1Var.b, b2);
                return;
            default:
                Pair pair = (Pair) obj;
                ((w41) ((ek3) obj2).A.I).g(((Integer) pair.first).intValue(), (rj3) pair.second, b2);
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ lb1(Object obj, Object obj2, int i, byte b) {
        this.z = b;
        this.B = obj;
        this.C = obj2;
        this.A = i;
    }
}
