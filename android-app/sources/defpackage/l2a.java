package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final class l2a implements Runnable {
    public final /* synthetic */ String A;
    public final /* synthetic */ long B;
    public final /* synthetic */ long C;
    public final /* synthetic */ Bundle D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ boolean F;
    public final /* synthetic */ boolean G;
    public final /* synthetic */ f5a H;
    public final /* synthetic */ String z;

    public l2a(f5a f5aVar, String str, String str2, long j, long j2, Bundle bundle, boolean z, boolean z2, boolean z3) {
        this.z = str;
        this.A = str2;
        this.B = j;
        this.C = j2;
        this.D = bundle;
        this.E = z;
        this.F = z2;
        this.G = z3;
        this.H = f5aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.H.n2(this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G);
    }
}
