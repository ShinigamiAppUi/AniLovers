package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;

/* loaded from: classes.dex */
public final class yy8 extends FutureTask implements Comparable {
    public final boolean A;
    public final String B;
    public final /* synthetic */ yz8 C;
    public final long z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yy8(yz8 yz8Var, Callable callable, boolean z) {
        super(callable);
        this.C = yz8Var;
        long andIncrement = yz8.J.getAndIncrement();
        this.z = andIncrement;
        this.B = "Task exception on worker thread";
        this.A = z;
        if (andIncrement == Long.MAX_VALUE) {
            yz8Var.q().E.a("Tasks index overflow");
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        yy8 yy8Var = (yy8) obj;
        boolean z = yy8Var.A;
        boolean z2 = this.A;
        if (z2 != z) {
            if (z2) {
                return -1;
            }
            return 1;
        }
        long j = yy8Var.z;
        long j2 = this.z;
        if (j2 < j) {
            return -1;
        }
        if (j2 > j) {
            return 1;
        }
        this.C.q().F.b("Two tasks share the same index. index", Long.valueOf(j2));
        return 0;
    }

    @Override // java.util.concurrent.FutureTask
    public final void setException(Throwable th) {
        this.C.q().E.b(this.B, th);
        super.setException(th);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yy8(yz8 yz8Var, Runnable runnable, boolean z, String str) {
        super(runnable, null);
        this.C = yz8Var;
        long andIncrement = yz8.J.getAndIncrement();
        this.z = andIncrement;
        this.B = str;
        this.A = z;
        if (andIncrement == Long.MAX_VALUE) {
            yz8Var.q().E.a("Tasks index overflow");
        }
    }
}
