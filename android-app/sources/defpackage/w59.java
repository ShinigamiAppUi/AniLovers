package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;

/* loaded from: classes.dex */
public final class w59 extends BroadcastReceiver implements l59, h19 {
    public final Context a;
    public final ExecutorService b;
    public boolean c = true;

    public w59(Context context, ExecutorService executorService) {
        this.a = context;
        this.b = executorService;
    }

    @Override // defpackage.h19
    public final u43 a() {
        return dl6.z(new xn8(this, (byte) 11), this.b);
    }

    @Override // defpackage.l59
    public final void b(HashMap hashMap) {
        boolean z;
        synchronized (this) {
            z = this.c;
        }
        hashMap.put("up", Boolean.valueOf(z));
    }

    @Override // defpackage.l59
    public final void c(HashMap hashMap) {
        boolean z;
        synchronized (this) {
            z = this.c;
        }
        hashMap.put("up", Boolean.valueOf(z));
    }

    @Override // defpackage.l59
    public final void d(HashMap hashMap, Context context, View view) {
        boolean z;
        synchronized (this) {
            z = this.c;
        }
        hashMap.put("up", Boolean.valueOf(z));
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.intent.action.USER_PRESENT".equals(intent.getAction())) {
            synchronized (this) {
                this.c = true;
            }
        } else if ("android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
            synchronized (this) {
                this.c = false;
            }
        }
    }
}
