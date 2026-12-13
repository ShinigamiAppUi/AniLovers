package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final class k01 implements Runnable {
    public final /* synthetic */ int A;
    public final /* synthetic */ Bundle B;
    public final /* synthetic */ l01 C;
    public final /* synthetic */ int z;

    public k01(l01 l01Var, int i, int i2, Bundle bundle) {
        this.C = l01Var;
        this.z = i;
        this.A = i2;
        this.B = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.C.A.c(this.z, this.A, this.B);
    }
}
