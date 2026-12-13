package defpackage;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import com.google.android.play.core.install.zza;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes.dex */
public final class lb extends BroadcastReceiver {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ lb(rk6 rk6Var, wp8 wp8Var) {
        this.a = (byte) 8;
        this.b = wp8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (this.a) {
            case 0:
                ((mb) this.b).o();
                return;
            case 1:
                br5 br5Var = (br5) this.b;
                if (!isInitialStickyBroadcast()) {
                    br5Var.d(jg.b(context, intent, (gg) br5Var.k, (AudioDeviceInfo) br5Var.j, br5Var.b()));
                    return;
                }
                return;
            case 2:
                if (intent != null) {
                    ((gv) this.b).g(intent);
                    return;
                }
                return;
            case 3:
                if ("android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
                    ((kh3) this.b).dismiss();
                    return;
                }
                return;
            case 4:
                ((su3) this.b).a.execute(new vd2(this, context, (byte) 20));
                return;
            case 5:
                ((e53) this.b).f();
                return;
            case 6:
                ((u57) this.b).c();
                return;
            case 7:
                ((y77) this.b).d(3);
                return;
            case 8:
                if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
                    ((wp8) this.b).g(new uj1((byte) 4));
                    return;
                }
                return;
            case 9:
                qq7 qq7Var = (qq7) this.b;
                synchronized (qq7Var) {
                    try {
                        ArrayList arrayList = new ArrayList();
                        for (Map.Entry entry : qq7Var.b.entrySet()) {
                            if (((IntentFilter) entry.getValue()).hasAction(intent.getAction())) {
                                arrayList.add((BroadcastReceiver) entry.getKey());
                            }
                        }
                        int size = arrayList.size();
                        for (int i = 0; i < size; i++) {
                            ((BroadcastReceiver) arrayList.get(i)).onReceive(context, intent);
                        }
                    } finally {
                    }
                }
                return;
            case 10:
                ((wf8) this.b).c();
                return;
            case 11:
                ((xi8) this.b).a.execute(new g58((Object) this, (Object) context, (byte) 6));
                return;
            case 12:
                jm7 jm7Var = (jm7) ((l4a) this.b);
                boolean equals = context.getPackageName().equals(intent.getStringExtra("package.name"));
                ag9 ag9Var = jm7Var.a;
                if (!equals) {
                    ag9Var.a("ListenerRegistryBroadcastReceiver received broadcast for third party app: %s", intent.getStringExtra("package.name"));
                    return;
                }
                ag9Var.a("List of extras in received intent:", new Object[0]);
                for (String str : intent.getExtras().keySet()) {
                    jm7Var.a.a("Key: %s; value: %s", str, intent.getExtras().get(str));
                }
                ag9 ag9Var2 = jm7Var.a;
                ag9Var2.a("List of extras in received intent needed by fromUpdateIntent:", new Object[0]);
                ag9Var2.a("Key: %s; value: %s", "install.status", Integer.valueOf(intent.getIntExtra("install.status", 0)));
                ag9Var2.a("Key: %s; value: %s", "error.code", Integer.valueOf(intent.getIntExtra("error.code", 0)));
                zza zzaVar = new zza(intent.getIntExtra("install.status", 0), intent.getLongExtra("bytes.downloaded", 0L), intent.getIntExtra("error.code", 0), intent.getLongExtra("total.bytes.to.download", 0L), intent.getStringExtra("package.name"));
                jm7Var.a.a("ListenerRegistryBroadcastReceiver.onReceive: %s", zzaVar);
                synchronized (jm7Var) {
                    Iterator it = new HashSet(jm7Var.d).iterator();
                    while (it.hasNext()) {
                        rv5 rv5Var = (rv5) it.next();
                        Activity activity = rv5Var.a;
                        hx8 hx8Var = rv5Var.b;
                        if (zzaVar.a == 11) {
                            rv5 rv5Var2 = jx0.d;
                            if (rv5Var2 != null) {
                                try {
                                    hx8Var.d(rv5Var2);
                                } catch (Throwable unused) {
                                }
                            }
                            jx0.d = null;
                            if (!activity.isFinishing() && !activity.isDestroyed()) {
                                qe4.R("Update Siap", "Update sudah selesai diunduh. Restart aplikasi untuk memasangnya.", "Restart", true, activity, new sv5(hx8Var, objArr == true ? 1 : 0));
                            }
                        }
                    }
                }
                return;
            case 13:
                if (!isInitialStickyBroadcast()) {
                    br5 br5Var2 = (br5) this.b;
                    br5Var2.m(sea.a(context, intent, (s08) br5Var2.k, (AudioDeviceInfo) br5Var2.j, br5Var2.l()));
                    return;
                }
                return;
            case 14:
                vha vhaVar = (vha) this.b;
                if (Objects.equals(intent.getAction(), "android.intent.action.USER_PRESENT")) {
                    vhaVar.e = true;
                    return;
                } else {
                    if ("android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
                        vhaVar.e = false;
                        return;
                    }
                    return;
                }
            default:
                mu9 mu9Var = (mu9) this.b;
                if (intent == null) {
                    pd9 pd9Var = mu9Var.E;
                    mu9.i(pd9Var);
                    pd9Var.H.a("App receiver called with null intent");
                    return;
                }
                String action = intent.getAction();
                if (action == null) {
                    pd9 pd9Var2 = mu9Var.E;
                    mu9.i(pd9Var2);
                    pd9Var2.H.a("App receiver called with null action");
                    return;
                } else {
                    if (action.hashCode() == 1279883384 && action.equals("com.google.android.gms.measurement.BATCHES_AVAILABLE")) {
                        pd9 pd9Var3 = mu9Var.E;
                        mu9.i(pd9Var3);
                        pd9Var3.M.a("[sgtm] App Receiver notified batches are available");
                        yz8 yz8Var = mu9Var.F;
                        mu9.i(yz8Var);
                        yz8Var.k2(new kma(this, objArr2 == true ? 1 : 0));
                        return;
                    }
                    pd9 pd9Var4 = mu9Var.E;
                    mu9.i(pd9Var4);
                    pd9Var4.H.a("App receiver called with unknown action");
                    return;
                }
        }
    }

    public /* synthetic */ lb(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public lb(mu9 mu9Var) {
        this.a = (byte) 15;
        this.b = mu9Var;
    }
}
