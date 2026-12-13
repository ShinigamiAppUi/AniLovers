package defpackage;

import android.os.AsyncTask;
import android.util.Log;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class jc6 {
    public y53 a;
    public boolean b = false;
    public boolean c = false;
    public boolean d = true;
    public boolean e = false;
    public Executor f;
    public volatile nf g;
    public volatile nf h;
    public final Semaphore i;
    public final Set j;

    public jc6(SignInHubActivity signInHubActivity, Set set) {
        signInHubActivity.getApplicationContext();
        this.i = new Semaphore(0);
        this.j = set;
    }

    public final void a() {
        if (this.h == null && this.g != null) {
            this.g.getClass();
            if (this.f == null) {
                this.f = AsyncTask.THREAD_POOL_EXECUTOR;
            }
            nf nfVar = this.g;
            Executor executor = this.f;
            if (nfVar.A != 1) {
                int A = lv0.A(nfVar.A);
                if (A != 1) {
                    if (A != 2) {
                        yh.h("We should never reach this state");
                        return;
                    } else {
                        yh.h("Cannot execute task: the task has already been executed (a task can be executed only once)");
                        return;
                    }
                }
                yh.h("Cannot execute task: the task is already running.");
                return;
            }
            nfVar.A = 2;
            executor.execute(nfVar.z);
        }
    }

    public final void b() {
        Iterator it = this.j.iterator();
        if (!it.hasNext()) {
            try {
                this.i.tryAcquire(0, 5L, TimeUnit.SECONDS);
                return;
            } catch (InterruptedException e) {
                Log.i("GACSignInLoader", "Unexpected InterruptedException", e);
                Thread.currentThread().interrupt();
                return;
            }
        }
        ((xa6) it.next()).getClass();
        js3.f();
    }

    public final boolean c() {
        if (this.g == null) {
            return false;
        }
        boolean z = this.b;
        if (!z) {
            if (z) {
                d();
            } else {
                this.e = true;
            }
        }
        nf nfVar = this.h;
        nf nfVar2 = this.g;
        if (nfVar != null) {
            nfVar2.getClass();
            this.g = null;
            return false;
        }
        nfVar2.getClass();
        nf nfVar3 = this.g;
        nfVar3.B.set(true);
        boolean cancel = nfVar3.z.cancel(false);
        if (cancel) {
            this.h = this.g;
        }
        this.g = null;
        return cancel;
    }

    public final void d() {
        c();
        this.g = new nf(this);
        a();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        Class<?> cls = getClass();
        sb.append(cls.getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(cls)));
        sb.append(" id=0}");
        return sb.toString();
    }
}
