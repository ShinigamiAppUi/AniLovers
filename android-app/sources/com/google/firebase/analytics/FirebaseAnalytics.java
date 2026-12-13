package com.google.firebase.analytics;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import defpackage.am8;
import defpackage.av4;
import defpackage.c48;
import defpackage.e18;
import defpackage.i5a;
import defpackage.k28;
import defpackage.kt1;
import defpackage.lo;
import defpackage.rt1;
import defpackage.st1;
import defpackage.vi9;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: classes.dex */
public final class FirebaseAnalytics {
    public static volatile FirebaseAnalytics b;
    public final am8 a;

    public FirebaseAnalytics(am8 am8Var) {
        vi9.h(am8Var);
        this.a = am8Var;
    }

    public static FirebaseAnalytics getInstance(Context context) {
        if (b == null) {
            synchronized (FirebaseAnalytics.class) {
                try {
                    if (b == null) {
                        b = new FirebaseAnalytics(am8.e(context, null));
                    }
                } finally {
                }
            }
        }
        return b;
    }

    public static i5a getScionFrontendApiImplementation(Context context, Bundle bundle) {
        am8 e = am8.e(context, bundle);
        if (e == null) {
            return null;
        }
        return new e18(e);
    }

    public String getFirebaseInstanceId() {
        try {
            Object obj = rt1.l;
            return (String) lo.f(((rt1) kt1.c().b(st1.class)).c(), 30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            av4.q(e);
            return null;
        } catch (ExecutionException e2) {
            av4.q(e2.getCause());
            return null;
        } catch (TimeoutException unused) {
            throw new IllegalThreadStateException("Firebase Installations getId Task has timed out.");
        }
    }

    @Deprecated
    public void setCurrentScreen(Activity activity, String str, String str2) {
        k28 m = k28.m(activity);
        am8 am8Var = this.a;
        am8Var.getClass();
        am8Var.c(new c48(am8Var, m, str, str2));
    }
}
