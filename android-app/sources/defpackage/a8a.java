package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class a8a extends BroadcastReceiver {
    public final /* synthetic */ AtomicBoolean a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ rx4 c;
    public final /* synthetic */ ka8 d;
    public final /* synthetic */ Executor e;

    public a8a(AtomicBoolean atomicBoolean, Context context, rx4 rx4Var, ka8 ka8Var, Executor executor) {
        this.a = atomicBoolean;
        this.b = context;
        this.c = rx4Var;
        this.d = ka8Var;
        this.e = executor;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [u43, java.lang.Object, ir5, java.lang.Runnable] */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (this.a.compareAndSet(false, true)) {
            try {
                this.b.unregisterReceiver(this);
            } catch (IllegalArgumentException e) {
                Log.w("DirectBootUtils", "Failed to unregister receiver", e);
            }
            rx4 rx4Var = this.c;
            ka8 ka8Var = this.d;
            Executor executor = this.e;
            ?? obj = new Object();
            obj.H = new hr5((ir5) obj, ka8Var);
            executor.execute(obj);
            rx4Var.o(obj);
        }
    }
}
