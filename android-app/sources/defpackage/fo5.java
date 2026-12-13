package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.util.Log;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class fo5 extends BroadcastReceiver {
    public go5 a;
    public final /* synthetic */ go5 b;

    public fo5(go5 go5Var, go5 go5Var2) {
        this.b = go5Var;
        this.a = go5Var2;
    }

    public final void a() {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Connectivity change received registered");
        }
        ((Context) this.b.B).registerReceiver(this, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
    }

    @Override // android.content.BroadcastReceiver
    public final synchronized void onReceive(Context context, Intent intent) {
        try {
            go5 go5Var = this.a;
            if (go5Var == null) {
                return;
            }
            if (!go5Var.d()) {
                return;
            }
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Connectivity changed. Starting background sync.");
            }
            go5 go5Var2 = this.a;
            ((eo5) go5Var2.E).e.schedule(go5Var2, 0L, TimeUnit.SECONDS);
            context.unregisterReceiver(this);
            this.a = null;
        } catch (Throwable th) {
            throw th;
        }
    }
}
