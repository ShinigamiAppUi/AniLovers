package defpackage;

import android.app.Application;
import android.content.Context;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public final class i61 implements fu2 {
    public final kt1 a;
    public final ud4 b;
    public final ArrayList c;
    public final ArrayList d;
    public final j75 e;
    public final gk5 f;
    public final Executor g;
    public final Executor h;
    public final Executor i;
    public final kna j;
    public final x9a k;
    public x34 l;
    public x41 m;
    public kna n;

    /* JADX WARN: Type inference failed for: r7v3, types: [j75, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [gk5, java.lang.Object] */
    public i61(kt1 kt1Var, ud4 ud4Var, Executor executor, Executor executor2, Executor executor3, ScheduledExecutorService scheduledExecutorService) {
        vi9.h(kt1Var);
        vi9.h(ud4Var);
        this.a = kt1Var;
        this.b = ud4Var;
        this.c = new ArrayList();
        this.d = new ArrayList();
        kt1Var.a();
        Context context = kt1Var.a;
        String d = kt1Var.d();
        ?? obj = new Object();
        vi9.h(context);
        vi9.e(d);
        obj.a = new b13(new l61(context, "com.google.firebase.appcheck.store.".concat(d), (byte) 1));
        this.e = obj;
        kt1Var.a();
        t68 t68Var = new t68(this, executor2, scheduledExecutorService);
        x9a x9aVar = new x9a((byte) 20);
        ?? obj2 = new Object();
        obj2.a = -1L;
        ko.b((Application) context.getApplicationContext());
        ko.D.a(new fk5(obj2, t68Var, x9aVar));
        this.f = obj2;
        this.g = executor;
        this.h = executor2;
        this.i = executor3;
        wf5 wf5Var = new wf5();
        executor3.execute(new db(this, wf5Var, (byte) 19));
        this.j = wf5Var.a;
        this.k = new x9a((byte) 20);
    }
}
