package defpackage;

import android.content.Intent;
import android.content.IntentFilter;
import wibuku.app.wibuku.model.clan.ClanMemberSort;

/* loaded from: classes.dex */
public final class br extends gv {
    public static final String i = z63.e("BatteryNotLowTracker");

    @Override // defpackage.pt0
    public final Object a() {
        Intent registerReceiver = this.b.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        boolean z = false;
        if (registerReceiver == null) {
            z63.c().b(i, "getInitialState - null intent received", new Throwable[0]);
            return null;
        }
        float intExtra = registerReceiver.getIntExtra(ClanMemberSort.LEVEL, -1) / registerReceiver.getIntExtra("scale", -1);
        if (registerReceiver.getIntExtra("status", -1) == 1 || intExtra > 0.15f) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    @Override // defpackage.gv
    public final IntentFilter f() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.BATTERY_OKAY");
        intentFilter.addAction("android.intent.action.BATTERY_LOW");
        return intentFilter;
    }

    @Override // defpackage.gv
    public final void g(Intent intent) {
        if (intent.getAction() != null) {
            z63.c().a(i, sr1.k("Received ", intent.getAction()), new Throwable[0]);
            String action = intent.getAction();
            action.getClass();
            if (!action.equals("android.intent.action.BATTERY_OKAY")) {
                if (!action.equals("android.intent.action.BATTERY_LOW")) {
                    return;
                }
                c(Boolean.FALSE);
                return;
            }
            c(Boolean.TRUE);
        }
    }
}
