package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.hardware.SensorManager;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.method.LinkMovementMethod;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class kh3 extends rb {
    public final yi3 F;
    public final eh3 G;
    public ri3 H;
    public ArrayList I;
    public TextView J;
    public TextView K;
    public RelativeLayout L;
    public TextView M;
    public TextView N;
    public LinearLayout O;
    public Button P;
    public ProgressBar Q;
    public ListView R;
    public ih3 S;
    public final lb T;
    public boolean U;
    public long V;
    public final uf W;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public kh3(android.content.Context r2) {
        /*
            r1 = this;
            r0 = 0
            android.view.ContextThemeWrapper r2 = defpackage.qe4.j(r2, r0)
            r0 = 2130969638(0x7f040426, float:1.7547964E38)
            int r0 = defpackage.qe4.x(r2, r0)
            if (r0 != 0) goto L12
            int r0 = defpackage.qe4.u(r2)
        L12:
            r1.<init>(r2, r0)
            ri3 r2 = defpackage.ri3.c
            r1.H = r2
            uf r2 = new uf
            r0 = 4
            r2.<init>(r1, r0)
            r1.W = r2
            android.content.Context r2 = r1.getContext()
            yi3 r2 = defpackage.yi3.d(r2)
            r1.F = r2
            eh3 r2 = new eh3
            r0 = 1
            r2.<init>(r1, r0)
            r1.G = r2
            lb r2 = new lb
            r0 = 3
            r2.<init>(r1, r0)
            r1.T = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kh3.<init>(android.content.Context):void");
    }

    @Override // defpackage.rb, android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        try {
            getContext().unregisterReceiver(this.T);
        } catch (IllegalArgumentException unused) {
        }
        super.dismiss();
    }

    public final void f(List list) {
        this.V = SystemClock.uptimeMillis();
        this.I.clear();
        this.I.addAll(list);
        this.S.notifyDataSetChanged();
        uf ufVar = this.W;
        ufVar.removeMessages(3);
        ufVar.removeMessages(2);
        if (list.isEmpty()) {
            i(0);
            ufVar.sendMessageDelayed(ufVar.obtainMessage(2), 5000L);
        } else {
            i(1);
        }
    }

    public final void g() {
        if (this.U) {
            this.F.getClass();
            yi3.b();
            ArrayList arrayList = new ArrayList(yi3.c().i);
            int size = arrayList.size();
            while (true) {
                int i = size - 1;
                if (size <= 0) {
                    break;
                }
                xi3 xi3Var = (xi3) arrayList.get(i);
                if (xi3Var.d() || !xi3Var.g || !xi3Var.h(this.H)) {
                    arrayList.remove(i);
                }
                size = i;
            }
            Collections.sort(arrayList, jh3.A);
            if (SystemClock.uptimeMillis() - this.V >= 300) {
                f(arrayList);
                return;
            }
            uf ufVar = this.W;
            ufVar.removeMessages(1);
            ufVar.sendMessageAtTime(ufVar.obtainMessage(1, arrayList), this.V + 300);
        }
    }

    public final void h(ri3 ri3Var) {
        if (ri3Var != null) {
            if (!this.H.equals(ri3Var)) {
                this.H = ri3Var;
                if (this.U) {
                    yi3 yi3Var = this.F;
                    eh3 eh3Var = this.G;
                    yi3Var.h(eh3Var);
                    yi3Var.a(ri3Var, eh3Var, 1);
                }
                g();
                return;
            }
            return;
        }
        yh.l("selector must not be null");
    }

    public final void i(int i) {
        if (i != 0) {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        return;
                    }
                    setTitle(R.string.mr_chooser_zero_routes_found_title);
                    this.R.setVisibility(8);
                    this.K.setVisibility(8);
                    this.Q.setVisibility(8);
                    this.O.setVisibility(0);
                    this.P.setVisibility(0);
                    this.N.setVisibility(0);
                    this.L.setVisibility(0);
                    return;
                }
                setTitle(R.string.mr_chooser_title);
                this.R.setVisibility(8);
                this.K.setVisibility(8);
                this.Q.setVisibility(0);
                this.O.setVisibility(8);
                this.P.setVisibility(8);
                this.N.setVisibility(4);
                this.L.setVisibility(0);
                return;
            }
            setTitle(R.string.mr_chooser_title);
            this.R.setVisibility(0);
            this.K.setVisibility(8);
            this.Q.setVisibility(8);
            this.O.setVisibility(8);
            this.P.setVisibility(8);
            this.N.setVisibility(8);
            this.L.setVisibility(8);
            return;
        }
        setTitle(R.string.mr_chooser_title);
        this.R.setVisibility(8);
        this.K.setVisibility(0);
        this.Q.setVisibility(0);
        this.O.setVisibility(8);
        this.P.setVisibility(8);
        this.N.setVisibility(8);
        this.L.setVisibility(8);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.U = true;
        this.F.a(this.H, this.G, 1);
        g();
        uf ufVar = this.W;
        ufVar.removeMessages(2);
        ufVar.removeMessages(3);
        ufVar.removeMessages(1);
        ufVar.sendMessageDelayed(ufVar.obtainMessage(2), 5000L);
    }

    @Override // defpackage.rb, defpackage.np0, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        String string;
        boolean z;
        super.onCreate(bundle);
        setContentView(R.layout.mr_chooser_dialog);
        this.I = new ArrayList();
        this.S = new ih3(getContext(), this.I);
        this.J = (TextView) findViewById(R.id.mr_chooser_title);
        this.K = (TextView) findViewById(R.id.mr_chooser_searching);
        this.L = (RelativeLayout) findViewById(R.id.mr_chooser_wifi_warning_container);
        this.M = (TextView) findViewById(R.id.mr_chooser_wifi_warning_description);
        this.N = (TextView) findViewById(R.id.mr_chooser_wifi_learn_more);
        this.O = (LinearLayout) findViewById(R.id.mr_chooser_ok_button_container);
        this.P = (Button) findViewById(R.id.mr_chooser_ok_button);
        this.Q = (ProgressBar) findViewById(R.id.mr_chooser_search_progress_bar);
        Context context = getContext();
        Boolean bool = co0.g;
        boolean z2 = false;
        if (bool == null) {
            if (!co0.n(context)) {
                PackageManager packageManager = context.getPackageManager();
                Boolean bool2 = co0.k;
                if (bool2 == null) {
                    bool2 = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
                    co0.k = bool2;
                }
                if (!bool2.booleanValue() && !co0.j(context) && !co0.o(context)) {
                    z = true;
                    bool = Boolean.valueOf(z);
                    co0.g = bool;
                }
            }
            z = false;
            bool = Boolean.valueOf(z);
            co0.g = bool;
        }
        if (!bool.booleanValue()) {
            Boolean bool3 = co0.i;
            if (bool3 == null) {
                SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
                if (Build.VERSION.SDK_INT >= 30 && sensorManager != null && sensorManager.getDefaultSensor(36) != null) {
                    z2 = true;
                }
                bool3 = Boolean.valueOf(z2);
                co0.i = bool3;
            }
            if (!bool3.booleanValue()) {
                if (!co0.n(context) && !co0.m(context.getResources())) {
                    if (co0.o(context)) {
                        string = context.getString(R.string.mr_chooser_wifi_warning_description_tv);
                    } else {
                        PackageManager packageManager2 = context.getPackageManager();
                        Boolean bool4 = co0.k;
                        if (bool4 == null) {
                            bool4 = Boolean.valueOf(packageManager2.hasSystemFeature("android.hardware.type.watch"));
                            co0.k = bool4;
                        }
                        if (bool4.booleanValue()) {
                            string = context.getString(R.string.mr_chooser_wifi_warning_description_watch);
                        } else if (co0.j(context)) {
                            string = context.getString(R.string.mr_chooser_wifi_warning_description_car);
                        } else {
                            string = context.getString(R.string.mr_chooser_wifi_warning_description_unknown);
                        }
                    }
                } else {
                    string = context.getString(R.string.mr_chooser_wifi_warning_description_tablet);
                }
                this.M.setText(string);
                this.N.setMovementMethod(LinkMovementMethod.getInstance());
                this.P.setOnClickListener(new bu(this, (byte) 29));
                ListView listView = (ListView) findViewById(R.id.mr_chooser_list);
                this.R = listView;
                listView.setAdapter((ListAdapter) this.S);
                this.R.setOnItemClickListener(this.S);
                this.R.setEmptyView(findViewById(android.R.id.empty));
                getWindow().setLayout(co0.g(getContext()), -2);
                getContext().registerReceiver(this.T, new IntentFilter("android.intent.action.SCREEN_OFF"));
            }
        }
        string = context.getString(R.string.mr_chooser_wifi_warning_description_phone);
        this.M.setText(string);
        this.N.setMovementMethod(LinkMovementMethod.getInstance());
        this.P.setOnClickListener(new bu(this, (byte) 29));
        ListView listView2 = (ListView) findViewById(R.id.mr_chooser_list);
        this.R = listView2;
        listView2.setAdapter((ListAdapter) this.S);
        this.R.setOnItemClickListener(this.S);
        this.R.setEmptyView(findViewById(android.R.id.empty));
        getWindow().setLayout(co0.g(getContext()), -2);
        getContext().registerReceiver(this.T, new IntentFilter("android.intent.action.SCREEN_OFF"));
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.U = false;
        this.F.h(this.G);
        uf ufVar = this.W;
        ufVar.removeMessages(1);
        ufVar.removeMessages(2);
        ufVar.removeMessages(3);
        super.onDetachedFromWindow();
    }

    @Override // defpackage.rb, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        this.J.setText(charSequence);
    }

    @Override // defpackage.rb, android.app.Dialog
    public final void setTitle(int i) {
        this.J.setText(i);
    }
}
