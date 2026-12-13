package androidx.work.impl.background.systemalarm;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.h86;
import defpackage.sr1;
import defpackage.v9;
import defpackage.z63;

/* loaded from: classes.dex */
public class ConstraintProxyUpdateReceiver extends BroadcastReceiver {
    public static final String a = z63.e("ConstrntProxyUpdtRecvr");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String str;
        if (intent != null) {
            str = intent.getAction();
        } else {
            str = null;
        }
        if (!"androidx.work.impl.background.systemalarm.UpdateProxies".equals(str)) {
            z63.c().a(a, sr1.k("Ignoring unknown action ", str), new Throwable[0]);
        } else {
            h86.b(context).d.u(new v9(intent, context, goAsync(), (byte) 1));
        }
    }
}
