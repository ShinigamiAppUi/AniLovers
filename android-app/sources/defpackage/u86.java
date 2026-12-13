package defpackage;

import android.content.Context;
import androidx.work.ListenableWorker;
import androidx.work.WorkerParameters;

/* loaded from: classes.dex */
public abstract class u86 {
    public static final String a = z63.e("WorkerFactory");

    public final ListenableWorker a(Context context, String str, WorkerParameters workerParameters) {
        Class cls;
        ListenableWorker listenableWorker;
        String str2 = a;
        try {
            cls = Class.forName(str).asSubclass(ListenableWorker.class);
        } catch (Throwable th) {
            z63.c().b(str2, sr1.k("Invalid class: ", str), th);
            cls = null;
        }
        if (cls != null) {
            try {
                listenableWorker = (ListenableWorker) cls.getDeclaredConstructor(Context.class, WorkerParameters.class).newInstance(context, workerParameters);
            } catch (Throwable th2) {
                z63.c().b(str2, sr1.k("Could not instantiate ", str), th2);
            }
            if (listenableWorker == null && listenableWorker.isUsed()) {
                yh.h(sr1.n("WorkerFactory (", getClass().getName(), ") returned an instance of a ListenableWorker (", str, ") which has already been invoked. createWorker() must always return a new instance of a ListenableWorker."));
                return null;
            }
            return listenableWorker;
        }
        listenableWorker = null;
        if (listenableWorker == null) {
        }
        return listenableWorker;
    }
}
