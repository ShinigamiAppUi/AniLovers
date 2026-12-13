package defpackage;

import android.util.Log;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class t83 extends FutureTask {
    public Object A;
    public final /* synthetic */ byte z = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t83(nf nfVar, le1 le1Var) {
        super(le1Var);
        this.A = nfVar;
    }

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        switch (this.z) {
            case 0:
                try {
                    if (!isCancelled()) {
                        try {
                            ((u83) this.A).d((s83) get());
                        } catch (InterruptedException | ExecutionException e) {
                            ((u83) this.A).d(new s83(e));
                        }
                    }
                    return;
                } finally {
                    this.A = null;
                }
            default:
                nf nfVar = (nf) this.A;
                AtomicBoolean atomicBoolean = nfVar.C;
                try {
                    Object obj = get();
                    if (!atomicBoolean.get()) {
                        nfVar.a(obj);
                        return;
                    }
                    return;
                } catch (InterruptedException e2) {
                    Log.w("AsyncTask", e2);
                    return;
                } catch (CancellationException unused) {
                    if (!atomicBoolean.get()) {
                        nfVar.a(null);
                        return;
                    }
                    return;
                } catch (ExecutionException e3) {
                    js3.s("An error occurred while executing doInBackground()", e3.getCause());
                    return;
                } catch (Throwable th) {
                    js3.s("An error occurred while executing doInBackground()", th);
                    return;
                }
        }
    }

    public /* synthetic */ t83(Callable callable) {
        super(callable);
    }
}
