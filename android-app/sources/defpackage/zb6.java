package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Objects;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class zb6 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ BasePendingResult b;
    public final /* synthetic */ Object c;

    public zb6(ra6 ra6Var, BasePendingResult basePendingResult) {
        this.b = basePendingResult;
        Objects.requireNonNull(ra6Var);
        this.c = ra6Var;
    }

    public final void a(Status status) {
        switch (this.a) {
            case 0:
                if (status.m()) {
                    BasePendingResult basePendingResult = this.b;
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    vi9.j("Result has already been consumed.", !basePendingResult.i);
                    try {
                        if (!basePendingResult.c.await(0L, timeUnit)) {
                            basePendingResult.d(Status.G);
                        }
                    } catch (InterruptedException unused) {
                        basePendingResult.d(Status.E);
                    }
                    vi9.j("Result is not ready.", basePendingResult.e());
                    basePendingResult.h();
                    ((wf5) this.c).b(null);
                    return;
                }
                ((wf5) this.c).a(lu2.w(status));
                return;
            default:
                ((ra6) this.c).a.remove(this.b);
                return;
        }
    }

    public zb6(BasePendingResult basePendingResult, wf5 wf5Var, yq1 yq1Var) {
        this.b = basePendingResult;
        this.c = wf5Var;
    }
}
