package defpackage;

import android.os.Looper;
import java.util.Set;

/* loaded from: classes.dex */
public final class yp4 extends hv2 {
    public final /* synthetic */ up4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yp4(String[] strArr, up4 up4Var) {
        super(strArr);
        this.b = up4Var;
    }

    @Override // defpackage.hv2
    public final void a(Set set) {
        boolean z;
        set.getClass();
        ge E = ge.E();
        mp1 mp1Var = new mp1(this.b, (byte) 22);
        E.getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            mp1Var.run();
        } else {
            E.F(mp1Var);
        }
    }
}
