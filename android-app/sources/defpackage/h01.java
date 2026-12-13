package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final class h01 implements Runnable {
    public final /* synthetic */ l01 A;
    public final /* synthetic */ byte z;

    public h01(l01 l01Var, int i, int i2, int i3, int i4, int i5, Bundle bundle) {
        this.z = (byte) 2;
        this.A = l01Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        l01 l01Var = this.A;
        switch (b) {
            case 0:
                l01Var.A.getClass();
                return;
            case 1:
                l01Var.A.getClass();
                return;
            case 2:
                l01Var.A.getClass();
                return;
            default:
                l01Var.A.getClass();
                return;
        }
    }

    public /* synthetic */ h01(l01 l01Var, Bundle bundle, byte b) {
        this.z = b;
        this.A = l01Var;
    }
}
