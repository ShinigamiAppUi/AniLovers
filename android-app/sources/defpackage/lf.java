package defpackage;

import android.util.Pair;
import java.util.List;

/* loaded from: classes.dex */
public final class lf implements Runnable {
    public final /* synthetic */ int A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ byte z = 0;

    public /* synthetic */ lf(t7a t7aVar, Pair pair, ipa ipaVar, hq3 hq3Var, int i) {
        this.B = t7aVar;
        this.C = pair;
        this.D = ipaVar;
        this.E = hq3Var;
        this.A = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        Object obj = this.E;
        switch (b) {
            case 0:
                ((mf) obj).c.execute(new z82(this, t4.a(new kf(this)), (byte) 3, false));
                return;
            default:
                Pair pair = (Pair) this.C;
                ((dda) ((t7a) this.B).b.I).q(((Integer) pair.first).intValue(), (tpa) pair.second, (ipa) this.D, (hq3) obj, this.A);
                return;
        }
    }

    public lf(mf mfVar, List list, List list2, int i, Runnable runnable) {
        this.E = mfVar;
        this.B = list;
        this.C = list2;
        this.A = i;
        this.D = runnable;
    }
}
