package com.google.android.play.core.hsdp.service;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import defpackage.ac4;
import defpackage.ct;
import defpackage.dca;
import defpackage.di2;
import defpackage.nv3;
import defpackage.ub8;
import defpackage.ufa;
import defpackage.ul2;
import defpackage.xy0;
import defpackage.yh;

/* loaded from: classes.dex */
public final class HsdpDeepLinkServiceFactory {
    private static final String HPOA_SERVICE_CLASS_NAME = "com.google.android.finsky.inlinedetails.hpoa.service.HpoaService";
    private static final String HPOA_SERVICE_CLASS_NAME_FOR_TESTING = "com.google.android.play.core.hsdp.testapp.FakeHpoaService";
    private static final String HSDP_SERVICE_CLASS_NAME = "com.google.android.finsky.inlinedetails.hsdp.service.HsdpService";

    private HsdpDeepLinkServiceFactory() {
    }

    public static ul2 create(Context context) {
        return createInternal(context, false, true);
    }

    private static Intent createHpoaServiceIntent(Context context, boolean z) {
        if (z) {
            return new Intent().setClassName(context.getPackageName(), HPOA_SERVICE_CLASS_NAME_FOR_TESTING);
        }
        return new Intent().setClassName("com.android.vending", HPOA_SERVICE_CLASS_NAME);
    }

    public static Intent createHsdpServiceIntent() {
        return new Intent().setClassName("com.android.vending", HSDP_SERVICE_CLASS_NAME);
    }

    private static ul2 createInternal(Context context, boolean z, boolean z2) {
        boolean z3;
        if (!z2 && !(context instanceof Activity)) {
            yh.l("Context must be an Activity when using activity-based HSDP.");
            return null;
        }
        if (z && !(context instanceof Activity)) {
            yh.l("Context must be an Activity when enabling loading panel.");
            return null;
        }
        if (ActivityManager.isRunningInTestHarness() || (Build.VERSION.SDK_INT >= 29 && ActivityManager.isRunningInUserTestHarness())) {
            z3 = true;
        } else {
            z3 = false;
        }
        return new nv3(context, ac4.p(new ct(context, z3)), ac4.p(new xy0(context, (byte) 4)), z3, z2, z);
    }

    public static /* synthetic */ ub8 lambda$createInternal$0(Context context, boolean z) {
        return new dca(createHpoaServiceIntent(context, z), (Activity) context);
    }

    public static /* synthetic */ ufa lambda$createInternal$1(Context context) {
        return di2.q(context, createHsdpServiceIntent());
    }

    public static ul2 create(Activity activity, boolean z) {
        return create(activity, z, false);
    }

    public static ul2 create(Activity activity, boolean z, boolean z2) {
        return createInternal(activity, z, z2);
    }

    public static ul2 create(Activity activity) {
        return create(activity, false);
    }
}
