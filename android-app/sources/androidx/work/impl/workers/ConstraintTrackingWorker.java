package androidx.work.impl.workers;

import android.content.Context;
import androidx.work.ListenableWorker;
import androidx.work.WorkerParameters;
import defpackage.b4;
import defpackage.h86;
import defpackage.sx4;
import defpackage.u43;
import defpackage.x76;
import defpackage.xf5;
import defpackage.z63;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public class ConstraintTrackingWorker extends ListenableWorker implements x76 {
    public static final String J = z63.e("ConstraintTrkngWrkr");
    public final WorkerParameters E;
    public final Object F;
    public volatile boolean G;
    public final sx4 H;
    public ListenableWorker I;

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, sx4] */
    public ConstraintTrackingWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        this.E = workerParameters;
        this.F = new Object();
        this.G = false;
        this.H = new Object();
    }

    @Override // defpackage.x76
    public final void d(ArrayList arrayList) {
        z63.c().a(J, String.format("Constraints changed for %s", arrayList), new Throwable[0]);
        synchronized (this.F) {
            this.G = true;
        }
    }

    @Override // defpackage.x76
    public final void f(List list) {
    }

    @Override // androidx.work.ListenableWorker
    public final xf5 getTaskExecutor() {
        return h86.b(getApplicationContext()).d;
    }

    @Override // androidx.work.ListenableWorker
    public final boolean isRunInForeground() {
        ListenableWorker listenableWorker = this.I;
        if (listenableWorker != null && listenableWorker.isRunInForeground()) {
            return true;
        }
        return false;
    }

    @Override // androidx.work.ListenableWorker
    public final void onStopped() {
        super.onStopped();
        ListenableWorker listenableWorker = this.I;
        if (listenableWorker != null && !listenableWorker.isStopped()) {
            this.I.stop();
        }
    }

    @Override // androidx.work.ListenableWorker
    public final u43 startWork() {
        getBackgroundExecutor().execute(new b4(this, (byte) 7));
        return this.H;
    }
}
