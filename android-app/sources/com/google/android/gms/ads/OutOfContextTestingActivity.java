package com.google.android.gms.ads;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.RemoteException;
import android.widget.LinearLayout;
import defpackage.a07;
import defpackage.ej7;
import defpackage.jj6;
import defpackage.k88;
import defpackage.tx3;
import defpackage.w17;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class OutOfContextTestingActivity extends Activity {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        a07 a07Var = w17.g.b;
        ej7 ej7Var = new ej7();
        a07Var.getClass();
        k88 k88Var = (k88) new jj6(a07Var, this, ej7Var).d(this, false);
        if (k88Var == null) {
            finish();
            return;
        }
        setContentView(R.layout.admob_empty_layout);
        LinearLayout linearLayout = (LinearLayout) findViewById(R.id.layout);
        Intent intent = getIntent();
        if (intent == null) {
            finish();
            return;
        }
        String stringExtra = intent.getStringExtra("adUnit");
        if (stringExtra == null) {
            finish();
            return;
        }
        try {
            k88Var.Q1(stringExtra, new tx3(this), new tx3(linearLayout));
        } catch (RemoteException unused) {
            finish();
        }
    }
}
