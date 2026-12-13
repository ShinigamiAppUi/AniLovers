package defpackage;

import android.content.Context;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.view.View;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* loaded from: classes.dex */
public final class t59 implements l59, h19 {
    public final Context a;
    public final ExecutorService b;
    public NetworkCapabilities c = null;
    public Network d = null;

    public t59(Context context, ExecutorService executorService) {
        this.a = context;
        this.b = executorService;
    }

    @Override // defpackage.h19
    public final u43 a() {
        vd9 vd9Var = new vd9(Executors.callable(new w09((Object) this, (byte) 3), null));
        this.b.execute(vd9Var);
        return vd9Var;
    }

    @Override // defpackage.l59
    public final void c(HashMap hashMap) {
        NetworkCapabilities networkCapabilities;
        long j;
        synchronized (this) {
            networkCapabilities = this.c;
        }
        hashMap.put("ntc", networkCapabilities);
        synchronized (this) {
            try {
                NetworkCapabilities networkCapabilities2 = this.c;
                if (networkCapabilities2 != null) {
                    if (networkCapabilities2.hasTransport(4)) {
                        j = 2;
                    } else if (this.c.hasTransport(1)) {
                        j = 1;
                    } else if (this.c.hasTransport(0)) {
                        j = 0;
                    }
                }
                j = -1;
            } finally {
            }
        }
        hashMap.put("nt", Long.valueOf(j));
    }

    @Override // defpackage.l59
    public final void b(HashMap hashMap) {
    }

    @Override // defpackage.l59
    public final void d(HashMap hashMap, Context context, View view) {
    }
}
