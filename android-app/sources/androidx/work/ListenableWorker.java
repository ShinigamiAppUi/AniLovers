package androidx.work;

import android.content.Context;
import android.net.Network;
import android.net.Uri;
import defpackage.f86;
import defpackage.g86;
import defpackage.j11;
import defpackage.k86;
import defpackage.oy1;
import defpackage.u43;
import defpackage.u86;
import defpackage.xf5;
import defpackage.yh;
import defpackage.yp7;
import defpackage.zz;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public abstract class ListenableWorker {
    public final WorkerParameters A;
    public volatile boolean B;
    public boolean C;
    public boolean D;
    public final Context z;

    public ListenableWorker(Context context, WorkerParameters workerParameters) {
        if (context != null) {
            if (workerParameters != null) {
                this.z = context;
                this.A = workerParameters;
                return;
            } else {
                yh.l("WorkerParameters is null");
                throw null;
            }
        }
        yh.l("Application Context is null");
        throw null;
    }

    public final Context getApplicationContext() {
        return this.z;
    }

    public Executor getBackgroundExecutor() {
        return this.A.f;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [u43, java.lang.Object, sx4] */
    public u43 getForegroundInfoAsync() {
        ?? obj = new Object();
        obj.j(new IllegalStateException("Expedited WorkRequests require a ListenableWorker to provide an implementation for `getForegroundInfoAsync()`"));
        return obj;
    }

    public final UUID getId() {
        return this.A.a;
    }

    public final j11 getInputData() {
        return this.A.b;
    }

    public final Network getNetwork() {
        return (Network) this.A.d.C;
    }

    public final int getRunAttemptCount() {
        return this.A.e;
    }

    public final Set<String> getTags() {
        return this.A.c;
    }

    public xf5 getTaskExecutor() {
        return this.A.g;
    }

    public final List<String> getTriggeredContentAuthorities() {
        return (List) this.A.d.A;
    }

    public final List<Uri> getTriggeredContentUris() {
        return (List) this.A.d.B;
    }

    public u86 getWorkerFactory() {
        return this.A.h;
    }

    public boolean isRunInForeground() {
        return this.D;
    }

    public final boolean isStopped() {
        return this.B;
    }

    public final boolean isUsed() {
        return this.C;
    }

    public void onStopped() {
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [u43, java.lang.Object] */
    public final u43 setForegroundAsync(oy1 oy1Var) {
        this.D = true;
        g86 g86Var = this.A.j;
        Context applicationContext = getApplicationContext();
        UUID id = getId();
        g86Var.getClass();
        ?? obj = new Object();
        ((yp7) g86Var.a).u(new f86((Object) g86Var, (Object) obj, (Object) id, (Object) oy1Var, (Object) applicationContext, (byte) 0));
        return obj;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [u43, java.lang.Object] */
    public u43 setProgressAsync(j11 j11Var) {
        k86 k86Var = this.A.i;
        getApplicationContext();
        UUID id = getId();
        k86Var.getClass();
        ?? obj = new Object();
        ((yp7) k86Var.b).u(new zz(k86Var, id, j11Var, obj, (byte) 3));
        return obj;
    }

    public void setRunInForeground(boolean z) {
        this.D = z;
    }

    public final void setUsed() {
        this.C = true;
    }

    public abstract u43 startWork();

    public final void stop() {
        this.B = true;
        onStopped();
    }
}
