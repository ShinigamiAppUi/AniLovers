package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import wibuku.app.wibuku.model.clan.ClanIdentityField;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class f5a extends hm8 {
    public nr1 B;
    public jc8 C;
    public final CopyOnWriteArraySet D;
    public boolean E;
    public final AtomicReference F;
    public final Object G;
    public ep5 H;
    public qo8 I;
    public final AtomicLong J;
    public long K;
    public final ym9 L;
    public boolean M;
    public v1a N;
    public u4a O;
    public v1a P;
    public volatile ExecutorService Q;
    public final AtomicBoolean R;
    public final wk7 S;

    public f5a(mu9 mu9Var) {
        super(mu9Var);
        this.D = new CopyOnWriteArraySet();
        this.G = new Object();
        this.M = true;
        this.R = new AtomicBoolean(false);
        this.S = new wk7((Object) this, (byte) 14);
        this.F = new AtomicReference();
        this.I = qo8.c;
        this.K = -1L;
        this.J = new AtomicLong(0L);
        this.L = new ym9(mu9Var);
    }

    public final void A2(String str, Map map) {
        String str2;
        N1();
        if (((mu9) this.z).C.j2(null, z39.S0)) {
            ep5 C2 = C2();
            for (Map.Entry entry : map.entrySet()) {
                String str3 = (String) entry.getKey();
                int intValue = ((Integer) entry.getValue()).intValue();
                synchronized (C2) {
                    str2 = str;
                    C2.F(0L, intValue, str2, str3);
                }
                str = str2;
            }
            C2.G();
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry2 : map.entrySet()) {
            arrayList.add(new mx6(0L, ((Integer) entry2.getValue()).intValue(), str, (String) entry2.getKey()));
        }
        ((mu9) this.z).k().t2(arrayList);
    }

    public final void B2(String str) {
        A2(str, Collections.singletonMap(ClanMemberFilter.NONE, 1));
    }

    public final ep5 C2() {
        ep5 ep5Var;
        synchronized (this) {
            try {
                ep5Var = this.H;
                if (ep5Var == null) {
                    ep5Var = new ep5(this);
                    this.H = ep5Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return ep5Var;
    }

    public final void D2(long j, String str) {
        N1();
        if (!((mu9) this.z).C.j2(null, z39.S0)) {
            return;
        }
        ep5 C2 = C2();
        synchronized (C2) {
            C2.F(j, 1, "execution_time_millis", str);
        }
        C2.G();
    }

    public final void E2() {
        mu9 mu9Var = (mu9) this.z;
        if ((mu9Var.z.getApplicationContext() instanceof Application) && this.B != null) {
            ((Application) mu9Var.z.getApplicationContext()).unregisterActivityLifecycleCallbacks(this.B);
        }
    }

    public final void F2(Bundle bundle, int i, long j) {
        Object obj;
        vn8 vn8Var;
        String str;
        String string;
        mu9 mu9Var = (mu9) this.z;
        b2();
        qo8 qo8Var = qo8.c;
        lo8[] lo8VarArr = go8.STORAGE.z;
        int length = lo8VarArr.length;
        int i2 = 0;
        while (true) {
            obj = null;
            if (i2 >= length) {
                break;
            }
            String str2 = lo8VarArr[i2].z;
            if (bundle.containsKey(str2) && (string = bundle.getString(str2)) != null) {
                if (string.equals("granted")) {
                    obj = Boolean.TRUE;
                } else if (string.equals("denied")) {
                    obj = Boolean.FALSE;
                }
                if (obj == null) {
                    obj = string;
                    break;
                }
            }
            i2++;
        }
        if (obj != null) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.J.b("Ignoring invalid consent setting", obj);
            pd9 pd9Var2 = mu9Var.E;
            mu9.i(pd9Var2);
            pd9Var2.J.a("Valid consent values are 'granted', 'denied'");
        }
        yz8 yz8Var = mu9Var.F;
        mu9.i(yz8Var);
        boolean h2 = yz8Var.h2();
        qo8 b = qo8.b(i, bundle);
        Iterator it = b.a.values().iterator();
        while (true) {
            boolean hasNext = it.hasNext();
            vn8Var = vn8.UNINITIALIZED;
            if (!hasNext) {
                break;
            } else if (((vn8) it.next()) != vn8Var) {
                f2(b, h2);
                break;
            }
        }
        ln8 c = ln8.c(i, bundle);
        Iterator it2 = c.e.values().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            } else if (((vn8) it2.next()) != vn8Var) {
                e2(c, h2);
                break;
            }
        }
        Boolean d = ln8.d(bundle);
        if (d != null) {
            if (i == -30) {
                str = "tcf";
            } else {
                str = "app";
            }
            String str3 = str;
            if (h2) {
                q2(j, d.toString(), str3, "allow_personalized_ads");
            } else {
                p2(str3, "allow_personalized_ads", d.toString(), false, j);
            }
        }
    }

    @Override // defpackage.hm8
    public final boolean d2() {
        return false;
    }

    public final void e2(ln8 ln8Var, boolean z) {
        qx7 qx7Var = new qx7(this, ln8Var, (byte) 23, false);
        if (z) {
            N1();
            qx7Var.run();
        } else {
            yz8 yz8Var = ((mu9) this.z).F;
            mu9.i(yz8Var);
            yz8Var.k2(qx7Var);
        }
    }

    public final void f2(qo8 qo8Var, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        qo8 qo8Var2;
        b2();
        int i = qo8Var.b;
        if (i != -10) {
            vn8 vn8Var = (vn8) qo8Var.a.get(lo8.AD_STORAGE);
            if (vn8Var == null) {
                vn8Var = vn8.UNINITIALIZED;
            }
            vn8 vn8Var2 = vn8.UNINITIALIZED;
            if (vn8Var == vn8Var2) {
                vn8 vn8Var3 = (vn8) qo8Var.a.get(lo8.ANALYTICS_STORAGE);
                if (vn8Var3 == null) {
                    vn8Var3 = vn8Var2;
                }
                if (vn8Var3 == vn8Var2) {
                    pd9 pd9Var = ((mu9) this.z).E;
                    mu9.i(pd9Var);
                    pd9Var.J.a("Ignoring empty consent settings");
                    return;
                }
            }
        }
        synchronized (this.G) {
            try {
                z2 = false;
                if (qo8.l(i, this.I.b)) {
                    qo8 qo8Var3 = this.I;
                    EnumMap enumMap = qo8Var.a;
                    lo8[] lo8VarArr = (lo8[]) enumMap.keySet().toArray(new lo8[0]);
                    int length = lo8VarArr.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 < length) {
                            lo8 lo8Var = lo8VarArr[i2];
                            vn8 vn8Var4 = (vn8) enumMap.get(lo8Var);
                            vn8 vn8Var5 = (vn8) qo8Var3.a.get(lo8Var);
                            vn8 vn8Var6 = vn8.DENIED;
                            if (vn8Var4 == vn8Var6 && vn8Var5 != vn8Var6) {
                                z3 = true;
                                break;
                            }
                            i2++;
                        } else {
                            z3 = false;
                            break;
                        }
                    }
                    lo8 lo8Var2 = lo8.ANALYTICS_STORAGE;
                    if (qo8Var.i(lo8Var2) && !this.I.i(lo8Var2)) {
                        z2 = true;
                    }
                    qo8Var = qo8Var.k(this.I);
                    this.I = qo8Var;
                    z4 = z2;
                    z2 = true;
                } else {
                    z3 = false;
                    z4 = false;
                }
                qo8Var2 = qo8Var;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z2) {
            pd9 pd9Var2 = ((mu9) this.z).E;
            mu9.i(pd9Var2);
            pd9Var2.K.b("Ignoring lower-priority consent settings, proposed settings", qo8Var2);
            return;
        }
        long andIncrement = this.J.getAndIncrement();
        if (z3) {
            this.F.set(null);
            t3a t3aVar = new t3a(this, qo8Var2, andIncrement, z4, (byte) 0);
            if (z) {
                N1();
                t3aVar.run();
                return;
            } else {
                yz8 yz8Var = ((mu9) this.z).F;
                mu9.i(yz8Var);
                yz8Var.m2(t3aVar);
                return;
            }
        }
        t3a t3aVar2 = new t3a(this, qo8Var2, andIncrement, z4, (byte) 1);
        if (z) {
            N1();
            t3aVar2.run();
        } else if (i != 30 && i != -10) {
            yz8 yz8Var2 = ((mu9) this.z).F;
            mu9.i(yz8Var2);
            yz8Var2.k2(t3aVar2);
        } else {
            yz8 yz8Var3 = ((mu9) this.z).F;
            mu9.i(yz8Var3);
            yz8Var3.m2(t3aVar2);
        }
    }

    public final jt6 g2() {
        N1();
        c8a k = ((mu9) this.z).k();
        mu9 mu9Var = (mu9) k.z;
        k.N1();
        k.b2();
        e59 e59Var = k.C;
        if (e59Var == null) {
            k.g2();
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.L.a("Failed to get consents; not connected to service yet.");
            return null;
        }
        try {
            jt6 P3 = e59Var.P3(k.r2(false));
            k.n2();
            return P3;
        } catch (RemoteException e) {
            pd9 pd9Var2 = mu9Var.E;
            mu9.i(pd9Var2);
            pd9Var2.E.b("Failed to get consents; remote exception", e);
            return null;
        }
    }

    public final void h2(Runnable runnable) {
        b2();
        mu9 mu9Var = (mu9) this.z;
        pd9 pd9Var = mu9Var.E;
        mu9.i(pd9Var);
        pd9Var.M.b("[sgtm] retrieveAndUploadBatches called from", Thread.currentThread().getName());
        if (!mu9Var.C.j2(null, z39.L)) {
            w2(runnable);
            return;
        }
        if (this.R.compareAndSet(false, true)) {
            try {
                ExecutorService executorService = this.Q;
                if (executorService == null) {
                    synchronized (this) {
                        try {
                            executorService = this.Q;
                            if (executorService == null) {
                                ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new oc8(this));
                                threadPoolExecutor.allowCoreThreadTimeOut(true);
                                executorService = Executors.unconfigurableExecutorService(threadPoolExecutor);
                                this.Q = executorService;
                            }
                        } finally {
                        }
                    }
                }
                executorService.execute(new rx7(this, runnable, (byte) 24));
                return;
            } catch (RejectedExecutionException e) {
                pd9 pd9Var2 = ((mu9) this.z).E;
                mu9.i(pd9Var2);
                pd9Var2.H.b("[sgtm] Failed to schedule batch upload", e);
                this.R.set(false);
                runnable.run();
                return;
            }
        }
        pd9 pd9Var3 = ((mu9) this.z).E;
        mu9.i(pd9Var3);
        pd9Var3.M.b("[sgtm] Already retrieving batches, skip this call from", Thread.currentThread().getName());
        runnable.run();
    }

    public final void i2(qo8 qo8Var) {
        boolean z;
        Boolean bool;
        N1();
        if ((qo8Var.i(lo8.ANALYTICS_STORAGE) && qo8Var.i(lo8.AD_STORAGE)) || ((mu9) this.z).k().i2()) {
            z = true;
        } else {
            z = false;
        }
        mu9 mu9Var = (mu9) this.z;
        yz8 yz8Var = mu9Var.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        if (z != mu9Var.Z) {
            yz8 yz8Var2 = mu9Var.F;
            mu9.i(yz8Var2);
            yz8Var2.N1();
            mu9Var.Z = z;
            lk9 lk9Var = ((mu9) this.z).D;
            mu9.g(lk9Var);
            lk9Var.N1();
            if (lk9Var.f2().contains("measurement_enabled_from_api")) {
                bool = Boolean.valueOf(lk9Var.f2().getBoolean("measurement_enabled_from_api", true));
            } else {
                bool = null;
            }
            if (!z || bool == null || bool.booleanValue()) {
                x2(Boolean.valueOf(z), false);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0058, code lost:
    
        if (r4 > 500) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008f, code lost:
    
        if (r6 > 500) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j2(java.lang.String r15, java.lang.String r16, android.os.Bundle r17, boolean r18, boolean r19, long r20, long r22) {
        /*
            Method dump skipped, instructions count: 489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f5a.j2(java.lang.String, java.lang.String, android.os.Bundle, boolean, boolean, long, long):void");
    }

    public final void k2() {
        lk9 lk9Var;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        int a;
        int a2;
        int a3;
        int a4;
        Object obj;
        String str8;
        String str9;
        String str10;
        String str11;
        hk4 g;
        pd9 pd9Var;
        int i;
        yo8 yo8Var;
        String str12;
        String str13;
        int i2;
        N1();
        mu9 mu9Var = (mu9) this.z;
        pd9 pd9Var2 = mu9Var.E;
        mu9.i(pd9Var2);
        pd9Var2.L.a("Handle tcf update.");
        lk9 lk9Var2 = mu9Var.D;
        mu9.g(lk9Var2);
        sp8 sp8Var = new sp8(lk9Var2.g2());
        if (!sp8Var.o) {
            g = hk4.F;
            lk9Var = lk9Var2;
            obj = "EnableAdvertiserConsentMode";
            str2 = "1";
            str = "0";
        } else {
            hk4 hk4Var = sp8Var.b;
            zi6 zi6Var = zi6.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE;
            aj6 aj6Var = (aj6) hk4Var.get(zi6Var);
            zi6 zi6Var2 = zi6.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE;
            aj6 aj6Var2 = (aj6) hk4Var.get(zi6Var2);
            lk9Var = lk9Var2;
            zi6 zi6Var3 = zi6.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS;
            aj6 aj6Var3 = (aj6) hk4Var.get(zi6Var3);
            str = "0";
            zi6 zi6Var4 = zi6.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE;
            aj6 aj6Var4 = (aj6) hk4Var.get(zi6Var4);
            wd2 a5 = hk4.a();
            a5.s("Version", "2");
            str2 = "1";
            if (true != sp8Var.m) {
                str3 = str;
            } else {
                str3 = str2;
            }
            a5.s("VendorConsent", str3);
            if (true != sp8Var.n) {
                str4 = str;
            } else {
                str4 = str2;
            }
            a5.s("VendorLegitimateInterest", str4);
            if (sp8Var.g != 1) {
                str5 = str;
            } else {
                str5 = str2;
            }
            a5.s("gdprApplies", str5);
            if (sp8Var.f != 1) {
                str6 = str;
            } else {
                str6 = str2;
            }
            a5.s("EnableAdvertiserConsentMode", str6);
            a5.s("PolicyVersion", String.valueOf(sp8Var.h));
            a5.s("CmpSdkID", String.valueOf(sp8Var.e));
            if (sp8Var.i != 1) {
                str7 = str;
            } else {
                str7 = str2;
            }
            a5.s("PurposeOneTreatment", str7);
            a5.s("PublisherCC", sp8Var.j);
            aj6 aj6Var5 = aj6.PURPOSE_RESTRICTION_UNDEFINED;
            if (aj6Var != null) {
                a = aj6Var.a();
            } else {
                a = aj6Var5.a();
            }
            a5.s("PublisherRestrictions1", String.valueOf(a));
            if (aj6Var2 != null) {
                a2 = aj6Var2.a();
            } else {
                a2 = aj6Var5.a();
            }
            a5.s("PublisherRestrictions3", String.valueOf(a2));
            if (aj6Var3 != null) {
                a3 = aj6Var3.a();
            } else {
                a3 = aj6Var5.a();
            }
            a5.s("PublisherRestrictions4", String.valueOf(a3));
            if (aj6Var4 != null) {
                a4 = aj6Var4.a();
            } else {
                a4 = aj6Var5.a();
            }
            a5.s("PublisherRestrictions7", String.valueOf(a4));
            obj = "EnableAdvertiserConsentMode";
            a5.t(hk4.d(4, new Object[]{"Purpose1", sp8Var.c(zi6Var), "Purpose3", sp8Var.c(zi6Var2), "Purpose4", sp8Var.c(zi6Var3), "Purpose7", sp8Var.c(zi6Var4)}, null).entrySet());
            if (true != sp8Var.a(zi6Var)) {
                str8 = str;
            } else {
                str8 = str2;
            }
            if (true != sp8Var.a(zi6Var2)) {
                str9 = str;
            } else {
                str9 = str2;
            }
            if (true != sp8Var.a(zi6Var3)) {
                str10 = str;
            } else {
                str10 = str2;
            }
            if (true != sp8Var.a(zi6Var4)) {
                str11 = str;
            } else {
                str11 = str2;
            }
            a5.t(hk4.d(5, new Object[]{"AuthorizePurpose1", str8, "AuthorizePurpose3", str9, "AuthorizePurpose4", str10, "AuthorizePurpose7", str11, "PurposeDiagnostics", new String(sp8Var.d)}, null).entrySet());
            g = a5.g(true);
        }
        yo8 yo8Var2 = new yo8(g);
        mu9.i(pd9Var2);
        fc9 fc9Var = pd9Var2.M;
        fc9Var.b("Tcf preferences read", yo8Var2);
        lk9Var.N1();
        String string = lk9Var.f2().getString("stored_tcf_param", ClanMemberFilter.NONE);
        HashMap hashMap = new HashMap();
        if (TextUtils.isEmpty(string)) {
            yo8Var = new yo8(hashMap);
            pd9Var = pd9Var2;
            i = 0;
        } else {
            String[] split = string.split(";");
            int length = split.length;
            int i3 = 0;
            while (i3 < length) {
                String[] split2 = split[i3].split("=");
                pd9 pd9Var3 = pd9Var2;
                if (split2.length >= 2 && sp8.p.contains(split2[0])) {
                    hashMap.put(split2[0], split2[1]);
                }
                i3++;
                pd9Var2 = pd9Var3;
            }
            pd9Var = pd9Var2;
            i = 0;
            yo8Var = new yo8(hashMap);
        }
        lk9Var.N1();
        String string2 = lk9Var.f2().getString("stored_tcf_param", ClanMemberFilter.NONE);
        String a6 = yo8Var2.a();
        if (!a6.equals(string2)) {
            SharedPreferences.Editor edit = lk9Var.f2().edit();
            edit.putString("stored_tcf_param", a6);
            edit.apply();
            Bundle b = yo8Var2.b();
            mu9.i(pd9Var);
            fc9Var.b("Consent generated from Tcf", b);
            if (b != Bundle.EMPTY) {
                mu9Var.J.getClass();
                F2(b, -30, System.currentTimeMillis());
            }
            Bundle bundle = new Bundle();
            HashMap hashMap2 = yo8Var.a;
            if (!hashMap2.isEmpty() && ((String) hashMap2.get("Version")) == null) {
                str12 = str2;
            } else {
                str12 = str;
            }
            Bundle b2 = yo8Var2.b();
            Bundle b3 = yo8Var.b();
            if (b2.size() != b3.size() || !Objects.equals(b2.getString("ad_storage"), b3.getString("ad_storage")) || !Objects.equals(b2.getString("ad_personalization"), b3.getString("ad_personalization")) || !Objects.equals(b2.getString("ad_user_data"), b3.getString("ad_user_data"))) {
                str13 = str2;
            } else {
                str13 = str;
            }
            bundle.putString("_tcfm", str12.concat(str13));
            HashMap hashMap3 = yo8Var2.a;
            String str14 = (String) hashMap3.get("PurposeDiagnostics");
            if (TextUtils.isEmpty(str14)) {
                str14 = "200000";
            }
            bundle.putString("_tcfd2", str14);
            String str15 = str2;
            StringBuilder sb = new StringBuilder(str15);
            int i4 = -1;
            try {
                String str16 = (String) hashMap3.get("CmpSdkID");
                if (!TextUtils.isEmpty(str16)) {
                    i4 = Integer.parseInt(str16);
                }
            } catch (NumberFormatException unused) {
            }
            if (i4 >= 0 && i4 <= 4095) {
                sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i4 >> 6));
                sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i4 & 63));
            } else {
                sb.append("00");
            }
            int c = yo8Var2.c();
            if (c >= 0 && c <= 63) {
                sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(c));
            } else {
                sb.append('0');
            }
            if (true != str15.equals(hashMap3.get("gdprApplies"))) {
                i2 = i;
            } else {
                i2 = 2;
            }
            int i5 = i2 | 4;
            if (str15.equals(hashMap3.get(obj))) {
                i5 = i2 | 12;
            }
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i5));
            bundle.putString("_tcfd", sb.toString());
            l2("auto", bundle, "_tcf");
        }
    }

    public final void l2(String str, Bundle bundle, String str2) {
        N1();
        mu9 mu9Var = (mu9) this.z;
        mu9Var.J.getClass();
        long currentTimeMillis = System.currentTimeMillis();
        mu9Var.J.getClass();
        m2(currentTimeMillis, SystemClock.elapsedRealtime(), bundle, str, str2);
    }

    public final void m2(long j, long j2, Bundle bundle, String str, String str2) {
        N1();
        boolean z = true;
        if (this.C != null && !rba.I2(str2)) {
            z = false;
        }
        n2(str, str2, j, j2, bundle, true, z, true);
    }

    public final void n2(String str, String str2, long j, long j2, Bundle bundle, boolean z, boolean z2, boolean z3) {
        boolean z4;
        boolean z5;
        boolean z6;
        ox8 ox8Var;
        long j3;
        String str3;
        mu9 mu9Var;
        long j4;
        long j5;
        String str4;
        boolean g2;
        ArrayList arrayList;
        Bundle[] bundleArr;
        int i;
        int i2;
        Class<?> cls;
        String str5 = str;
        vi9.e(str5);
        vi9.h(bundle);
        N1();
        b2();
        mu9 mu9Var2 = (mu9) this.z;
        boolean b = mu9Var2.b();
        mu9 mu9Var3 = (mu9) this.z;
        if (b) {
            List list = mu9Var3.m().J;
            if (list != null && !list.contains(str2)) {
                mu9 mu9Var4 = (mu9) this.z;
                pd9 pd9Var = mu9Var4.E;
                mu9.i(pd9Var);
                pd9Var.L.c(str2, str5, "Dropping non-safelisted event. event name, origin");
                if (mu9Var4.C.j2(null, z39.R0) && mu9Var4.C.j2(null, z39.V0)) {
                    if (mu9Var4.C.j2(null, z39.S0)) {
                        ep5 C2 = C2();
                        synchronized (C2) {
                            try {
                                C2.F(0L, 1, "event_dropped_count", "not_safelisted");
                                C2().G();
                                return;
                            } catch (Throwable th) {
                                th = th;
                                while (true) {
                                    try {
                                        break;
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                }
                                throw th;
                            }
                        }
                    }
                    mu9Var3.k().t2(Collections.singletonList(new mx6(0L, 1, "event_dropped_count", "not_safelisted")));
                    return;
                }
                return;
            }
            if (!this.E) {
                this.E = true;
                try {
                    if (!mu9Var2.A) {
                        cls = Class.forName("com.google.android.gms.tagmanager.TagManagerService", true, ((mu9) this.z).z.getClassLoader());
                    } else {
                        cls = Class.forName("com.google.android.gms.tagmanager.TagManagerService");
                    }
                    try {
                        cls.getDeclaredMethod("initialize", Context.class).invoke(null, ((mu9) this.z).z);
                    } catch (Exception e) {
                        pd9 pd9Var2 = ((mu9) this.z).E;
                        mu9.i(pd9Var2);
                        pd9Var2.H.b("Failed to invoke Tag Manager's initialize() method", e);
                    }
                } catch (ClassNotFoundException unused) {
                    pd9 pd9Var3 = ((mu9) this.z).E;
                    mu9.i(pd9Var3);
                    pd9Var3.K.a("Tag Manager is not found and thus will not be used");
                }
            }
            mu9 mu9Var5 = (mu9) this.z;
            if (!mu9Var5.C.j2(null, z39.O0) && "_cmp".equals(str2) && bundle.containsKey("gclid")) {
                String string = bundle.getString("gclid");
                mu9Var5.J.getClass();
                z4 = true;
                q2(System.currentTimeMillis(), string, "auto", "_lgclid");
            } else {
                z4 = true;
            }
            if (z) {
                String[] strArr = rba.H;
                int length = strArr.length;
                if (!strArr[0].equals(str2)) {
                    rba rbaVar = mu9Var5.H;
                    mu9.g(rbaVar);
                    lk9 lk9Var = mu9Var5.D;
                    mu9.g(lk9Var);
                    rbaVar.r2(bundle, lk9Var.V.b());
                }
            }
            if (!z3 && !"_iap".equals(str2)) {
                mu9 mu9Var6 = (mu9) this.z;
                rba rbaVar2 = mu9Var6.H;
                mu9.g(rbaVar2);
                int i3 = 2;
                if (rbaVar2.l3("event", str2)) {
                    if (!rbaVar2.n3("event", di2.g, di2.h, str2)) {
                        i3 = 13;
                    } else {
                        ps6 ps6Var = ((mu9) rbaVar2.z).C;
                        if (rbaVar2.o3("event", str2, 40)) {
                            i3 = 0;
                        }
                    }
                }
                if (i3 != 0) {
                    pd9 pd9Var4 = mu9Var5.E;
                    mu9.i(pd9Var4);
                    pd9Var4.G.b("Invalid public event name. Event will not be logged (FE)", mu9Var5.I.a(str2));
                    mu9.g(mu9Var6.H);
                    String k2 = rba.k2(str2, z4, 40);
                    if (str2 != null) {
                        i2 = str2.length();
                    } else {
                        i2 = 0;
                    }
                    mu9.g(mu9Var6.H);
                    rba.v2(this.S, null, i3, "_ev", k2, i2);
                    z2();
                    return;
                }
            }
            mu9 mu9Var7 = (mu9) this.z;
            q59 q59Var = mu9Var7.K;
            mu9.h(q59Var);
            u29 h2 = q59Var.h2(false);
            if (h2 != null && !bundle.containsKey("_sc")) {
                h2.d = z4;
            }
            if (z && !z3) {
                z5 = z4;
            } else {
                z5 = false;
            }
            rba.e3(h2, bundle, z5);
            boolean equals = "am".equals(str5);
            boolean I2 = rba.I2(str2);
            if (z && this.C != null && !I2) {
                if (equals) {
                    z6 = z4;
                } else {
                    pd9 pd9Var5 = mu9Var5.E;
                    mu9.i(pd9Var5);
                    pd9Var5.L.c(mu9Var5.I.a(str2), mu9Var5.I.e(bundle), "Passing event to registered event handler (FE)");
                    vi9.h(this.C);
                    jc8 jc8Var = this.C;
                    jc8Var.getClass();
                    try {
                        ((oz7) jc8Var.A).i1(j, bundle, str5, str2);
                        return;
                    } catch (RemoteException e2) {
                        mu9 mu9Var8 = ((AppMeasurementDynamiteService) jc8Var.B).z;
                        if (mu9Var8 != null) {
                            pd9 pd9Var6 = mu9Var8.E;
                            mu9.i(pd9Var6);
                            pd9Var6.H.b("Event interceptor threw exception", e2);
                            return;
                        }
                        return;
                    }
                }
            } else {
                z6 = equals;
            }
            mu9 mu9Var9 = (mu9) this.z;
            if (mu9Var9.d()) {
                rba rbaVar3 = mu9Var5.H;
                mu9.g(rbaVar3);
                int p3 = rbaVar3.p3(str2);
                if (p3 != 0) {
                    pd9 pd9Var7 = mu9Var5.E;
                    mu9.i(pd9Var7);
                    pd9Var7.G.b("Invalid event name. Event will not be logged (FE)", mu9Var5.I.a(str2));
                    mu9.g(mu9Var5.H);
                    String k22 = rba.k2(str2, z4, 40);
                    if (str2 != null) {
                        i = str2.length();
                    } else {
                        i = 0;
                    }
                    mu9.g(mu9Var9.H);
                    rba.v2(this.S, null, p3, "_ev", k22, i);
                    z2();
                    return;
                }
                List unmodifiableList = Collections.unmodifiableList(Arrays.asList("_o", "_sn", "_sc", "_si"));
                ps6 ps6Var2 = mu9Var5.C;
                l39 l39Var = z39.S0;
                if (ps6Var2.j2(null, l39Var)) {
                    ox8Var = C2();
                } else {
                    ox8Var = ox8.y;
                }
                rba rbaVar4 = mu9Var5.H;
                mu9.g(rbaVar4);
                Bundle n2 = rbaVar4.n2(null, str2, bundle, unmodifiableList, z3, ox8Var);
                if (mu9Var5.C.j2(null, l39Var)) {
                    C2().G();
                }
                vi9.h(n2);
                q59 q59Var2 = mu9Var7.K;
                mu9.h(q59Var2);
                if (q59Var2.h2(false) != null && "_ae".equals(str2)) {
                    w69 w69Var = mu9Var7.G;
                    mu9.h(w69Var);
                    j29 j29Var = w69Var.E;
                    ((mu9) j29Var.z).J.getClass();
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    j3 = 0;
                    long j6 = elapsedRealtime - j29Var.B;
                    j29Var.B = elapsedRealtime;
                    if (j6 > 0) {
                        rba rbaVar5 = mu9Var5.H;
                        mu9.g(rbaVar5);
                        rbaVar5.R2(n2, j6);
                    }
                } else {
                    j3 = 0;
                }
                if (!"auto".equals(str5) && "_ssr".equals(str2)) {
                    rba rbaVar6 = mu9Var5.H;
                    mu9.g(rbaVar6);
                    String string2 = n2.getString("_ffr");
                    if (za5.a(string2)) {
                        string2 = null;
                    } else if (string2 != null) {
                        string2 = string2.trim();
                    }
                    mu9 mu9Var10 = (mu9) rbaVar6.z;
                    lk9 lk9Var2 = mu9Var10.D;
                    mu9.g(lk9Var2);
                    if (!Objects.equals(string2, lk9Var2.S.A())) {
                        lk9 lk9Var3 = mu9Var10.D;
                        mu9.g(lk9Var3);
                        lk9Var3.S.B(string2);
                    } else {
                        pd9 pd9Var8 = mu9Var10.E;
                        mu9.i(pd9Var8);
                        pd9Var8.L.a("Not logging duplicate session_start_with_rollout event");
                        return;
                    }
                } else if ("_ae".equals(str2)) {
                    rba rbaVar7 = mu9Var5.H;
                    mu9.g(rbaVar7);
                    lk9 lk9Var4 = ((mu9) rbaVar7.z).D;
                    mu9.g(lk9Var4);
                    String A = lk9Var4.S.A();
                    if (!TextUtils.isEmpty(A)) {
                        n2.putString("_ffr", A);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(n2);
                w69 w69Var2 = mu9Var7.G;
                mu9.h(w69Var2);
                w69Var2.N1();
                boolean z7 = w69Var2.C;
                lk9 lk9Var5 = mu9Var5.D;
                mu9.g(lk9Var5);
                if (lk9Var5.N.a() <= j3) {
                    str3 = "_ae";
                    mu9Var = mu9Var7;
                    j4 = j;
                    j5 = j3;
                } else {
                    lk9 lk9Var6 = mu9Var5.D;
                    mu9.g(lk9Var6);
                    if (!lk9Var6.j2(j) || !z7) {
                        str3 = "_ae";
                        mu9Var = mu9Var7;
                        j5 = j3;
                        j4 = j;
                    } else {
                        pd9 pd9Var9 = mu9Var5.E;
                        mu9.i(pd9Var9);
                        pd9Var9.M.a("Current session is expired, remove the session number, ID, and engagement time");
                        mu9Var5.J.getClass();
                        str3 = "_ae";
                        mu9Var = mu9Var7;
                        j4 = j;
                        j5 = j3;
                        q2(System.currentTimeMillis(), null, "auto", "_sid");
                        mu9Var5.J.getClass();
                        q2(System.currentTimeMillis(), null, "auto", "_sno");
                        mu9Var5.J.getClass();
                        q2(System.currentTimeMillis(), null, "auto", "_se");
                        lk9 lk9Var7 = mu9Var5.D;
                        mu9.g(lk9Var7);
                        lk9Var7.O.b(j5);
                    }
                }
                if (n2.getLong("extend_session", j5) == 1) {
                    pd9 pd9Var10 = mu9Var5.E;
                    mu9.i(pd9Var10);
                    pd9Var10.M.a("EXTEND_SESSION param attached: initiate a new session or extend the current active session");
                    w69 w69Var3 = mu9Var9.G;
                    mu9.h(w69Var3);
                    w69Var3.D.b2(j4, j2);
                }
                ArrayList arrayList3 = new ArrayList(n2.keySet());
                Collections.sort(arrayList3);
                int size = arrayList3.size();
                int i4 = 0;
                while (i4 < size) {
                    String str6 = (String) arrayList3.get(i4);
                    if (str6 != null) {
                        mu9.g(mu9Var5.H);
                        Object obj = n2.get(str6);
                        if (obj instanceof Bundle) {
                            arrayList = arrayList3;
                            bundleArr = new Bundle[]{(Bundle) obj};
                        } else {
                            arrayList = arrayList3;
                            if (obj instanceof Parcelable[]) {
                                Parcelable[] parcelableArr = (Parcelable[]) obj;
                                bundleArr = (Bundle[]) Arrays.copyOf(parcelableArr, parcelableArr.length, Bundle[].class);
                            } else if (obj instanceof ArrayList) {
                                ArrayList arrayList4 = (ArrayList) obj;
                                bundleArr = (Bundle[]) arrayList4.toArray(new Bundle[arrayList4.size()]);
                            } else {
                                bundleArr = null;
                            }
                        }
                        if (bundleArr != null) {
                            n2.putParcelableArray(str6, bundleArr);
                        }
                    } else {
                        arrayList = arrayList3;
                    }
                    i4++;
                    arrayList3 = arrayList;
                }
                int i5 = 0;
                while (i5 < arrayList2.size()) {
                    Bundle bundle2 = (Bundle) arrayList2.get(i5);
                    if (i5 != 0) {
                        str4 = "_ep";
                    } else {
                        str4 = str2;
                    }
                    bundle2.putString("_o", str5);
                    if (z2) {
                        rba rbaVar8 = mu9Var5.H;
                        mu9.g(rbaVar8);
                        bundle2 = rbaVar8.K2(bundle2);
                    }
                    Bundle bundle3 = bundle2;
                    t37 t37Var = new t37(str4, new u17(bundle3), str5, j4, j2);
                    c8a k = mu9Var.k();
                    k.getClass();
                    k.N1();
                    k.b2();
                    k.m2();
                    su8 j7 = ((mu9) k.z).j();
                    j7.getClass();
                    Parcel obtain = Parcel.obtain();
                    t37Var.writeToParcel(obtain, 0);
                    byte[] marshall = obtain.marshall();
                    obtain.recycle();
                    if (marshall.length > 131072) {
                        pd9 pd9Var11 = ((mu9) j7.z).E;
                        mu9.i(pd9Var11);
                        pd9Var11.F.a("Event is too long for local database. Sending event directly to service");
                        g2 = false;
                    } else {
                        g2 = j7.g2(0, marshall);
                    }
                    k.p2(new mx8(k, k.r2(true), g2, (w1) t37Var, (byte) 2));
                    if (!z6) {
                        Iterator it = this.D.iterator();
                        while (it.hasNext()) {
                            ((f1a) it.next()).a(j, new Bundle(bundle3), str, str2);
                        }
                    }
                    i5++;
                    str5 = str;
                    j4 = j;
                }
                mu9 mu9Var11 = mu9Var;
                q59 q59Var3 = mu9Var11.K;
                mu9.h(q59Var3);
                if (q59Var3.h2(false) != null && str3.equals(str2)) {
                    w69 w69Var4 = mu9Var11.G;
                    mu9.h(w69Var4);
                    mu9Var5.J.getClass();
                    w69Var4.E.b2(SystemClock.elapsedRealtime(), true, true);
                    return;
                }
                return;
            }
            return;
        }
        pd9 pd9Var12 = mu9Var3.E;
        mu9.i(pd9Var12);
        pd9Var12.L.a("Event not sent since app measurement is disabled");
    }

    public final void p2(String str, String str2, Object obj, boolean z, long j) {
        int i;
        String str3;
        mu9 mu9Var = (mu9) this.z;
        int i2 = 0;
        if (z) {
            rba rbaVar = mu9Var.H;
            mu9.g(rbaVar);
            i = rbaVar.r3(str2);
        } else {
            rba rbaVar2 = mu9Var.H;
            mu9.g(rbaVar2);
            if (rbaVar2.l3("user property", str2)) {
                if (!rbaVar2.n3("user property", co0.e, null, str2)) {
                    i = 15;
                } else {
                    ps6 ps6Var = ((mu9) rbaVar2.z).C;
                    if (rbaVar2.o3("user property", str2, 24)) {
                        i = 0;
                    }
                }
            }
            i = 6;
        }
        wk7 wk7Var = this.S;
        if (i != 0) {
            mu9.g(mu9Var.H);
            String k2 = rba.k2(str2, true, 24);
            if (str2 != null) {
                i2 = str2.length();
            }
            mu9.g(mu9Var.H);
            rba.v2(wk7Var, null, i, "_ev", k2, i2);
            return;
        }
        if (str == null) {
            str3 = "app";
        } else {
            str3 = str;
        }
        if (obj != null) {
            rba rbaVar3 = mu9Var.H;
            mu9.g(rbaVar3);
            int s2 = rbaVar3.s2(str2, obj);
            if (s2 != 0) {
                if ("_id".equals(str2) && mu9Var.C.j2(null, z39.i1)) {
                    yz8 yz8Var = mu9Var.F;
                    mu9.i(yz8Var);
                    yz8Var.k2(new q1a(this, (byte) 2));
                }
                mu9.g(rbaVar3);
                String k22 = rba.k2(str2, true, 24);
                if ((obj instanceof String) || (obj instanceof CharSequence)) {
                    i2 = obj.toString().length();
                }
                mu9.g(mu9Var.H);
                rba.v2(wk7Var, null, s2, "_ev", k22, i2);
                return;
            }
            mu9.g(rbaVar3);
            Object t2 = rbaVar3.t2(str2, obj);
            if (t2 != null) {
                yz8 yz8Var2 = mu9Var.F;
                mu9.i(yz8Var2);
                yz8Var2.k2(new go5(this, str3, str2, t2, j, (byte) 3));
                return;
            }
            return;
        }
        yz8 yz8Var3 = mu9Var.F;
        mu9.i(yz8Var3);
        yz8Var3.k2(new go5(this, str3, str2, null, j, (byte) 3));
    }

    public final void q2(long j, Object obj, String str, String str2) {
        String str3;
        long j2;
        Object obj2 = obj;
        mu9 mu9Var = (mu9) this.z;
        vi9.e(str);
        vi9.e(str2);
        N1();
        b2();
        if ("allow_personalized_ads".equals(str2)) {
            String str4 = "_npa";
            if (obj2 instanceof String) {
                String str5 = (String) obj2;
                if (!TextUtils.isEmpty(str5)) {
                    String lowerCase = str5.toLowerCase(Locale.ENGLISH);
                    String str6 = "false";
                    if (true != "false".equals(lowerCase)) {
                        j2 = 0;
                    } else {
                        j2 = 1;
                    }
                    obj2 = Long.valueOf(j2);
                    lk9 lk9Var = mu9Var.D;
                    mu9.g(lk9Var);
                    d94 d94Var = lk9Var.L;
                    if (j2 == 1) {
                        str6 = "true";
                    }
                    d94Var.B(str6);
                    pd9 pd9Var = mu9Var.E;
                    mu9.i(pd9Var);
                    pd9Var.M.c("non_personalized_ads(_npa)", obj2, "Setting user property(FE)");
                    str3 = str4;
                }
            }
            if (obj2 == null) {
                lk9 lk9Var2 = mu9Var.D;
                mu9.g(lk9Var2);
                lk9Var2.L.B("unset");
            } else {
                str4 = str2;
            }
            pd9 pd9Var2 = mu9Var.E;
            mu9.i(pd9Var2);
            pd9Var2.M.c("non_personalized_ads(_npa)", obj2, "Setting user property(FE)");
            str3 = str4;
        } else {
            str3 = str2;
        }
        Object obj3 = obj2;
        if (!mu9Var.b()) {
            pd9 pd9Var3 = mu9Var.E;
            mu9.i(pd9Var3);
            pd9Var3.M.a("User property not set since app measurement is disabled");
            return;
        }
        if (!mu9Var.d()) {
            return;
        }
        jba jbaVar = new jba(j, obj3, str3, str);
        c8a k = mu9Var.k();
        k.N1();
        k.b2();
        k.m2();
        su8 j3 = ((mu9) k.z).j();
        j3.getClass();
        Parcel obtain = Parcel.obtain();
        boolean z = false;
        jbaVar.writeToParcel(obtain, 0);
        byte[] marshall = obtain.marshall();
        obtain.recycle();
        if (marshall.length > 131072) {
            pd9 pd9Var4 = ((mu9) j3.z).E;
            mu9.i(pd9Var4);
            pd9Var4.F.a("User property too long for local database. Sending directly to service");
        } else {
            z = j3.g2(1, marshall);
        }
        k.p2(new mx8(k, k.r2(true), z, (w1) jbaVar, (byte) 1));
    }

    public final void r2() {
        N1();
        b2();
        mu9 mu9Var = (mu9) this.z;
        if (mu9Var.d()) {
            ps6 ps6Var = mu9Var.C;
            ((mu9) ps6Var.z).getClass();
            Boolean l2 = ps6Var.l2("google_analytics_deferred_deep_link_enabled");
            byte b = 3;
            if (l2 != null && l2.booleanValue()) {
                pd9 pd9Var = mu9Var.E;
                mu9.i(pd9Var);
                pd9Var.L.a("Deferred Deep Link feature enabled.");
                yz8 yz8Var = mu9Var.F;
                mu9.i(yz8Var);
                yz8Var.k2(new q1a(this, b));
            }
            c8a k = mu9Var.k();
            k.N1();
            k.b2();
            sja r2 = k.r2(true);
            k.m2();
            mu9 mu9Var2 = (mu9) k.z;
            mu9Var2.C.j2(null, z39.N0);
            mu9Var2.j().g2(3, new byte[0]);
            k.p2(new j6a(k, r2, (byte) 0));
            this.M = false;
            lk9 lk9Var = mu9Var.D;
            mu9.g(lk9Var);
            lk9Var.N1();
            String string = lk9Var.f2().getString("previous_os_version", null);
            ((mu9) lk9Var.z).l().c2();
            String str = Build.VERSION.RELEASE;
            if (!TextUtils.isEmpty(str) && !str.equals(string)) {
                SharedPreferences.Editor edit = lk9Var.f2().edit();
                edit.putString("previous_os_version", str);
                edit.apply();
            }
            if (!TextUtils.isEmpty(string)) {
                mu9Var.l().c2();
                if (!string.equals(str)) {
                    Bundle bundle = new Bundle();
                    bundle.putString("_po", string);
                    l2("auto", bundle, "_ou");
                }
            }
        }
    }

    public final void s2(Bundle bundle, long j) {
        mu9 mu9Var = (mu9) this.z;
        vi9.h(bundle);
        Bundle bundle2 = new Bundle(bundle);
        if (!TextUtils.isEmpty(bundle2.getString("app_id"))) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.H.a("Package name should be null when calling setConditionalUserProperty");
        }
        bundle2.remove("app_id");
        gv4.w(bundle2, "app_id", String.class, null);
        gv4.w(bundle2, "origin", String.class, null);
        gv4.w(bundle2, ClanIdentityField.NAME, String.class, null);
        gv4.w(bundle2, "value", Object.class, null);
        gv4.w(bundle2, "trigger_event_name", String.class, null);
        gv4.w(bundle2, "trigger_timeout", Long.class, 0L);
        gv4.w(bundle2, "timed_out_event_name", String.class, null);
        gv4.w(bundle2, "timed_out_event_params", Bundle.class, null);
        gv4.w(bundle2, "triggered_event_name", String.class, null);
        gv4.w(bundle2, "triggered_event_params", Bundle.class, null);
        gv4.w(bundle2, "time_to_live", Long.class, 0L);
        gv4.w(bundle2, "expired_event_name", String.class, null);
        gv4.w(bundle2, "expired_event_params", Bundle.class, null);
        vi9.e(bundle2.getString(ClanIdentityField.NAME));
        vi9.e(bundle2.getString("origin"));
        vi9.h(bundle2.get("value"));
        bundle2.putLong("creation_timestamp", j);
        String string = bundle2.getString(ClanIdentityField.NAME);
        Object obj = bundle2.get("value");
        rba rbaVar = mu9Var.H;
        q89 q89Var = mu9Var.I;
        pd9 pd9Var2 = mu9Var.E;
        mu9.g(rbaVar);
        if (rbaVar.r3(string) == 0) {
            mu9.g(rbaVar);
            if (rbaVar.s2(string, obj) == 0) {
                Object t2 = rbaVar.t2(string, obj);
                if (t2 == null) {
                    mu9.i(pd9Var2);
                    pd9Var2.E.c(q89Var.c(string), obj, "Unable to normalize conditional user property value");
                    return;
                }
                gv4.v(bundle2, t2);
                long j2 = bundle2.getLong("trigger_timeout");
                if (!TextUtils.isEmpty(bundle2.getString("trigger_event_name")) && (j2 > 15552000000L || j2 < 1)) {
                    mu9.i(pd9Var2);
                    pd9Var2.E.c(q89Var.c(string), Long.valueOf(j2), "Invalid conditional user property timeout");
                    return;
                }
                long j3 = bundle2.getLong("time_to_live");
                if (j3 <= 15552000000L && j3 >= 1) {
                    yz8 yz8Var = mu9Var.F;
                    mu9.i(yz8Var);
                    yz8Var.k2(new rx7(this, bundle2, (byte) 23, false));
                    return;
                } else {
                    mu9.i(pd9Var2);
                    pd9Var2.E.c(q89Var.c(string), Long.valueOf(j3), "Invalid conditional user property time to live");
                    return;
                }
            }
            mu9.i(pd9Var2);
            pd9Var2.E.c(q89Var.c(string), obj, "Invalid conditional user property value");
            return;
        }
        mu9.i(pd9Var2);
        pd9Var2.E.b("Invalid conditional user property name", q89Var.c(string));
    }

    public final void t2(String str, Bundle bundle, String str2) {
        mu9 mu9Var = (mu9) this.z;
        mu9Var.J.getClass();
        long currentTimeMillis = System.currentTimeMillis();
        vi9.e(str);
        Bundle bundle2 = new Bundle();
        bundle2.putString(ClanIdentityField.NAME, str);
        bundle2.putLong("creation_timestamp", currentTimeMillis);
        if (str2 != null) {
            bundle2.putString("expired_event_name", str2);
            bundle2.putBundle("expired_event_params", bundle);
        }
        yz8 yz8Var = mu9Var.F;
        mu9.i(yz8Var);
        yz8Var.k2(new z2a(this, bundle2, (byte) 0));
    }

    public final String u2() {
        mu9 mu9Var = (mu9) this.z;
        try {
            return ct5.s(mu9Var.z, mu9Var.O);
        } catch (IllegalStateException e) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.E.b("getGoogleAppId failed with exception", e);
            return null;
        }
    }

    public final void v2(qo8 qo8Var, long j, boolean z) {
        int i = qo8Var.b;
        N1();
        b2();
        mu9 mu9Var = (mu9) this.z;
        lk9 lk9Var = mu9Var.D;
        pd9 pd9Var = mu9Var.E;
        mu9.g(lk9Var);
        qo8 h2 = lk9Var.h2();
        if (j <= this.K && qo8.l(h2.b, i)) {
            mu9.i(pd9Var);
            pd9Var.K.b("Dropped out-of-date consent setting, proposed settings", qo8Var);
            return;
        }
        lk9 lk9Var2 = mu9Var.D;
        mu9.g(lk9Var2);
        lk9Var2.N1();
        if (qo8.l(i, lk9Var2.f2().getInt("consent_source", 100))) {
            SharedPreferences.Editor edit = lk9Var2.f2().edit();
            edit.putString("consent_settings", qo8Var.g());
            edit.putInt("consent_source", i);
            edit.apply();
            mu9.i(pd9Var);
            pd9Var.M.b("Setting storage consent(FE)", qo8Var);
            this.K = j;
            if (mu9Var.k().k2()) {
                c8a k = mu9Var.k();
                k.N1();
                k.b2();
                k.p2(new q7a(k, (byte) 2));
            } else {
                c8a k2 = mu9Var.k();
                k2.N1();
                k2.b2();
                if (k2.i2()) {
                    k2.p2(new j6a(k2, k2.r2(false), (byte) 1));
                }
            }
            if (z) {
                mu9Var.k().e2(new AtomicReference());
                return;
            }
            return;
        }
        mu9.i(pd9Var);
        pd9Var.K.b("Lower precedence consent source ignored, proposed source", Integer.valueOf(i));
    }

    public final void w2(Runnable runnable) {
        sa9 sa9Var;
        int size;
        b2();
        mu9 mu9Var = (mu9) this.z;
        pd9 pd9Var = mu9Var.E;
        mu9.i(pd9Var);
        pd9Var.M.b("[sgtm] retrieveAndUploadBatchesBlocking called from", Thread.currentThread().getName());
        yz8 yz8Var = mu9Var.F;
        mu9.i(yz8Var);
        if (!yz8Var.h2()) {
            yz8 yz8Var2 = mu9Var.F;
            mu9.i(yz8Var2);
            if (Thread.currentThread() == yz8Var2.C) {
                pd9 pd9Var2 = mu9Var.E;
                mu9.i(pd9Var2);
                pd9Var2.E.a("Cannot retrieve and upload batches from analytics network thread");
                return;
            }
            boolean o = zq1.o();
            pd9 pd9Var3 = mu9Var.E;
            if (!o) {
                mu9.i(pd9Var3);
                pd9Var3.M.a("[sgtm] Started client-side batch upload work.");
                boolean z = false;
                int i = 0;
                int i2 = 0;
                loop0: while (!z) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    pd9 pd9Var4 = mu9Var.E;
                    mu9.i(pd9Var4);
                    pd9Var4.M.a("[sgtm] Getting upload batches from service (FE)");
                    long longValue = ((Long) z39.D.a(null)).longValue();
                    AtomicReference atomicReference = new AtomicReference();
                    yz8 yz8Var3 = mu9Var.F;
                    mu9.i(yz8Var3);
                    yz8Var3.l2(atomicReference, longValue, "[sgtm] Getting upload batches", new o3a(this, atomicReference, (byte) 1));
                    r9a r9aVar = (r9a) atomicReference.get();
                    if (mu9Var.C.j2(null, z39.Q0) && mu9Var.C.j2(null, z39.a1)) {
                        long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
                        pd9 pd9Var5 = mu9Var.E;
                        mu9.i(pd9Var5);
                        fc9 fc9Var = pd9Var5.M;
                        if (r9aVar == null) {
                            size = -1;
                        } else {
                            size = r9aVar.z.size();
                        }
                        fc9Var.c(Integer.valueOf(size), Long.valueOf(elapsedRealtime2), "[sgtm] Recording batch retrieval diagnostics. batch count, duration millis");
                        yz8 yz8Var4 = mu9Var.F;
                        mu9.i(yz8Var4);
                        yz8Var4.k2(new ik6(this, elapsedRealtime2, r9aVar));
                    } else {
                        pd9 pd9Var6 = mu9Var.E;
                        mu9.i(pd9Var6);
                        pd9Var6.M.a("[sgtm] Diagnostics not enabled, skipping batch retrieval diagnostics recording");
                    }
                    if (r9aVar == null) {
                        break;
                    }
                    List list = r9aVar.z;
                    if (list.isEmpty()) {
                        break;
                    }
                    pd9 pd9Var7 = mu9Var.E;
                    mu9.i(pd9Var7);
                    pd9Var7.M.b("[sgtm] Retrieved upload batches. count", Integer.valueOf(list.size()));
                    i += list.size();
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            g9a g9aVar = (g9a) it.next();
                            try {
                                URL url = new URI(g9aVar.B).toURL();
                                AtomicReference atomicReference2 = new AtomicReference();
                                o79 m = ((mu9) this.z).m();
                                m.b2();
                                vi9.h(m.F);
                                String str = m.F;
                                mu9 mu9Var2 = (mu9) this.z;
                                pd9 pd9Var8 = mu9Var2.E;
                                mu9.i(pd9Var8);
                                fc9 fc9Var2 = pd9Var8.M;
                                Long valueOf = Long.valueOf(g9aVar.z);
                                fc9Var2.d("[sgtm] Uploading data from app. row_id, url, uncompressed size", valueOf, g9aVar.B, Integer.valueOf(g9aVar.A.length));
                                if (!TextUtils.isEmpty(g9aVar.F)) {
                                    pd9 pd9Var9 = mu9Var2.E;
                                    mu9.i(pd9Var9);
                                    pd9Var9.M.c(valueOf, g9aVar.F, "[sgtm] Uploading data from app. row_id");
                                }
                                HashMap hashMap = new HashMap();
                                Bundle bundle = g9aVar.C;
                                for (String str2 : bundle.keySet()) {
                                    String string = bundle.getString(str2);
                                    if (!TextUtils.isEmpty(string)) {
                                        hashMap.put(str2, string);
                                    }
                                }
                                s5a s5aVar = mu9Var2.N;
                                mu9.i(s5aVar);
                                byte[] bArr = g9aVar.A;
                                gk8 gk8Var = new gk8(this, atomicReference2, g9aVar);
                                s5aVar.c2();
                                vi9.h(url);
                                vi9.h(bArr);
                                yz8 yz8Var5 = ((mu9) s5aVar.z).F;
                                mu9.i(yz8Var5);
                                yz8Var5.n2(new kn8(s5aVar, str, url, bArr, hashMap, gk8Var));
                                try {
                                    rba rbaVar = mu9Var2.H;
                                    mu9.g(rbaVar);
                                    mu9 mu9Var3 = (mu9) rbaVar.z;
                                    mu9Var3.J.getClass();
                                    long currentTimeMillis = System.currentTimeMillis() + 60000;
                                    synchronized (atomicReference2) {
                                        for (long j = 60000; atomicReference2.get() == null && j > 0; j = currentTimeMillis - System.currentTimeMillis()) {
                                            try {
                                                atomicReference2.wait(j);
                                                mu9Var3.J.getClass();
                                            } catch (Throwable th) {
                                                throw th;
                                                break loop0;
                                            }
                                        }
                                    }
                                } catch (InterruptedException unused) {
                                    pd9 pd9Var10 = ((mu9) this.z).E;
                                    mu9.i(pd9Var10);
                                    pd9Var10.H.a("[sgtm] Interrupted waiting for uploading batch");
                                }
                                if (atomicReference2.get() == null) {
                                    sa9Var = sa9.UNKNOWN;
                                } else {
                                    sa9Var = (sa9) atomicReference2.get();
                                }
                            } catch (MalformedURLException | URISyntaxException e) {
                                pd9 pd9Var11 = ((mu9) this.z).E;
                                mu9.i(pd9Var11);
                                pd9Var11.E.d("[sgtm] Bad upload url for row_id", g9aVar.B, Long.valueOf(g9aVar.z), e);
                                sa9Var = sa9.FAILURE;
                            }
                            if (sa9Var == sa9.SUCCESS) {
                                i2++;
                            } else if (sa9Var == sa9.BACKOFF) {
                                z = true;
                                break;
                            }
                        } else {
                            z = false;
                            break;
                        }
                    }
                }
                pd9 pd9Var12 = mu9Var.E;
                mu9.i(pd9Var12);
                pd9Var12.M.c(Integer.valueOf(i), Integer.valueOf(i2), "[sgtm] Completed client-side batch upload work. total, success");
                runnable.run();
                return;
            }
            mu9.i(pd9Var3);
            pd9Var3.E.a("Cannot retrieve and upload batches from main thread");
            return;
        }
        pd9 pd9Var13 = mu9Var.E;
        mu9.i(pd9Var13);
        pd9Var13.E.a("Cannot retrieve and upload batches from analytics worker thread");
    }

    public final void x2(Boolean bool, boolean z) {
        N1();
        b2();
        mu9 mu9Var = (mu9) this.z;
        pd9 pd9Var = mu9Var.E;
        mu9.i(pd9Var);
        pd9Var.L.b("Setting app measurement enabled (FE)", bool);
        lk9 lk9Var = mu9Var.D;
        mu9.g(lk9Var);
        lk9Var.N1();
        SharedPreferences.Editor edit = lk9Var.f2().edit();
        if (bool != null) {
            edit.putBoolean("measurement_enabled", bool.booleanValue());
        } else {
            edit.remove("measurement_enabled");
        }
        edit.apply();
        if (z) {
            lk9Var.N1();
            SharedPreferences.Editor edit2 = lk9Var.f2().edit();
            if (bool != null) {
                edit2.putBoolean("measurement_enabled_from_api", bool.booleanValue());
            } else {
                edit2.remove("measurement_enabled_from_api");
            }
            edit2.apply();
        }
        yz8 yz8Var = mu9Var.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        if (!mu9Var.Z && (bool == null || bool.booleanValue())) {
            return;
        }
        y2();
    }

    public final void y2() {
        long j;
        N1();
        mu9 mu9Var = (mu9) this.z;
        lk9 lk9Var = mu9Var.D;
        pd9 pd9Var = mu9Var.E;
        l51 l51Var = mu9Var.J;
        mu9.g(lk9Var);
        String A = lk9Var.L.A();
        if (A != null) {
            if ("unset".equals(A)) {
                l51Var.getClass();
                q2(System.currentTimeMillis(), null, "app", "_npa");
            } else {
                if (true != "true".equals(A)) {
                    j = 0;
                } else {
                    j = 1;
                }
                Long valueOf = Long.valueOf(j);
                l51Var.getClass();
                q2(System.currentTimeMillis(), valueOf, "app", "_npa");
            }
        }
        if (mu9Var.b() && this.M) {
            mu9.i(pd9Var);
            pd9Var.L.a("Recording app launch after enabling measurement for the first time (FE)");
            r2();
            w69 w69Var = mu9Var.G;
            mu9.h(w69Var);
            w69Var.D.w1();
            yz8 yz8Var = mu9Var.F;
            mu9.i(yz8Var);
            yz8Var.k2(new q1a(this, (byte) 0));
            return;
        }
        mu9.i(pd9Var);
        pd9Var.L.a("Updating Scion state (FE)");
        c8a k = mu9Var.k();
        k.N1();
        k.b2();
        k.p2(new e6a(k, k.r2(true), (byte) 2));
    }

    public final void z2() {
        mu9 mu9Var = (mu9) this.z;
        ps6 ps6Var = mu9Var.C;
        if (ps6Var.j2(null, z39.R0) && ps6Var.j2(null, z39.Z0)) {
            if (ps6Var.j2(null, z39.S0)) {
                ep5 C2 = C2();
                synchronized (C2) {
                    C2.F(0L, 1, "event_dropped_count", "invalid_event_name");
                }
                C2().G();
                return;
            }
            mu9Var.k().t2(Collections.singletonList(new mx6(0L, 1, "event_dropped_count", "invalid_event_name")));
        }
    }
}
