package defpackage;

import android.app.Activity;
import android.content.Context;

/* loaded from: classes.dex */
public final class p5 extends j18 {
    public final /* synthetic */ Activity h;
    public final /* synthetic */ y72 i;
    public final /* synthetic */ y72 j;
    public final /* synthetic */ String k;
    public final /* synthetic */ String l;
    public final /* synthetic */ y72 m;

    public p5(y72 y72Var, y72 y72Var2, y72 y72Var3, Activity activity, String str, String str2) {
        this.h = activity;
        this.i = y72Var;
        this.j = y72Var2;
        this.k = str;
        this.l = str2;
        this.m = y72Var3;
    }

    @Override // defpackage.j18
    public final void j() {
        q5.j = false;
        q5.j();
        Context applicationContext = this.h.getApplicationContext();
        applicationContext.getClass();
        q5.g(applicationContext);
        if (q5.i) {
            q5.k(this.i);
            return;
        }
        y72 y72Var = this.j;
        if (y72Var != null) {
            y72Var.a();
        }
    }

    @Override // defpackage.j18
    public final void k(nma nmaVar) {
        q5.j = false;
        q5.j();
        Context applicationContext = this.h.getApplicationContext();
        applicationContext.getClass();
        q5.g(applicationContext);
        q5.p(this.j, this.m, this.i, this.h, this.k, this.l);
    }

    @Override // defpackage.j18
    public final void l() {
        q5.j = true;
        q5.c();
    }
}
