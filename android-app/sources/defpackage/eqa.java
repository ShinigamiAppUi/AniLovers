package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class eqa extends BroadcastReceiver {
    public boolean a;
    public final boolean b;
    public final /* synthetic */ c51 c;

    public eqa(c51 c51Var, boolean z) {
        this.c = c51Var;
        this.b = z;
    }

    public final synchronized void a(Context context, IntentFilter intentFilter) {
        int i;
        try {
            if (this.a) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 33) {
                if (true != this.b) {
                    i = 4;
                } else {
                    i = 2;
                }
                context.registerReceiver(this, intentFilter, i);
            } else {
                context.registerReceiver(this, intentFilter);
            }
            this.a = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b(Context context, IntentFilter intentFilter) {
        eqa eqaVar;
        int i;
        try {
            try {
                if (this.a) {
                    return;
                }
                if (Build.VERSION.SDK_INT >= 33) {
                    if (true != this.b) {
                        i = 4;
                    } else {
                        i = 2;
                    }
                    eqaVar = this;
                    context.registerReceiver(eqaVar, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, i);
                } else {
                    eqaVar = this;
                    context.registerReceiver(eqaVar, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null);
                }
                eqaVar.a = true;
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    public final void c(Bundle bundle, kr krVar, int i, u1a u1aVar, long j, boolean z) {
        try {
            byte[] byteArray = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
            l28 l28Var = (l28) this.c.e;
            if (byteArray != null) {
                ((c18) l28Var).n(p0a.u(bundle.getByteArray("FAILURE_LOGGING_PAYLOAD")), j, z);
            } else {
                ((c18) l28Var).n(a28.b(23, i, krVar, null, u1aVar), j, z);
            }
        } catch (Throwable unused) {
            em7.h("BillingBroadcastManager", "Failed parsing Api failure.");
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        u1a u1aVar;
        c51 c51Var;
        int i;
        kr e;
        l28 l28Var;
        int intValue;
        c51 c51Var2 = this.c;
        l28 l28Var2 = (l28) c51Var2.e;
        ep1 ep1Var = (ep1) c51Var2.d;
        String action = intent.getAction();
        int hashCode = action.hashCode();
        u1a u1aVar2 = u1a.LOCAL_PURCHASES_UPDATED_ACTION;
        u1a u1aVar3 = u1a.PURCHASES_UPDATED_ACTION;
        u1a u1aVar4 = u1a.ALTERNATIVE_BILLING_ACTION;
        if (hashCode != -1484087650) {
            if (hashCode != -337612916) {
                if (hashCode == 345207161 && action.equals("com.android.vending.billing.ALTERNATIVE_BILLING")) {
                    u1aVar = u1aVar4;
                }
                u1aVar = u1a.BROADCAST_ACTION_UNSPECIFIED;
            } else {
                if (action.equals("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED")) {
                    u1aVar = u1aVar2;
                }
                u1aVar = u1a.BROADCAST_ACTION_UNSPECIFIED;
            }
        } else {
            if (action.equals("com.android.vending.billing.PURCHASES_UPDATED")) {
                u1aVar = u1aVar3;
            }
            u1aVar = u1a.BROADCAST_ACTION_UNSPECIFIED;
        }
        if (u1aVar.equals(u1aVar2) || u1aVar.equals(u1aVar4)) {
            c51Var = c51Var2;
            i = 2;
        } else {
            if (u1aVar.equals(u1aVar3)) {
                i = 32;
            } else {
                i = 1;
            }
            c51Var = c51Var2;
        }
        Bundle extras = intent.getExtras();
        if (extras == null) {
            em7.h("BillingBroadcastManager", "Bundle is null.");
            kr krVar = d48.f;
            ((c18) l28Var2).d(a28.b(11, i, krVar, null, u1aVar));
            if (ep1Var != null) {
                ep1Var.k(krVar, null);
                return;
            }
            return;
        }
        if (i == 2) {
            int i2 = em7.a;
            c a = kr.a();
            a.a = em7.a("BillingBroadcastManager", intent.getExtras());
            Bundle extras2 = intent.getExtras();
            if (extras2 == null) {
                em7.h("BillingBroadcastManager", "Unexpected null bundle received!");
            } else {
                Object obj = extras2.get("SUB_RESPONSE_CODE");
                if (obj == null) {
                    em7.g("BillingBroadcastManager", "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK");
                } else if (obj instanceof Integer) {
                    intValue = ((Integer) obj).intValue();
                    a.b = intValue;
                    a.c = em7.f("BillingBroadcastManager", intent.getExtras());
                    e = a.a();
                } else {
                    em7.h("BillingBroadcastManager", "Unexpected type for bundle sub response code: ".concat(obj.getClass().getName()));
                }
            }
            intValue = 0;
            a.b = intValue;
            a.c = em7.f("BillingBroadcastManager", intent.getExtras());
            e = a.a();
        } else {
            e = em7.e("BillingBroadcastManager", intent);
        }
        long j = extras.getLong("billingClientTransactionId", 0L);
        boolean z = extras.getBoolean("wasServiceAutoReconnected", false);
        if (u1aVar.equals(u1aVar3) || u1aVar.equals(u1aVar2)) {
            kr krVar2 = e;
            int i3 = i;
            aq7 aq7Var = (aq7) c51Var.h;
            ArrayList<String> stringArrayList = extras.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
            ArrayList<String> stringArrayList2 = extras.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
            ArrayList arrayList = new ArrayList();
            if (stringArrayList == null || stringArrayList2 == null) {
                l28Var = l28Var2;
                he4 j2 = em7.j(extras.getString("INAPP_PURCHASE_DATA"), extras.getString("INAPP_DATA_SIGNATURE"), aq7Var);
                if (j2 == null) {
                    em7.g("BillingHelper", "Couldn't find single purchase data as well.");
                    arrayList = null;
                } else {
                    arrayList.add(j2);
                }
            } else {
                l28Var = l28Var2;
                em7.g("BillingHelper", "Found purchase list of " + stringArrayList.size() + " items");
                for (int i4 = 0; i4 < stringArrayList.size() && i4 < stringArrayList2.size(); i4++) {
                    he4 j3 = em7.j(stringArrayList.get(i4), stringArrayList2.get(i4), aq7Var);
                    if (j3 != null) {
                        arrayList.add(j3);
                    }
                }
            }
            if (krVar2.a == 0) {
                y0a c = a28.c(i3, u1aVar);
                c18 c18Var = (c18) l28Var;
                c18Var.getClass();
                try {
                    v0a v0aVar = (v0a) c.l();
                    p3a p3aVar = (p3a) c.s().l();
                    p3aVar.b();
                    v3a.r((v3a) p3aVar.A, z);
                    v0aVar.b();
                    y0a.u((y0a) v0aVar.A, (v3a) p3aVar.a());
                    y0a y0aVar = (y0a) v0aVar.a();
                    x2a x2aVar = (x2a) c18Var.A;
                    if (j != 0) {
                        u2a u2aVar = (u2a) x2aVar.l();
                        u2aVar.e(j);
                        x2aVar = (x2a) u2aVar.a();
                    }
                    c18Var.x(y0aVar, x2aVar);
                } catch (Throwable th) {
                    em7.i("BillingLogger", "Unable to log.", th);
                }
            } else {
                c(extras, krVar2, i3, u1aVar, j, z);
            }
            ep1Var.k(krVar2, arrayList);
            return;
        }
        if (u1aVar.equals(u1aVar4)) {
            if (e.a != 0) {
                kr krVar3 = e;
                c(extras, krVar3, i, u1aVar, j, z);
                nk7 nk7Var = xm7.A;
                ep1Var.k(krVar3, es7.D);
                return;
            }
            em7.h("BillingBroadcastManager", "No valid alternative billing listener is registered.");
            kr krVar4 = d48.f;
            ((c18) l28Var2).n(a28.b(141, i, krVar4, null, u1aVar), j, z);
            nk7 nk7Var2 = xm7.A;
            ep1Var.k(krVar4, es7.D);
        }
    }
}
