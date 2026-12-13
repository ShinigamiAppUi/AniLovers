package com.google.android.gms.ads;

import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import defpackage.a07;
import defpackage.cn7;
import defpackage.tg6;
import defpackage.tx3;
import defpackage.w17;
import defpackage.yb8;

/* loaded from: classes.dex */
public final class AdActivity extends Activity {
    public cn7 z;

    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        try {
            cn7 cn7Var = this.z;
            if (cn7Var != null) {
                cn7Var.R3(i, i2, intent);
            }
        } catch (Exception e) {
            yb8.l("#007 Could not call remote method.", e);
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        try {
            cn7 cn7Var = this.z;
            if (cn7Var != null) {
                if (!cn7Var.c()) {
                    return;
                }
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
        super.onBackPressed();
        try {
            cn7 cn7Var2 = this.z;
            if (cn7Var2 != null) {
                cn7Var2.l();
            }
        } catch (RemoteException e2) {
            yb8.l("#007 Could not call remote method.", e2);
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        try {
            cn7 cn7Var = this.z;
            if (cn7Var != null) {
                cn7Var.q0(new tx3(configuration));
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        yb8.d("AdActivity onCreate");
        a07 a07Var = w17.g.b;
        a07Var.getClass();
        tg6 tg6Var = new tg6(a07Var, this);
        Intent intent = getIntent();
        boolean z = false;
        if (!intent.hasExtra("com.google.android.gms.ads.internal.overlay.useClientJar")) {
            yb8.f("useClientJar flag not found in activity intent extras.");
        } else {
            z = intent.getBooleanExtra("com.google.android.gms.ads.internal.overlay.useClientJar", false);
        }
        cn7 cn7Var = (cn7) tg6Var.d(this, z);
        this.z = cn7Var;
        if (cn7Var != null) {
            try {
                cn7Var.I0(bundle);
                return;
            } catch (RemoteException e) {
                yb8.l("#007 Could not call remote method.", e);
                finish();
                return;
            }
        }
        yb8.l("#007 Could not call remote method.", null);
        finish();
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        yb8.d("AdActivity onDestroy");
        try {
            cn7 cn7Var = this.z;
            if (cn7Var != null) {
                cn7Var.L();
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onPause() {
        yb8.d("AdActivity onPause");
        try {
            cn7 cn7Var = this.z;
            if (cn7Var != null) {
                cn7Var.i();
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
            finish();
        }
        super.onPause();
    }

    @Override // android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        try {
            cn7 cn7Var = this.z;
            if (cn7Var != null) {
                cn7Var.I1(i, strArr, iArr);
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    @Override // android.app.Activity
    public final void onRestart() {
        super.onRestart();
        yb8.d("AdActivity onRestart");
        try {
            cn7 cn7Var = this.z;
            if (cn7Var != null) {
                cn7Var.g();
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        yb8.d("AdActivity onResume");
        super.onResume();
        try {
            cn7 cn7Var = this.z;
            if (cn7Var != null) {
                cn7Var.h();
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        try {
            cn7 cn7Var = this.z;
            if (cn7Var != null) {
                cn7Var.U1(bundle);
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
            finish();
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public final void onStart() {
        super.onStart();
        yb8.d("AdActivity onStart");
        try {
            cn7 cn7Var = this.z;
            if (cn7Var != null) {
                cn7Var.k();
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onStop() {
        yb8.d("AdActivity onStop");
        try {
            cn7 cn7Var = this.z;
            if (cn7Var != null) {
                cn7Var.F();
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
            finish();
        }
        super.onStop();
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        super.onUserLeaveHint();
        try {
            cn7 cn7Var = this.z;
            if (cn7Var != null) {
                cn7Var.b();
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i) {
        super.setContentView(i);
        cn7 cn7Var = this.z;
        if (cn7Var != null) {
            try {
                cn7Var.P0();
            } catch (RemoteException e) {
                yb8.l("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // android.app.Activity
    public final void setContentView(View view) {
        super.setContentView(view);
        cn7 cn7Var = this.z;
        if (cn7Var != null) {
            try {
                cn7Var.P0();
            } catch (RemoteException e) {
                yb8.l("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        super.setContentView(view, layoutParams);
        cn7 cn7Var = this.z;
        if (cn7Var != null) {
            try {
                cn7Var.P0();
            } catch (RemoteException e) {
                yb8.l("#007 Could not call remote method.", e);
            }
        }
    }
}
