package com.google.android.play.core.hsdp.service;

import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.util.Log;
import android.view.Window;
import android.view.WindowManager;
import defpackage.di2;
import defpackage.fw4;
import defpackage.ufa;
import defpackage.un6;
import defpackage.v17;
import defpackage.wu;
import defpackage.yh;
import java.util.HashMap;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public class HsdpShimActivity extends Activity {
    public String z = null;
    public boolean A = false;

    public final void a(boolean z) {
        HashMap hashMap;
        v17 v17Var;
        IBinder windowToken = getWindow().getDecorView().getWindowToken();
        if (windowToken != null) {
            Intent intent = getIntent();
            String stringExtra = intent.getStringExtra("target_package_name");
            if (stringExtra != null) {
                ufa q = di2.q(this, HsdpDeepLinkServiceFactory.createHsdpServiceIntent());
                if (!z && stringExtra.equals(this.z) && (v17Var = (v17) ((un6) q).c.get(stringExtra)) != null && v17Var.a == 2) {
                    if (Log.isLoggable("HsdpShimActivity", 4)) {
                        Log.i("HsdpShimActivity", "HSDP is already showing for " + stringExtra + ", ignore.");
                        return;
                    }
                    return;
                }
                this.z = stringExtra;
                this.A = false;
                String stringExtra2 = intent.getStringExtra("referrer");
                if (stringExtra2 != null) {
                    String stringExtra3 = intent.getStringExtra("deeplink_url");
                    if (stringExtra3 != null) {
                        boolean booleanExtra = intent.getBooleanExtra("auto_trigger", false);
                        Bundle bundleExtra = intent.getBundleExtra("extra_query_params_bundle");
                        if (bundleExtra != null) {
                            hashMap = new HashMap();
                            for (String str : bundleExtra.keySet()) {
                                String string = bundleExtra.getString(str);
                                if (string == null) {
                                    string = ClanMemberFilter.NONE;
                                }
                                hashMap.put(str, string);
                            }
                        } else {
                            hashMap = null;
                        }
                        ((un6) q).a(stringExtra, stringExtra3, windowToken, wu.r(this, getResources().getConfiguration().screenWidthDp), wu.u(this), booleanExtra, new fw4(this, stringExtra, stringExtra2, hashMap, (byte) 22, false));
                        return;
                    }
                    yh.h("deeplinkUrl is null");
                    return;
                }
                yh.h("referrer is null");
                return;
            }
            yh.h("targetPackageName is null");
            return;
        }
        yh.h("windowToken is null");
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Log.i("HsdpShimActivity", "shim activity onAttachedToWindow");
        a(false);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Log.i("HsdpShimActivity", "shim activity onConfigurationChanged");
        a(true);
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.hsdp_shim_activity);
        Window window = getWindow();
        window.setLayout(-1, -1);
        if (Build.VERSION.SDK_INT >= 28) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.layoutInDisplayCutoutMode = 1;
            window.setAttributes(attributes);
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        Log.i("HsdpShimActivity", "shim activity onDestroy");
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        Log.i("HsdpShimActivity", "shim activity onNewIntent");
        setIntent(intent);
        a(false);
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        Log.i("HsdpShimActivity", "shim activity onPause");
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        Log.i("HsdpShimActivity", "shim activity onResume");
    }

    @Override // android.app.Activity
    public final void onStart() {
        super.onStart();
        Log.i("HsdpShimActivity", "shim activity onStart");
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        Log.i("HsdpShimActivity", "shim activity onStop");
    }
}
