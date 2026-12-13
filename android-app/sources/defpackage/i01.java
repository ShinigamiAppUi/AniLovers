package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final class i01 implements Runnable {
    public final /* synthetic */ String A;
    public final /* synthetic */ Bundle B;
    public final /* synthetic */ l01 C;
    public final /* synthetic */ byte z;

    public /* synthetic */ i01(l01 l01Var, String str, Bundle bundle, byte b) {
        this.z = b;
        this.C = l01Var;
        this.A = str;
        this.B = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        Bundle bundle = this.B;
        String str = this.A;
        l01 l01Var = this.C;
        switch (b) {
            case 0:
                l01Var.A.a(str, bundle);
                return;
            default:
                l01Var.A.f(str, bundle);
                return;
        }
    }
}
