package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class zp8 {
    public final Context a;
    public final Executor b;
    public final zv7 c;
    public final up8 d;
    public final lp8 e;
    public final qq8 f;
    public final zs8 g;
    public final sq8 h;
    public u43 i;

    public zp8(Context context, Executor executor, zv7 zv7Var, lp8 lp8Var, up8 up8Var, sq8 sq8Var, qq8 qq8Var) {
        this.a = context;
        this.b = executor;
        this.c = zv7Var;
        this.e = lp8Var;
        this.d = up8Var;
        this.h = sq8Var;
        this.f = qq8Var;
        this.g = zv7Var.c();
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [yp8, java.lang.Object] */
    public final boolean a(q6a q6aVar, String str, e37 e37Var, hk8 hk8Var) {
        ys8 ys8Var;
        byte b = 0;
        Executor executor = this.b;
        if (str == null) {
            int i = yb8.b;
            yb8.f("Ad unit ID should not be null for rewarded video ad.");
            executor.execute(new bf8(this, (byte) 19));
            return false;
        }
        u43 u43Var = this.i;
        if (u43Var != null && !u43Var.isDone()) {
            return false;
        }
        ub7 ub7Var = xb7.h3;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            w17.a();
        }
        boolean booleanValue = ((Boolean) bd7.c.d()).booleanValue();
        lp8 lp8Var = this.e;
        if (booleanValue && lp8Var.l() != null) {
            ys8Var = (ys8) ((mw7) lp8Var.l()).g.d();
            ys8Var.i(5);
            ys8Var.c(q6aVar.O);
            ys8Var.d(q6aVar.L);
        } else {
            ys8Var = null;
        }
        boolean z = q6aVar.E;
        Context context = this.a;
        o08.q(context, z);
        if (((Boolean) b47Var.c.a(xb7.ra)).booleanValue() && z) {
            ((be8) this.c.D.d()).b(true);
        }
        Pair pair = new Pair("api-call", Long.valueOf(q6aVar.Y));
        aka.B.getClass();
        Bundle j = sf6.j(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
        sq8 sq8Var = this.h;
        sq8Var.c = str;
        sq8Var.b = new rfa("reward_mb", 0, 0, true, 0, 0, null, false, false, false, false, false, false, false, false, false);
        sq8Var.a = q6aVar;
        sq8Var.t = j;
        tq8 a = sq8Var.a();
        vs8 h = vs8.h(context, h48.B(a), 5, q6aVar);
        ?? obj = new Object();
        obj.a = a;
        u43 q = lp8Var.q(new c18(obj, null, (byte) 9, false), new ku7(this, (byte) 9));
        this.i = q;
        q.e(new gd9(q, new lm0(this, hk8Var, ys8Var, h, obj, (byte) 28, false), b), executor);
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [p28, java.lang.Object] */
    public final bw7 b(jp8 jp8Var) {
        bw7 bw7Var = new bw7(this.c.b, (byte) 1);
        ?? obj = new Object();
        obj.a = this.a;
        obj.b = ((yp8) jp8Var).a;
        obj.d = this.f;
        bw7Var.f = new p28(obj);
        bw7Var.e = new e58(new fd2((byte) 1));
        return bw7Var;
    }
}
