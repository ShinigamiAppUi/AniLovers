package androidx.work.impl.diagnostics;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.workers.DiagnosticsWorker;
import defpackage.h86;
import defpackage.mj3;
import defpackage.z63;

/* loaded from: classes.dex */
public class DiagnosticsReceiver extends BroadcastReceiver {
    public static final String a = z63.e("DiagnosticsRcvr");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        String str = a;
        z63.c().a(str, "Requesting diagnostics", new Throwable[0]);
        try {
            h86.b(context).a(new mj3(DiagnosticsWorker.class).b());
        } catch (IllegalStateException e) {
            z63.c().b(str, "WorkManager is not initialized", e);
        }
    }
}
