package com.google.android.gms.auth.api.signin.internal;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.view.accessibility.AccessibilityEvent;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.common.api.Status;
import defpackage.a63;
import defpackage.i75;
import defpackage.jc6;
import defpackage.lo;
import defpackage.o2;
import defpackage.o37;
import defpackage.p35;
import defpackage.sz1;
import defpackage.t68;
import defpackage.uc6;
import defpackage.v23;
import defpackage.xa6;
import defpackage.y36;
import defpackage.y53;
import defpackage.yh;
import defpackage.z53;
import java.lang.reflect.Modifier;
import java.util.Set;

/* loaded from: classes.dex */
public class SignInHubActivity extends sz1 {
    public static boolean e0 = false;
    public boolean Z = false;
    public SignInConfiguration a0;
    public boolean b0;
    public int c0;
    public Intent d0;

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return true;
    }

    public final void n() {
        t68 k = t68.k(this);
        y36 y36Var = new y36(this, (byte) 20);
        v23 v23Var = (v23) k.A;
        a63 a63Var = (a63) k.B;
        boolean z = a63Var.c;
        p35 p35Var = a63Var.b;
        if (!z) {
            if (Looper.getMainLooper() == Looper.myLooper()) {
                p35Var.getClass();
                y53 y53Var = (y53) lo.h(p35Var, 0);
                if (y53Var == null) {
                    try {
                        a63Var.c = true;
                        Set set = xa6.b;
                        synchronized (set) {
                        }
                        jc6 jc6Var = new jc6(this, set);
                        if (jc6.class.isMemberClass() && !Modifier.isStatic(jc6.class.getModifiers())) {
                            throw new IllegalArgumentException("Object returned from onCreateLoader must not be a non-static inner member class: " + jc6Var);
                        }
                        y53 y53Var2 = new y53(jc6Var);
                        p35Var.c(0, y53Var2);
                        a63Var.c = false;
                        z53 z53Var = new z53(y53Var2.l, y36Var);
                        y53Var2.e(v23Var, z53Var);
                        z53 z53Var2 = y53Var2.n;
                        if (z53Var2 != null) {
                            y53Var2.j(z53Var2);
                        }
                        y53Var2.m = v23Var;
                        y53Var2.n = z53Var;
                    } catch (Throwable th) {
                        a63Var.c = false;
                        throw th;
                    }
                } else {
                    z53 z53Var3 = new z53(y53Var.l, y36Var);
                    y53Var.e(v23Var, z53Var3);
                    z53 z53Var4 = y53Var.n;
                    if (z53Var4 != null) {
                        y53Var.j(z53Var4);
                    }
                    y53Var.m = v23Var;
                    y53Var.n = z53Var3;
                }
                e0 = false;
                return;
            }
            yh.h("initLoader must be called on the main thread");
            return;
        }
        yh.h("Called while creating a loader");
    }

    public final void o(int i) {
        Status status = new Status(i, null, null, null);
        Intent intent = new Intent();
        intent.putExtra("googleSignInStatus", status);
        setResult(0, intent);
        finish();
        e0 = false;
    }

    @Override // defpackage.sz1, defpackage.kp0, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        Object parcelableExtra;
        GoogleSignInAccount googleSignInAccount;
        if (!this.Z) {
            setResult(0);
            if (i != 40962) {
                return;
            }
            if (intent != null) {
                if (Build.VERSION.SDK_INT >= 34) {
                    parcelableExtra = o2.m(intent);
                } else {
                    parcelableExtra = intent.getParcelableExtra("signInAccount");
                    if (!SignInAccount.class.isInstance(parcelableExtra)) {
                        parcelableExtra = null;
                    }
                }
                SignInAccount signInAccount = (SignInAccount) parcelableExtra;
                if (signInAccount != null && (googleSignInAccount = signInAccount.A) != null) {
                    uc6 h = uc6.h(this);
                    GoogleSignInOptions googleSignInOptions = this.a0.A;
                    synchronized (h) {
                        ((i75) h.A).c(googleSignInAccount, googleSignInOptions);
                    }
                    intent.removeExtra("signInAccount");
                    intent.putExtra("googleSignInAccount", googleSignInAccount);
                    this.b0 = true;
                    this.c0 = i2;
                    this.d0 = intent;
                    n();
                    return;
                }
                if (intent.hasExtra("errorCode")) {
                    int intExtra = intent.getIntExtra("errorCode", 8);
                    if (intExtra == 13) {
                        intExtra = 12501;
                    }
                    o(intExtra);
                    return;
                }
            }
            o(8);
        }
    }

    @Override // defpackage.sz1, defpackage.kp0, defpackage.jp0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Intent intent = getIntent();
        String action = intent.getAction();
        if (action == null) {
            Log.e("AuthSignInClient", "Null action");
            o(12500);
            return;
        }
        if (action.equals("com.google.android.gms.auth.NO_IMPL")) {
            Log.e("AuthSignInClient", "Action not implemented");
            o(12500);
            return;
        }
        if (!action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN") && !action.equals("com.google.android.gms.auth.APPAUTH_SIGN_IN")) {
            Log.e("AuthSignInClient", "Unknown action: ".concat(String.valueOf(intent.getAction())));
            finish();
            return;
        }
        Bundle bundleExtra = intent.getBundleExtra("config");
        if (bundleExtra == null) {
            Log.e("AuthSignInClient", "Activity started with no configuration.");
            setResult(0);
            finish();
            return;
        }
        SignInConfiguration signInConfiguration = (SignInConfiguration) o37.d(bundleExtra, "config", SignInConfiguration.class);
        if (signInConfiguration == null) {
            Log.e("AuthSignInClient", "Activity started with invalid configuration.");
            setResult(0);
            finish();
            return;
        }
        this.a0 = signInConfiguration;
        if (bundle == null) {
            if (e0) {
                setResult(0);
                o(12502);
                return;
            }
            e0 = true;
            Intent intent2 = new Intent(action);
            if (action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN")) {
                intent2.setPackage("com.google.android.gms");
            } else {
                intent2.setPackage(getPackageName());
            }
            intent2.putExtra("config", this.a0);
            try {
                startActivityForResult(intent2, 40962);
                return;
            } catch (ActivityNotFoundException unused) {
                this.Z = true;
                Log.w("AuthSignInClient", "Could not launch sign in Intent. Google Play Service is probably being updated...");
                o(17);
                return;
            }
        }
        boolean z = bundle.getBoolean("signingInGoogleApiClients");
        this.b0 = z;
        if (z) {
            this.c0 = bundle.getInt("signInResultCode");
            Intent intent3 = (Intent) o37.d(bundle, "signInResultData", Intent.class);
            if (intent3 == null) {
                Log.e("AuthSignInClient", "Sign in result data cannot be null");
                setResult(0);
                finish();
            } else {
                this.d0 = intent3;
                n();
            }
        }
    }

    @Override // defpackage.sz1, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        e0 = false;
    }

    @Override // defpackage.kp0, defpackage.jp0, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("signingInGoogleApiClients", this.b0);
        if (this.b0) {
            bundle.putInt("signInResultCode", this.c0);
            bundle.putParcelable("signInResultData", this.d0);
        }
    }
}
