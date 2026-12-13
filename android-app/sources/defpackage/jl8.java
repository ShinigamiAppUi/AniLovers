package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final class jl8 implements rn8 {
    public final Context a;
    public final Bundle b;
    public final String c;
    public final String d;
    public final uz9 e;
    public final String f;
    public final w18 g;

    public jl8(Context context, Bundle bundle, String str, String str2, uz9 uz9Var, String str3, w18 w18Var) {
        this.a = context;
        this.b = bundle;
        this.c = str;
        this.d = str2;
        this.e = uz9Var;
        this.f = str3;
        this.g = w18Var;
    }

    @Override // defpackage.rn8
    public final void k(Object obj) {
        long longValue;
        int intValue;
        Bundle bundle = (Bundle) obj;
        bundle.putBundle("quality_signals", this.b);
        bundle.putString("seq_num", this.c);
        if (!this.e.t()) {
            bundle.putString("session_id", this.d);
        }
        bundle.putBoolean("client_purpose_one", !r0.t());
        if (((Boolean) b47.e.c.a(xb7.J6)).booleanValue()) {
            try {
                vha vhaVar = aka.B.c;
                bundle.putString("_app_id", vha.M(this.a));
            } catch (RemoteException | RuntimeException e) {
                aka.B.h.d("AppStatsSignal_AppId", e);
            }
        }
        String str = this.f;
        if (str != null) {
            Bundle bundle2 = new Bundle();
            w18 w18Var = this.g;
            Long l = (Long) w18Var.d.get(str);
            if (l == null) {
                longValue = -1;
            } else {
                longValue = l.longValue();
            }
            bundle2.putLong("dload", longValue);
            Integer num = (Integer) w18Var.b.get(str);
            if (num == null) {
                intValue = 0;
            } else {
                intValue = num.intValue();
            }
            bundle2.putInt("pcc", intValue);
            bundle.putBundle("ad_unit_quality_signals", bundle2);
        }
        if (((Boolean) b47.e.c.a(xb7.nb)).booleanValue()) {
            aka akaVar = aka.B;
            if (akaVar.h.l.get() > 0) {
                bundle.putInt("nrwv", akaVar.h.l.get());
            }
        }
    }
}
