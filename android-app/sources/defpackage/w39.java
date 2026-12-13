package defpackage;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* loaded from: classes.dex */
public final class w39 extends xw8 {
    public final p19 f;

    public w39(Context context, ExecutorService executorService, p19 p19Var) {
        super(context, executorService, new kna(), false);
        this.f = p19Var;
    }

    @Override // defpackage.xw8
    public final void b(int i, long j) {
        this.f.b(i, j, null, null);
        new kna().p(Boolean.TRUE);
    }

    @Override // defpackage.xw8
    public final void c(int i, long j, Exception exc) {
        this.f.b(i, j, exc, null);
        new kna().p(Boolean.TRUE);
    }

    @Override // defpackage.xw8
    public final void d(int i, String str) {
        this.f.b(i, -1L, null, str);
        new kna().p(Boolean.TRUE);
    }
}
