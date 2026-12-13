package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.util.Log;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class qia extends BroadcastReceiver {
    public static volatile n47 a;
    public static volatile nia b;

    public static void a(Context context, n47 n47Var, nia niaVar) {
        boolean z;
        if (b == null) {
            synchronized (qia.class) {
                try {
                    if (b == null) {
                        if (n47Var != null && !Objects.equals(context.getPackageName(), "com.google.android.gms")) {
                            if (Build.VERSION.SDK_INT >= 33) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z) {
                                context.registerReceiver(new BroadcastReceiver(), new IntentFilter("com.google.android.gms.phenotype.UPDATE"), 2);
                            } else {
                                context.registerReceiver(new BroadcastReceiver(), new IntentFilter("com.google.android.gms.phenotype.UPDATE"));
                            }
                            a = n47Var;
                        }
                        b = niaVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String stringExtra = intent.getStringExtra("com.google.android.gms.phenotype.PACKAGE_NAME");
        if (stringExtra != null) {
            if (!stringExtra.contains("../") && !stringExtra.contains("/..")) {
                n47 n47Var = a;
                if (n47Var == null) {
                    Log.w("PhUpdateBroadcastRecv", "No callback registered for P/H UPDATE broadcast. Exiting.");
                    return;
                }
                rea reaVar = (rea) ((ConcurrentHashMap) ((ku7) n47Var.A).A).get(stringExtra);
                if (reaVar != null) {
                    reaVar.a.b();
                    return;
                }
                return;
            }
            StringBuilder sb = new StringBuilder(stringExtra.length() + 68);
            sb.append("Got an invalid config package for P/H that includes '..': ");
            sb.append(stringExtra);
            sb.append(". Exiting.");
            Log.w("PhUpdateBroadcastRecv", sb.toString());
        }
    }
}
