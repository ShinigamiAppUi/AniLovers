package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class rc8 {
    public final HashMap a;
    public final Context b;
    public final cr7 c;
    public final dla d;
    public final boolean e;
    public final oi1 f;
    public final boolean g;
    public final AtomicBoolean h;
    public final AtomicReference i;

    public rc8(cr7 cr7Var, dla dlaVar, a07 a07Var, oi1 oi1Var, Context context) {
        Object obj;
        PackageInfo packageInfo;
        HashMap hashMap = new HashMap();
        this.a = hashMap;
        this.h = new AtomicBoolean();
        this.i = new AtomicReference(new Bundle());
        this.c = cr7Var;
        this.d = dlaVar;
        ub7 ub7Var = xb7.H2;
        b47 b47Var = b47.e;
        this.e = ((Boolean) b47Var.c.a(ub7Var)).booleanValue();
        this.f = oi1Var;
        ub7 ub7Var2 = xb7.Y7;
        wb7 wb7Var = b47Var.c;
        this.g = ((Boolean) wb7Var.a(ub7Var2)).booleanValue();
        this.b = context;
        sb1 sb1Var = (sb1) a07Var.E;
        hashMap.put("s", "gmob_sdk");
        hashMap.put("v", "3");
        hashMap.put("os", Build.VERSION.RELEASE);
        hashMap.put("api_v", Build.VERSION.SDK);
        aka akaVar = aka.B;
        vha vhaVar = akaVar.c;
        xq7 xq7Var = akaVar.h;
        hashMap.put("device", vha.O());
        hashMap.put("app", (String) a07Var.A);
        Context context2 = (Context) a07Var.z;
        if (true == vha.f(context2)) {
            obj = "1";
        } else {
            obj = "0";
        }
        hashMap.put("is_lite_sdk", obj);
        ArrayList K = b47Var.a.K();
        if (((Boolean) wb7Var.a(xb7.T7)).booleanValue()) {
            K.addAll(xq7Var.g().n().i);
        }
        hashMap.put("e", TextUtils.join(",", K));
        hashMap.put("sdkVersion", (String) a07Var.B);
        if (((Boolean) wb7Var.a(xb7.Uc)).booleanValue()) {
            hashMap.put("is_bstar", true != vha.d(context2) ? "0" : "1");
        }
        boolean booleanValue = ((Boolean) wb7Var.a(xb7.Sa)).booleanValue();
        String str = ClanMemberFilter.NONE;
        if (booleanValue && ((Boolean) wb7Var.a(xb7.f3)).booleanValue()) {
            String str2 = xq7Var.g;
            hashMap.put("plugin", str2 == null ? ClanMemberFilter.NONE : str2);
        }
        if (((Boolean) wb7Var.a(xb7.cd)).booleanValue()) {
            String str3 = (String) a07Var.D;
            hashMap.put("uev", str3 != null ? str3 : str);
        }
        if (((Boolean) wb7Var.a(xb7.Y2)).booleanValue()) {
            hashMap.put("mem_tier", ((pb1) sb1Var.c.get()).name());
        }
        if (((Boolean) wb7Var.a(xb7.Z2)).booleanValue()) {
            hashMap.put("proc_tier", ((rb1) sb1Var.e.get()).name());
        }
        if (((Boolean) wb7Var.a(xb7.a3)).booleanValue() && (packageInfo = (PackageInfo) a07Var.C) != null) {
            hashMap.put("vc", String.valueOf(packageInfo.versionCode));
            hashMap.put("vn", String.valueOf(packageInfo.versionName));
        }
    }

    public final void a(Map map) {
        Bundle t;
        if (map != null && !map.isEmpty()) {
            boolean andSet = this.h.getAndSet(true);
            AtomicReference atomicReference = this.i;
            if (!andSet) {
                String str = (String) b47.e.c.a(xb7.bc);
                bj7 bj7Var = new bj7(str, this);
                if (TextUtils.isEmpty(str)) {
                    t = Bundle.EMPTY;
                } else {
                    Context context = this.b;
                    PreferenceManager.getDefaultSharedPreferences(context).registerOnSharedPreferenceChangeListener(bj7Var);
                    t = b41.t(context, str);
                }
                atomicReference.set(t);
            }
            Bundle bundle = (Bundle) atomicReference.get();
            for (String str2 : bundle.keySet()) {
                map.put(str2, String.valueOf(bundle.get(str2)));
            }
            return;
        }
        int i = yb8.b;
        yb8.d("Empty or null paramMap.");
    }

    public final void b(Map map) {
        if (map.isEmpty()) {
            int i = yb8.b;
            yb8.d("Empty paramMap.");
            return;
        }
        a(map);
        String a = this.f.a(map);
        yb8.a(a);
        boolean parseBoolean = Boolean.parseBoolean((String) map.get("scar"));
        if (this.e) {
            if (!parseBoolean || this.g) {
                this.c.execute(new g58((Object) this, (Object) a, (byte) 2));
            }
        }
    }

    public final void c(AbstractMap abstractMap) {
        if (abstractMap.isEmpty()) {
            int i = yb8.b;
            yb8.d("Empty paramMap.");
            return;
        }
        a(abstractMap);
        String a = this.f.a(abstractMap);
        yb8.a(a);
        if (!((Boolean) b47.e.c.a(xb7.Ye)).booleanValue() && !this.e) {
            return;
        }
        this.c.execute(new rx7(this, a, (byte) 5));
    }
}
