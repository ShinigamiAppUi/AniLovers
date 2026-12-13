package defpackage;

import android.app.AlertDialog;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessaging;

/* loaded from: classes.dex */
public final class yd5 extends BroadcastReceiver {
    public final /* synthetic */ byte a = 0;
    public Context b;
    public Object c;

    public yd5(yj4 yj4Var) {
        this.c = yj4Var;
    }

    public void a() {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Connectivity change received registered");
        }
        IntentFilter intentFilter = new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE");
        zd5 zd5Var = (zd5) this.c;
        if (zd5Var != null) {
            Context context = ((FirebaseMessaging) zd5Var.C).b;
            this.b = context;
            context.registerReceiver(this, intentFilter);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String str;
        switch (this.a) {
            case 0:
                zd5 zd5Var = (zd5) this.c;
                if (zd5Var != null && zd5Var.a()) {
                    if (Log.isLoggable("FirebaseMessaging", 3)) {
                        Log.d("FirebaseMessaging", "Connectivity changed. Starting background sync.");
                    }
                    zd5 zd5Var2 = (zd5) this.c;
                    Object obj = zd5Var2.C;
                    FirebaseMessaging.b(zd5Var2, 0L);
                    Context context2 = this.b;
                    if (context2 != null) {
                        context2.unregisterReceiver(this);
                    }
                    this.c = null;
                    return;
                }
                return;
            default:
                Uri data = intent.getData();
                if (data != null) {
                    str = data.getSchemeSpecificPart();
                } else {
                    str = null;
                }
                if ("com.google.android.gms".equals(str)) {
                    yj4 yj4Var = (yj4) this.c;
                    xb6 xb6Var = (xb6) ((z82) yj4Var.B).B;
                    xb6Var.B.set(null);
                    xb6Var.i();
                    AlertDialog alertDialog = (AlertDialog) yj4Var.A;
                    if (alertDialog.isShowing()) {
                        alertDialog.dismiss();
                    }
                    synchronized (this) {
                        try {
                            Context context3 = this.b;
                            if (context3 != null) {
                                context3.unregisterReceiver(this);
                            }
                            this.b = null;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ yd5() {
    }
}
