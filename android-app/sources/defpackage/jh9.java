package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* loaded from: classes.dex */
public final class jh9 extends BroadcastReceiver {
    public final zaa a;
    public boolean b;
    public boolean c;

    public jh9(zaa zaaVar) {
        this.a = zaaVar;
    }

    public final void a() {
        zaa zaaVar = this.a;
        zaaVar.k0();
        zaaVar.U0().N1();
        zaaVar.U0().N1();
        if (!this.b) {
            return;
        }
        zaaVar.q().M.a("Unregistering connectivity change receiver");
        this.b = false;
        this.c = false;
        try {
            zaaVar.L.z.unregisterReceiver(this);
        } catch (IllegalArgumentException e) {
            zaaVar.q().E.b("Failed to unregister the network broadcast receiver", e);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        zaa zaaVar = this.a;
        zaaVar.k0();
        String action = intent.getAction();
        zaaVar.q().M.b("NetworkBroadcastReceiver received action", action);
        if ("android.net.conn.CONNECTIVITY_CHANGE".equals(action)) {
            kg9 kg9Var = zaaVar.A;
            zaa.T(kg9Var);
            boolean f2 = kg9Var.f2();
            if (this.c != f2) {
                this.c = f2;
                zaaVar.U0().k2(new w09(this, f2));
                return;
            }
            return;
        }
        zaaVar.q().H.b("NetworkBroadcastReceiver received unknown action", action);
    }
}
