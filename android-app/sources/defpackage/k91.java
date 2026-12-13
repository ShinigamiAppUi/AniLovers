package defpackage;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final /* synthetic */ class k91 implements n91 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ m91 b;
    public final /* synthetic */ Runnable c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ TimeUnit f;

    public /* synthetic */ k91(m91 m91Var, Runnable runnable, long j, long j2, TimeUnit timeUnit, byte b) {
        this.a = b;
        this.b = m91Var;
        this.c = runnable;
        this.d = j;
        this.e = j2;
        this.f = timeUnit;
    }

    @Override // defpackage.n91
    public final ScheduledFuture a(b57 b57Var) {
        byte b = this.a;
        Runnable runnable = this.c;
        m91 m91Var = this.b;
        switch (b) {
            case 0:
                return m91Var.A.scheduleAtFixedRate(new l91(m91Var, runnable, b57Var, (byte) 0), this.d, this.e, this.f);
            default:
                return m91Var.A.scheduleWithFixedDelay(new l91(m91Var, runnable, b57Var, (byte) 2), this.d, this.e, this.f);
        }
    }
}
