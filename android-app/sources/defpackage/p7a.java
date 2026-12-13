package defpackage;

import android.util.Pair;

/* loaded from: classes.dex */
public final /* synthetic */ class p7a implements Runnable {
    public final /* synthetic */ t7a A;
    public final /* synthetic */ Pair B;
    public final /* synthetic */ ipa C;
    public final /* synthetic */ hq3 D;
    public final /* synthetic */ byte z;

    public /* synthetic */ p7a(t7a t7aVar, Pair pair, ipa ipaVar, hq3 hq3Var, byte b) {
        this.z = b;
        this.A = t7aVar;
        this.B = pair;
        this.C = ipaVar;
        this.D = hq3Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.z;
        hq3 hq3Var = this.D;
        ipa ipaVar = this.C;
        t7a t7aVar = this.A;
        Pair pair = this.B;
        switch (b) {
            case 0:
                ((dda) t7aVar.b.I).o(((Integer) pair.first).intValue(), (tpa) pair.second, ipaVar, hq3Var);
                return;
            default:
                ((dda) t7aVar.b.I).r(((Integer) pair.first).intValue(), (tpa) pair.second, ipaVar, hq3Var);
                return;
        }
    }
}
