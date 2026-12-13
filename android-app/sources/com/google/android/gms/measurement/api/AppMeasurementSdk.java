package com.google.android.gms.measurement.api;

import android.content.Context;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.NetworkOnMainThreadException;
import android.os.RemoteException;
import android.util.Log;
import android.util.Pair;
import defpackage.am8;
import defpackage.cb8;
import defpackage.ei8;
import defpackage.f18;
import defpackage.k38;
import defpackage.n48;
import defpackage.qt7;
import defpackage.y88;
import java.util.ArrayList;

/* loaded from: classes.dex */
public class AppMeasurementSdk {
    public final am8 a;

    public AppMeasurementSdk(am8 am8Var) {
        this.a = am8Var;
    }

    public static AppMeasurementSdk getInstance(Context context) {
        return am8.e(context, null).b;
    }

    public final void a(f18 f18Var) {
        am8 am8Var = this.a;
        ArrayList arrayList = am8Var.c;
        synchronized (arrayList) {
            for (int i = 0; i < arrayList.size(); i++) {
                try {
                    if (f18Var.equals(((Pair) arrayList.get(i)).first)) {
                        Log.w("FA", "OnEventListener already registered.");
                        return;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            ei8 ei8Var = new ei8(f18Var);
            arrayList.add(new Pair(f18Var, ei8Var));
            if (am8Var.f != null) {
                try {
                    am8Var.f.registerOnMeasurementEventListener(ei8Var);
                    return;
                } catch (BadParcelableException | NetworkOnMainThreadException | RemoteException | IllegalArgumentException | IllegalStateException | NullPointerException | SecurityException | UnsupportedOperationException unused) {
                    Log.w("FA", "Failed to register event listener on calling thread. Trying again on the dynamite thread.");
                }
            }
            am8Var.c(new k38(am8Var, ei8Var, (byte) 4));
        }
    }

    public void beginAdUnitExposure(String str) {
        am8 am8Var = this.a;
        am8Var.c(new n48(am8Var, str, (byte) 1));
    }

    public void endAdUnitExposure(String str) {
        am8 am8Var = this.a;
        am8Var.c(new n48(am8Var, str, (byte) 2));
    }

    public long generateEventId() {
        return this.a.g();
    }

    public String getAppInstanceId() {
        qt7 qt7Var = new qt7();
        am8 am8Var = this.a;
        am8Var.c(new y88(am8Var, qt7Var, (byte) 1));
        return (String) qt7.x0(qt7Var.h0(50L), String.class);
    }

    public String getGmpAppId() {
        qt7 qt7Var = new qt7();
        am8 am8Var = this.a;
        am8Var.c(new y88(am8Var, qt7Var, (byte) 0));
        return (String) qt7.x0(qt7Var.h0(500L), String.class);
    }

    public void logEvent(String str, String str2, Bundle bundle) {
        am8 am8Var = this.a;
        am8Var.c(new cb8(am8Var, str, str2, bundle, true));
    }
}
