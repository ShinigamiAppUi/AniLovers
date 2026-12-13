package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class qq7 {
    public boolean d;
    public Context e;
    public boolean c = false;
    public final WeakHashMap b = new WeakHashMap();
    public final lb a = new lb((Object) this, (byte) 9);

    public final synchronized void a(Context context) {
        try {
            if (this.c) {
                return;
            }
            Context applicationContext = context.getApplicationContext();
            this.e = applicationContext;
            if (applicationContext == null) {
                this.e = context;
            } else {
                context = applicationContext;
            }
            xb7.a(context);
            ub7 ub7Var = xb7.O4;
            b47 b47Var = b47.e;
            this.d = ((Boolean) b47Var.c.a(ub7Var)).booleanValue();
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.USER_PRESENT");
            if (((Boolean) b47Var.c.a(xb7.Cc)).booleanValue() && Build.VERSION.SDK_INT >= 33) {
                this.e.registerReceiver(this.a, intentFilter, 4);
            } else {
                this.e.registerReceiver(this.a, intentFilter);
            }
            this.c = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b(Context context, lb lbVar, IntentFilter intentFilter) {
        if (this.d) {
            this.b.put(lbVar, intentFilter);
            return;
        }
        xb7.a(context);
        if (((Boolean) b47.e.c.a(xb7.Cc)).booleanValue() && Build.VERSION.SDK_INT >= 33) {
            context.registerReceiver(lbVar, intentFilter, 4);
        } else {
            context.registerReceiver(lbVar, intentFilter);
        }
    }

    public final synchronized void c(Context context, lb lbVar) {
        if (this.d) {
            this.b.remove(lbVar);
        } else {
            context.unregisterReceiver(lbVar);
        }
    }
}
