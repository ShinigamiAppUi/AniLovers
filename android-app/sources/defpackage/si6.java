package defpackage;

import android.os.Trace;

/* loaded from: classes.dex */
public final class si6 {
    public final /* synthetic */ cna a;
    public final /* synthetic */ int b;
    public final /* synthetic */ wi6 c;

    public si6(wi6 wi6Var, cna cnaVar, int i, long j) {
        this.a = cnaVar;
        this.b = i;
        this.c = wi6Var;
    }

    public final void a() {
        Trace.beginSection("dropVideoBuffer");
        this.a.v(this.b);
        Trace.endSection();
        this.c.w0(0, 1);
    }
}
