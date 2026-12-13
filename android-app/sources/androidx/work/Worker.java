package androidx.work;

import android.content.Context;
import defpackage.gn5;
import defpackage.sx4;
import defpackage.u43;
import defpackage.y43;

/* loaded from: classes.dex */
public abstract class Worker extends ListenableWorker {
    public sx4 E;

    public Worker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    public abstract y43 doWork();

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, sx4] */
    @Override // androidx.work.ListenableWorker
    public final u43 startWork() {
        this.E = new Object();
        getBackgroundExecutor().execute(new gn5(this, (byte) 3));
        return this.E;
    }
}
