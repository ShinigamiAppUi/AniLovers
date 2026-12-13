package defpackage;

import android.net.Uri;
import android.os.Bundle;

/* loaded from: classes.dex */
public final class j01 implements Runnable {
    public final /* synthetic */ Uri A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Bundle C;
    public final /* synthetic */ l01 D;
    public final /* synthetic */ int z;

    public j01(l01 l01Var, int i, Uri uri, boolean z, Bundle bundle) {
        this.D = l01Var;
        this.z = i;
        this.A = uri;
        this.B = z;
        this.C = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.D.A.g(this.z, this.A, this.B, this.C);
    }
}
