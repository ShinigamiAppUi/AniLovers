package com.google.android.gms.measurement.internal;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import defpackage.ba9;
import defpackage.bf;
import defpackage.dp2;
import defpackage.f1a;
import defpackage.f5a;
import defpackage.fy7;
import defpackage.g15;
import defpackage.g58;
import defpackage.jc8;
import defpackage.k18;
import defpackage.k28;
import defpackage.k3a;
import defpackage.mu9;
import defpackage.nr1;
import defpackage.o3a;
import defpackage.oz7;
import defpackage.pd9;
import defpackage.ps6;
import defpackage.q1a;
import defpackage.q59;
import defpackage.qo8;
import defpackage.qx7;
import defpackage.rba;
import defpackage.re;
import defpackage.rx7;
import defpackage.s1a;
import defpackage.t18;
import defpackage.t37;
import defpackage.tx3;
import defpackage.u17;
import defpackage.u29;
import defpackage.uha;
import defpackage.vi9;
import defpackage.vu7;
import defpackage.vw7;
import defpackage.w09;
import defpackage.w2a;
import defpackage.y08;
import defpackage.yh;
import defpackage.yz8;
import defpackage.z1a;
import defpackage.z2a;
import defpackage.z39;
import defpackage.zz;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public class AppMeasurementDynamiteService extends vu7 {
    public final re A;
    public mu9 z;

    /* JADX WARN: Type inference failed for: r0v2, types: [re, g15] */
    public AppMeasurementDynamiteService() {
        super("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
        this.z = null;
        this.A = new g15(0);
    }

    @Override // defpackage.lv7
    public void beginAdUnitExposure(String str, long j) {
        h0();
        y08 y08Var = this.z.M;
        mu9.f(y08Var);
        y08Var.b2(j, str);
    }

    @Override // defpackage.lv7
    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        f5aVar.t2(str, bundle, str2);
    }

    @Override // defpackage.lv7
    public void clearMeasurementEnabled(long j) {
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        f5aVar.b2();
        yz8 yz8Var = ((mu9) f5aVar.z).F;
        mu9.i(yz8Var);
        yz8Var.k2(new g58(f5aVar, null, (byte) 17, false));
    }

    @Override // defpackage.lv7
    public void endAdUnitExposure(String str, long j) {
        h0();
        y08 y08Var = this.z.M;
        mu9.f(y08Var);
        y08Var.c2(j, str);
    }

    @Override // defpackage.lv7
    public void generateEventId(vw7 vw7Var) {
        h0();
        rba rbaVar = this.z.H;
        mu9.g(rbaVar);
        long f3 = rbaVar.f3();
        h0();
        rba rbaVar2 = this.z.H;
        mu9.g(rbaVar2);
        rbaVar2.T2(vw7Var, f3);
    }

    @Override // defpackage.lv7
    public void getAppInstanceId(vw7 vw7Var) {
        h0();
        yz8 yz8Var = this.z.F;
        mu9.i(yz8Var);
        yz8Var.k2(new qx7(this, vw7Var, (byte) 19, false));
    }

    @Override // defpackage.lv7
    public void getCachedAppInstanceId(vw7 vw7Var) {
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        x0((String) f5aVar.F.get(), vw7Var);
    }

    @Override // defpackage.lv7
    public void getConditionalUserProperties(String str, String str2, vw7 vw7Var) {
        h0();
        yz8 yz8Var = this.z.F;
        mu9.i(yz8Var);
        yz8Var.k2(new zz(this, vw7Var, str, str2, (byte) 14));
    }

    @Override // defpackage.lv7
    public void getCurrentScreenClass(vw7 vw7Var) {
        String str;
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        q59 q59Var = ((mu9) f5aVar.z).K;
        mu9.h(q59Var);
        u29 u29Var = q59Var.B;
        if (u29Var != null) {
            str = u29Var.b;
        } else {
            str = null;
        }
        x0(str, vw7Var);
    }

    @Override // defpackage.lv7
    public void getCurrentScreenName(vw7 vw7Var) {
        String str;
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        q59 q59Var = ((mu9) f5aVar.z).K;
        mu9.h(q59Var);
        u29 u29Var = q59Var.B;
        if (u29Var != null) {
            str = u29Var.a;
        } else {
            str = null;
        }
        x0(str, vw7Var);
    }

    @Override // defpackage.lv7
    public void getGmpAppId(vw7 vw7Var) {
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        x0(f5aVar.u2(), vw7Var);
    }

    @Override // defpackage.lv7
    public void getMaxUserProperties(String str, vw7 vw7Var) {
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        vi9.e(str);
        ps6 ps6Var = ((mu9) f5aVar.z).C;
        h0();
        rba rbaVar = this.z.H;
        mu9.g(rbaVar);
        rbaVar.U2(vw7Var, 25);
    }

    @Override // defpackage.lv7
    public void getSessionId(vw7 vw7Var) {
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        yz8 yz8Var = ((mu9) f5aVar.z).F;
        mu9.i(yz8Var);
        yz8Var.k2(new qx7(f5aVar, vw7Var));
    }

    @Override // defpackage.lv7
    public void getTestFlag(vw7 vw7Var, int i) {
        h0();
        if (i != 0) {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i != 4) {
                            return;
                        }
                        rba rbaVar = this.z.H;
                        mu9.g(rbaVar);
                        f5a f5aVar = this.z.L;
                        mu9.h(f5aVar);
                        AtomicReference atomicReference = new AtomicReference();
                        yz8 yz8Var = ((mu9) f5aVar.z).F;
                        mu9.i(yz8Var);
                        rbaVar.W2(vw7Var, ((Boolean) yz8Var.l2(atomicReference, 15000L, "boolean test flag value", new w2a(f5aVar, atomicReference, (byte) 0))).booleanValue());
                        return;
                    }
                    rba rbaVar2 = this.z.H;
                    mu9.g(rbaVar2);
                    f5a f5aVar2 = this.z.L;
                    mu9.h(f5aVar2);
                    AtomicReference atomicReference2 = new AtomicReference();
                    yz8 yz8Var2 = ((mu9) f5aVar2.z).F;
                    mu9.i(yz8Var2);
                    rbaVar2.U2(vw7Var, ((Integer) yz8Var2.l2(atomicReference2, 15000L, "int test flag value", new w2a(f5aVar2, atomicReference2, (byte) 1))).intValue());
                    return;
                }
                rba rbaVar3 = this.z.H;
                mu9.g(rbaVar3);
                f5a f5aVar3 = this.z.L;
                mu9.h(f5aVar3);
                AtomicReference atomicReference3 = new AtomicReference();
                yz8 yz8Var3 = ((mu9) f5aVar3.z).F;
                mu9.i(yz8Var3);
                double doubleValue = ((Double) yz8Var3.l2(atomicReference3, 15000L, "double test flag value", new k3a(f5aVar3, atomicReference3, (byte) 1))).doubleValue();
                Bundle bundle = new Bundle();
                bundle.putDouble("r", doubleValue);
                try {
                    vw7Var.e3(bundle);
                    return;
                } catch (RemoteException e) {
                    pd9 pd9Var = ((mu9) rbaVar3.z).E;
                    mu9.i(pd9Var);
                    pd9Var.H.b("Error returning double value to wrapper", e);
                    return;
                }
            }
            rba rbaVar4 = this.z.H;
            mu9.g(rbaVar4);
            f5a f5aVar4 = this.z.L;
            mu9.h(f5aVar4);
            AtomicReference atomicReference4 = new AtomicReference();
            yz8 yz8Var4 = ((mu9) f5aVar4.z).F;
            mu9.i(yz8Var4);
            rbaVar4.T2(vw7Var, ((Long) yz8Var4.l2(atomicReference4, 15000L, "long test flag value", new o3a(f5aVar4, atomicReference4, (byte) 0))).longValue());
            return;
        }
        rba rbaVar5 = this.z.H;
        mu9.g(rbaVar5);
        f5a f5aVar5 = this.z.L;
        mu9.h(f5aVar5);
        AtomicReference atomicReference5 = new AtomicReference();
        yz8 yz8Var5 = ((mu9) f5aVar5.z).F;
        mu9.i(yz8Var5);
        rbaVar5.S2((String) yz8Var5.l2(atomicReference5, 15000L, "String test flag value", new k3a(f5aVar5, atomicReference5, (byte) 0)), vw7Var);
    }

    @Override // defpackage.lv7
    public void getUserProperties(String str, String str2, boolean z, vw7 vw7Var) {
        h0();
        yz8 yz8Var = this.z.F;
        mu9.i(yz8Var);
        yz8Var.k2(new z1a(this, vw7Var, str, str2, z));
    }

    public final void h0() {
        if (this.z != null) {
            return;
        }
        yh.h("Attempting to perform action before initialize.");
    }

    @Override // defpackage.lv7
    public void initForTests(Map map) {
        h0();
    }

    @Override // defpackage.lv7
    @Deprecated
    public void initialize(dp2 dp2Var, t18 t18Var, long j) {
        mu9 mu9Var = this.z;
        if (mu9Var == null) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            Context context = (Context) tx3.a2(dp2Var);
            vi9.h(context);
            mu9 a = mu9.a(context, t18Var, Long.valueOf(j), null);
            this.z = a;
            long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
            yz8 yz8Var = a.F;
            mu9.i(yz8Var);
            yz8Var.k2(new ba9(this, a, elapsedRealtime2));
            return;
        }
        pd9 pd9Var = mu9Var.E;
        mu9.i(pd9Var);
        pd9Var.H.a("Attempting to initialize multiple times");
    }

    @Override // defpackage.lv7
    public void initializeWithElapsedTime(dp2 dp2Var, t18 t18Var, long j, long j2) {
        mu9 mu9Var = this.z;
        if (mu9Var == null) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            Context context = (Context) tx3.a2(dp2Var);
            vi9.h(context);
            mu9 a = mu9.a(context, t18Var, Long.valueOf(j), Long.valueOf(j2));
            this.z = a;
            if (a.C.j2(null, z39.l1) && a.C.j2(null, z39.S0)) {
                long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
                yz8 yz8Var = a.F;
                mu9.i(yz8Var);
                yz8Var.k2(new ba9(a, elapsedRealtime2));
                return;
            }
            return;
        }
        pd9 pd9Var = mu9Var.E;
        mu9.i(pd9Var);
        pd9Var.H.a("Attempting to initialize multiple times");
    }

    @Override // defpackage.lv7
    public void isDataCollectionEnabled(vw7 vw7Var) {
        h0();
        yz8 yz8Var = this.z.F;
        mu9.i(yz8Var);
        yz8Var.k2(new rx7(this, vw7Var, (byte) 27, false));
    }

    @Override // defpackage.lv7
    @Deprecated
    public void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) {
        h0();
        mu9 mu9Var = this.z;
        try {
            if (mu9Var.C.j2(null, z39.h1)) {
                yz8 yz8Var = mu9Var.F;
                mu9.i(yz8Var);
                yz8Var.k2(new w09((Object) mu9Var, (byte) 20));
            }
        } catch (IllegalStateException e) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.H.b("Failed to record legacy logEvent diagnostic", e);
        }
        f5a f5aVar = mu9Var.L;
        mu9.h(f5aVar);
        f5aVar.j2(str, str2, bundle, z, z2, j, 0L);
    }

    @Override // defpackage.lv7
    public void logEventAndBundle(String str, String str2, Bundle bundle, vw7 vw7Var, long j) {
        Bundle bundle2;
        h0();
        vi9.e(str2);
        if (bundle != null) {
            bundle2 = new Bundle(bundle);
        } else {
            bundle2 = new Bundle();
        }
        bundle2.putString("_o", "auto");
        t37 t37Var = new t37(str2, new u17(bundle2), "auto", j, 0L);
        yz8 yz8Var = this.z.F;
        mu9.i(yz8Var);
        yz8Var.k2(new zz(this, vw7Var, t37Var, str, (byte) 10));
    }

    @Override // defpackage.lv7
    public void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2) {
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        f5aVar.j2(str, str2, bundle, z, z2, j, j2);
    }

    @Override // defpackage.lv7
    public void logHealthData(int i, String str, dp2 dp2Var, dp2 dp2Var2, dp2 dp2Var3) {
        Object a2;
        Object a22;
        h0();
        Object obj = null;
        if (dp2Var == null) {
            a2 = null;
        } else {
            a2 = tx3.a2(dp2Var);
        }
        if (dp2Var2 == null) {
            a22 = null;
        } else {
            a22 = tx3.a2(dp2Var2);
        }
        if (dp2Var3 != null) {
            obj = tx3.a2(dp2Var3);
        }
        Object obj2 = obj;
        pd9 pd9Var = this.z.E;
        mu9.i(pd9Var);
        pd9Var.f2(i, true, false, str, a2, a22, obj2);
    }

    @Override // defpackage.lv7
    public void onActivityCreated(dp2 dp2Var, Bundle bundle, long j) {
        h0();
        Activity activity = (Activity) tx3.a2(dp2Var);
        vi9.h(activity);
        onActivityCreatedByScionActivityInfo(k28.m(activity), bundle, j);
    }

    @Override // defpackage.lv7
    public void onActivityCreatedByScionActivityInfo(k28 k28Var, Bundle bundle, long j) {
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        nr1 nr1Var = f5aVar.B;
        if (nr1Var != null) {
            f5a f5aVar2 = this.z.L;
            mu9.h(f5aVar2);
            f5aVar2.E2();
            nr1Var.j(k28Var, bundle);
        }
    }

    @Override // defpackage.lv7
    public void onActivityDestroyed(dp2 dp2Var, long j) {
        h0();
        Activity activity = (Activity) tx3.a2(dp2Var);
        vi9.h(activity);
        onActivityDestroyedByScionActivityInfo(k28.m(activity), j);
    }

    @Override // defpackage.lv7
    public void onActivityDestroyedByScionActivityInfo(k28 k28Var, long j) {
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        nr1 nr1Var = f5aVar.B;
        if (nr1Var != null) {
            f5a f5aVar2 = this.z.L;
            mu9.h(f5aVar2);
            f5aVar2.E2();
            nr1Var.k(k28Var);
        }
    }

    @Override // defpackage.lv7
    public void onActivityPaused(dp2 dp2Var, long j) {
        h0();
        Activity activity = (Activity) tx3.a2(dp2Var);
        vi9.h(activity);
        onActivityPausedByScionActivityInfo(k28.m(activity), j);
    }

    @Override // defpackage.lv7
    public void onActivityPausedByScionActivityInfo(k28 k28Var, long j) {
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        nr1 nr1Var = f5aVar.B;
        if (nr1Var != null) {
            f5a f5aVar2 = this.z.L;
            mu9.h(f5aVar2);
            f5aVar2.E2();
            nr1Var.l(k28Var);
        }
    }

    @Override // defpackage.lv7
    public void onActivityResumed(dp2 dp2Var, long j) {
        h0();
        Activity activity = (Activity) tx3.a2(dp2Var);
        vi9.h(activity);
        onActivityResumedByScionActivityInfo(k28.m(activity), j);
    }

    @Override // defpackage.lv7
    public void onActivityResumedByScionActivityInfo(k28 k28Var, long j) {
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        nr1 nr1Var = f5aVar.B;
        if (nr1Var != null) {
            f5a f5aVar2 = this.z.L;
            mu9.h(f5aVar2);
            f5aVar2.E2();
            nr1Var.m(k28Var);
        }
    }

    @Override // defpackage.lv7
    public void onActivitySaveInstanceState(dp2 dp2Var, vw7 vw7Var, long j) {
        h0();
        Activity activity = (Activity) tx3.a2(dp2Var);
        vi9.h(activity);
        onActivitySaveInstanceStateByScionActivityInfo(k28.m(activity), vw7Var, j);
    }

    @Override // defpackage.lv7
    public void onActivitySaveInstanceStateByScionActivityInfo(k28 k28Var, vw7 vw7Var, long j) {
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        nr1 nr1Var = f5aVar.B;
        Bundle bundle = new Bundle();
        if (nr1Var != null) {
            f5a f5aVar2 = this.z.L;
            mu9.h(f5aVar2);
            f5aVar2.E2();
            nr1Var.n(k28Var, bundle);
        }
        try {
            vw7Var.e3(bundle);
        } catch (RemoteException e) {
            pd9 pd9Var = this.z.E;
            mu9.i(pd9Var);
            pd9Var.H.b("Error returning bundle value to wrapper", e);
        }
    }

    @Override // defpackage.lv7
    public void onActivityStarted(dp2 dp2Var, long j) {
        h0();
        Activity activity = (Activity) tx3.a2(dp2Var);
        vi9.h(activity);
        onActivityStartedByScionActivityInfo(k28.m(activity), j);
    }

    @Override // defpackage.lv7
    public void onActivityStartedByScionActivityInfo(k28 k28Var, long j) {
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        if (f5aVar.B != null) {
            f5a f5aVar2 = this.z.L;
            mu9.h(f5aVar2);
            f5aVar2.E2();
        }
    }

    @Override // defpackage.lv7
    public void onActivityStopped(dp2 dp2Var, long j) {
        h0();
        Activity activity = (Activity) tx3.a2(dp2Var);
        vi9.h(activity);
        onActivityStoppedByScionActivityInfo(k28.m(activity), j);
    }

    @Override // defpackage.lv7
    public void onActivityStoppedByScionActivityInfo(k28 k28Var, long j) {
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        if (f5aVar.B != null) {
            f5a f5aVar2 = this.z.L;
            mu9.h(f5aVar2);
            f5aVar2.E2();
        }
    }

    @Override // defpackage.lv7
    public void performAction(Bundle bundle, vw7 vw7Var, long j) {
        h0();
        vw7Var.e3(null);
    }

    @Override // defpackage.lv7
    public void registerOnMeasurementEventListener(oz7 oz7Var) {
        Object obj;
        h0();
        re reVar = this.A;
        synchronized (reVar) {
            try {
                obj = (f1a) reVar.get(Integer.valueOf(oz7Var.c()));
                if (obj == null) {
                    obj = new uha(this, oz7Var);
                    reVar.put(Integer.valueOf(oz7Var.c()), obj);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        f5aVar.b2();
        if (!f5aVar.D.add(obj)) {
            pd9 pd9Var = ((mu9) f5aVar.z).E;
            mu9.i(pd9Var);
            pd9Var.H.a("OnEventListener already registered");
        }
    }

    @Override // defpackage.lv7
    @Deprecated
    public void resetAnalyticsData(long j) {
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        f5aVar.F.set(null);
        yz8 yz8Var = ((mu9) f5aVar.z).F;
        mu9.i(yz8Var);
        yz8Var.k2(new s1a(f5aVar, j, (byte) 1));
    }

    @Override // defpackage.lv7
    public void resetAnalyticsDataWithElapsedTime(long j, long j2) {
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        f5aVar.F.set(null);
        yz8 yz8Var = ((mu9) f5aVar.z).F;
        mu9.i(yz8Var);
        yz8Var.k2(new s1a(f5aVar, j, (byte) 1));
    }

    @Override // defpackage.lv7
    public void retrieveAndUploadBatches(fy7 fy7Var) {
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        f5aVar.h2(new g58((Object) this, (Object) fy7Var, (byte) 22));
    }

    @Override // defpackage.lv7
    public void setConditionalUserProperty(Bundle bundle, long j) {
        h0();
        mu9 mu9Var = this.z;
        if (bundle == null) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.E.a("Conditional user property must not be null");
        } else {
            f5a f5aVar = mu9Var.L;
            mu9.h(f5aVar);
            f5aVar.s2(bundle, j);
        }
    }

    @Override // defpackage.lv7
    public void setConsent(Bundle bundle, long j) {
    }

    @Override // defpackage.lv7
    public void setConsentThirdParty(Bundle bundle, long j) {
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        mu9 mu9Var = (mu9) f5aVar.z;
        if (mu9Var.C.j2(null, z39.j1)) {
            qo8 qo8Var = qo8.c;
            Iterator<String> it = bundle.keySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!qo8.d.contains(it.next())) {
                    yz8 yz8Var = mu9Var.F;
                    mu9.i(yz8Var);
                    yz8Var.k2(new q1a(f5aVar, (byte) 4));
                    break;
                }
            }
        }
        f5aVar.F2(bundle, -20, j);
    }

    @Override // defpackage.lv7
    public void setCurrentScreen(dp2 dp2Var, String str, String str2, long j) {
        h0();
        Activity activity = (Activity) tx3.a2(dp2Var);
        vi9.h(activity);
        setCurrentScreenByScionActivityInfo(k28.m(activity), str, str2, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x008e, code lost:
    
        if (r4 > 500) goto L31;
     */
    @Override // defpackage.lv7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setCurrentScreenByScionActivityInfo(defpackage.k28 r13, java.lang.String r14, java.lang.String r15, long r16) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.AppMeasurementDynamiteService.setCurrentScreenByScionActivityInfo(k28, java.lang.String, java.lang.String, long):void");
    }

    @Override // defpackage.lv7
    public void setDataCollectionEnabled(boolean z) {
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        f5aVar.b2();
        yz8 yz8Var = ((mu9) f5aVar.z).F;
        mu9.i(yz8Var);
        yz8Var.k2(new bf(f5aVar, z));
    }

    @Override // defpackage.lv7
    public void setDefaultEventParameters(Bundle bundle) {
        Bundle bundle2;
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        if (bundle == null) {
            bundle2 = new Bundle();
        } else {
            bundle2 = new Bundle(bundle);
        }
        yz8 yz8Var = ((mu9) f5aVar.z).F;
        mu9.i(yz8Var);
        yz8Var.k2(new z2a(f5aVar, bundle2, (byte) 1));
    }

    @Override // defpackage.lv7
    public void setEventInterceptor(oz7 oz7Var) {
        h0();
        boolean z = false;
        jc8 jc8Var = new jc8(this, oz7Var, (byte) 16, z);
        yz8 yz8Var = this.z.F;
        mu9.i(yz8Var);
        boolean h2 = yz8Var.h2();
        mu9 mu9Var = this.z;
        if (h2) {
            f5a f5aVar = mu9Var.L;
            mu9.h(f5aVar);
            f5aVar.N1();
            f5aVar.b2();
            jc8 jc8Var2 = f5aVar.C;
            if (jc8Var != jc8Var2) {
                if (jc8Var2 == null) {
                    z = true;
                }
                vi9.j("EventInterceptor already set.", z);
            }
            f5aVar.C = jc8Var;
            return;
        }
        yz8 yz8Var2 = mu9Var.F;
        mu9.i(yz8Var2);
        yz8Var2.k2(new qx7(this, jc8Var, (byte) 24, z));
    }

    @Override // defpackage.lv7
    public void setInstanceIdProvider(k18 k18Var) {
        h0();
    }

    @Override // defpackage.lv7
    public void setMeasurementEnabled(boolean z, long j) {
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        Boolean valueOf = Boolean.valueOf(z);
        f5aVar.b2();
        yz8 yz8Var = ((mu9) f5aVar.z).F;
        mu9.i(yz8Var);
        yz8Var.k2(new g58(f5aVar, valueOf, (byte) 17, false));
    }

    @Override // defpackage.lv7
    public void setMinimumSessionDuration(long j) {
        h0();
    }

    @Override // defpackage.lv7
    public void setSessionTimeoutDuration(long j) {
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        yz8 yz8Var = ((mu9) f5aVar.z).F;
        mu9.i(yz8Var);
        yz8Var.k2(new s1a(f5aVar, j, (byte) 0));
    }

    @Override // defpackage.lv7
    public void setSgtmDebugInfo(Intent intent) {
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        if (intent != null) {
            Uri data = intent.getData();
            mu9 mu9Var = (mu9) f5aVar.z;
            if (data == null) {
                pd9 pd9Var = mu9Var.E;
                mu9.i(pd9Var);
                pd9Var.K.a("Activity intent has no data. Preview Mode was not enabled.");
                return;
            }
            ps6 ps6Var = mu9Var.C;
            pd9 pd9Var2 = mu9Var.E;
            if (ps6Var.j2(null, z39.G0)) {
                data = Uri.parse(data.toString());
            }
            String queryParameter = data.getQueryParameter("sgtm_debug_enable");
            if (queryParameter != null && queryParameter.equals("1")) {
                String queryParameter2 = data.getQueryParameter("sgtm_preview_key");
                if (!TextUtils.isEmpty(queryParameter2)) {
                    mu9.i(pd9Var2);
                    pd9Var2.K.b("[sgtm] Preview Mode was enabled. Using the sgtmPreviewKey: ", queryParameter2);
                    ps6Var.B = queryParameter2;
                    return;
                }
                return;
            }
            mu9.i(pd9Var2);
            pd9Var2.K.a("[sgtm] Preview Mode was not enabled.");
            ps6Var.B = null;
        }
    }

    @Override // defpackage.lv7
    public void setUserId(String str, long j) {
        h0();
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        mu9 mu9Var = (mu9) f5aVar.z;
        if (str != null && TextUtils.isEmpty(str)) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.H.a("User ID must be non-empty or null");
            if (mu9Var.C.j2(null, z39.i1)) {
                yz8 yz8Var = mu9Var.F;
                mu9.i(yz8Var);
                yz8Var.k2(new q1a(f5aVar, (byte) 1));
                return;
            }
            return;
        }
        yz8 yz8Var2 = mu9Var.F;
        mu9.i(yz8Var2);
        yz8Var2.k2(new qx7((Object) f5aVar, (Object) str, (byte) 25));
        f5aVar.p2(null, "_id", str, true, j);
    }

    @Override // defpackage.lv7
    public void setUserProperty(String str, String str2, dp2 dp2Var, boolean z, long j) {
        h0();
        Object a2 = tx3.a2(dp2Var);
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        f5aVar.p2(str, str2, a2, z, j);
    }

    @Override // defpackage.lv7
    public void unregisterOnMeasurementEventListener(oz7 oz7Var) {
        Object obj;
        h0();
        re reVar = this.A;
        synchronized (reVar) {
            obj = (f1a) reVar.remove(Integer.valueOf(oz7Var.c()));
        }
        if (obj == null) {
            obj = new uha(this, oz7Var);
        }
        f5a f5aVar = this.z.L;
        mu9.h(f5aVar);
        f5aVar.b2();
        if (!f5aVar.D.remove(obj)) {
            pd9 pd9Var = ((mu9) f5aVar.z).E;
            mu9.i(pd9Var);
            pd9Var.H.a("OnEventListener had not been registered");
        }
    }

    public final void x0(String str, vw7 vw7Var) {
        h0();
        rba rbaVar = this.z.H;
        mu9.g(rbaVar);
        rbaVar.S2(str, vw7Var);
    }
}
