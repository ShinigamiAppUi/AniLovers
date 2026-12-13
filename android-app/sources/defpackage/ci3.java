package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.widget.ImageButton;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class ci3 extends rb {
    public final yi3 F;
    public final eh3 G;
    public final Context H;
    public ri3 I;
    public ArrayList J;
    public mj2 K;
    public RecyclerView L;
    public boolean M;
    public xi3 N;
    public final long O;
    public long P;
    public final uf Q;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ci3(android.content.Context r3) {
        /*
            r2 = this;
            r0 = 0
            android.view.ContextThemeWrapper r3 = defpackage.qe4.j(r3, r0)
            r0 = 2130969638(0x7f040426, float:1.7547964E38)
            int r0 = defpackage.qe4.x(r3, r0)
            if (r0 != 0) goto L12
            int r0 = defpackage.qe4.u(r3)
        L12:
            r2.<init>(r3, r0)
            ri3 r3 = defpackage.ri3.c
            r2.I = r3
            uf r3 = new uf
            r0 = 5
            r3.<init>(r2, r0)
            r2.Q = r3
            android.content.Context r3 = r2.getContext()
            yi3 r0 = defpackage.yi3.d(r3)
            r2.F = r0
            eh3 r0 = new eh3
            r1 = 3
            r0.<init>(r2, r1)
            r2.G = r0
            r2.H = r3
            android.content.res.Resources r3 = r3.getResources()
            r0 = 2131427388(0x7f0b003c, float:1.847639E38)
            int r3 = r3.getInteger(r0)
            long r0 = (long) r3
            r2.O = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ci3.<init>(android.content.Context):void");
    }

    public final void f() {
        if (this.N == null && this.M) {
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
                if (xi3Var.d() || !xi3Var.g || !xi3Var.h(this.I)) {
                    arrayList.remove(i);
                }
                size = i;
            }
            Collections.sort(arrayList, jh3.B);
            long uptimeMillis = SystemClock.uptimeMillis() - this.P;
            long j = this.O;
            if (uptimeMillis >= j) {
                this.P = SystemClock.uptimeMillis();
                this.J.clear();
                this.J.addAll(arrayList);
                this.K.v();
                return;
            }
            uf ufVar = this.Q;
            ufVar.removeMessages(1);
            ufVar.sendMessageAtTime(ufVar.obtainMessage(1, arrayList), this.P + j);
        }
    }

    public final void g(ri3 ri3Var) {
        if (ri3Var != null) {
            if (!this.I.equals(ri3Var)) {
                this.I = ri3Var;
                if (this.M) {
                    yi3 yi3Var = this.F;
                    eh3 eh3Var = this.G;
                    yi3Var.h(eh3Var);
                    yi3Var.a(ri3Var, eh3Var, 1);
                }
                f();
                return;
            }
            return;
        }
        yh.l("selector must not be null");
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.M = true;
        this.F.a(this.I, this.G, 1);
        f();
    }

    @Override // defpackage.rb, defpackage.np0, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        int i;
        int g;
        super.onCreate(bundle);
        setContentView(R.layout.mr_picker_dialog);
        View decorView = getWindow().getDecorView();
        Context context = this.H;
        if (qe4.B(context)) {
            i = R.color.mr_dynamic_dialog_background_light;
        } else {
            i = R.color.mr_dynamic_dialog_background_dark;
        }
        decorView.setBackgroundColor(context.getColor(i));
        this.J = new ArrayList();
        ((ImageButton) findViewById(R.id.mr_picker_close_button)).setOnClickListener(new f3(this, (byte) 4));
        this.K = new mj2(this);
        RecyclerView recyclerView = (RecyclerView) findViewById(R.id.mr_picker_list);
        this.L = recyclerView;
        recyclerView.setAdapter(this.K);
        this.L.setLayoutManager(new LinearLayoutManager(1));
        int i2 = -1;
        if (!context.getResources().getBoolean(R.bool.is_tablet)) {
            g = -1;
        } else {
            g = co0.g(context);
        }
        if (context.getResources().getBoolean(R.bool.is_tablet)) {
            i2 = -2;
        }
        getWindow().setLayout(g, i2);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.M = false;
        this.F.h(this.G);
        this.Q.removeMessages(1);
    }
}
