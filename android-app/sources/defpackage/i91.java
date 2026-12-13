package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final /* synthetic */ class i91 implements n91 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ m91 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ TimeUnit d;
    public final /* synthetic */ Object e;

    public /* synthetic */ i91(m91 m91Var, Object obj, long j, TimeUnit timeUnit, byte b) {
        this.a = b;
        this.b = m91Var;
        this.e = obj;
        this.c = j;
        this.d = timeUnit;
    }

    @Override // defpackage.n91
    public final ScheduledFuture a(b57 b57Var) {
        byte b = this.a;
        TimeUnit timeUnit = this.d;
        long j = this.c;
        Object obj = this.e;
        m91 m91Var = this.b;
        switch (b) {
            case 0:
                return m91Var.A.schedule(new l91(m91Var, (Runnable) obj, b57Var, (byte) 1), j, timeUnit);
            default:
                return m91Var.A.schedule(new z73(m91Var, (Callable) obj, b57Var, (byte) 2), j, timeUnit);
        }
    }
}
