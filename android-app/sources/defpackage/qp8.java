package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import java.util.HashSet;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class qp8 {
    public final Context a;
    public final Executor b;
    public final zv7 c;
    public final wj8 d;
    public final up8 e;
    public gc7 f;
    public final zs8 g;
    public final sq8 h;
    public is8 i;

    public qp8(Context context, Executor executor, zv7 zv7Var, wj8 wj8Var, up8 up8Var, sq8 sq8Var) {
        this.a = context;
        this.b = executor;
        this.c = zv7Var;
        this.d = wj8Var;
        this.h = sq8Var;
        this.e = up8Var;
        this.g = zv7Var.c();
    }

    /* JADX WARN: Type inference failed for: r4v11, types: [p28, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [p28, java.lang.Object] */
    public final boolean a(q6a q6aVar, String str, e37 e37Var, hk8 hk8Var) {
        boolean z;
        hw7 hw7Var;
        ys8 ys8Var;
        byte b = 0;
        Executor executor = this.b;
        if (str == null) {
            int i = yb8.b;
            yb8.f("Ad unit ID should not be null for interstitial ad.");
            executor.execute(new bf8(this, (byte) 16));
            return false;
        }
        if (b()) {
            return false;
        }
        ub7 ub7Var = xb7.h3;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        if (((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
            w17.a();
        }
        boolean booleanValue = ((Boolean) wb7Var2.a(xb7.ra)).booleanValue();
        zv7 zv7Var = this.c;
        if (booleanValue && q6aVar.E) {
            ((be8) zv7Var.D.d()).b(true);
        }
        rfa rfaVar = ((op8) e37Var).E;
        Pair pair = new Pair("api-call", Long.valueOf(q6aVar.Y));
        aka.B.getClass();
        Bundle j = sf6.j(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
        sq8 sq8Var = this.h;
        sq8Var.c = str;
        sq8Var.b = rfaVar;
        sq8Var.a = q6aVar;
        sq8Var.t = j;
        tq8 a = sq8Var.a();
        int B = h48.B(a);
        Context context = this.a;
        vs8 h = vs8.h(context, B, 4, q6aVar);
        boolean booleanValue2 = ((Boolean) wb7Var2.a(xb7.y9)).booleanValue();
        wj8 wj8Var = this.d;
        if (booleanValue2) {
            zv7 zv7Var2 = zv7Var.b;
            ?? obj = new Object();
            obj.a = context;
            obj.b = a;
            p28 p28Var = new p28(obj);
            fd2 fd2Var = new fd2((byte) 1);
            fd2Var.d(wj8Var, executor);
            fd2Var.b(wj8Var, executor);
            z = true;
            hw7Var = new hw7(zv7Var2, new x48((byte) 8), new e58(fd2Var), p28Var, new ka8((byte) 3), new fj8(this.f, (byte) 0), null, null);
        } else {
            fd2 fd2Var2 = new fd2((byte) 1);
            HashSet hashSet = (HashSet) fd2Var2.h;
            HashSet hashSet2 = (HashSet) fd2Var2.e;
            z = true;
            up8 up8Var = this.e;
            if (up8Var != null) {
                hashSet2.add(new t58(up8Var, executor));
                hashSet.add(new t58(up8Var, executor));
                fd2Var2.a(up8Var, executor);
            }
            zv7 zv7Var3 = zv7Var.b;
            ?? obj2 = new Object();
            obj2.a = context;
            obj2.b = a;
            p28 p28Var2 = new p28(obj2);
            fd2Var2.d(wj8Var, executor);
            hashSet2.add(new t58(wj8Var, executor));
            hashSet.add(new t58(wj8Var, executor));
            fd2Var2.a(wj8Var, executor);
            ((HashSet) fd2Var2.c).add(new t58(wj8Var, executor));
            fd2Var2.c(wj8Var, executor);
            fd2Var2.b(wj8Var, executor);
            ((HashSet) fd2Var2.m).add(new t58(wj8Var, executor));
            ((HashSet) fd2Var2.l).add(new t58(wj8Var, executor));
            hw7Var = new hw7(zv7Var3, new x48((byte) 8), new e58(fd2Var2), p28Var2, new ka8((byte) 3), new fj8(this.f, (byte) 0), null, null);
        }
        if (((Boolean) bd7.c.d()).booleanValue()) {
            ys8Var = (ys8) hw7Var.i.d();
            ys8Var.i(4);
            ys8Var.c(q6aVar.O);
            ys8Var.d(q6aVar.L);
        } else {
            ys8Var = null;
        }
        n18 n18Var = (n18) hw7Var.o.d();
        is8 c = n18Var.c(n18Var.b());
        this.i = c;
        c.e(new gd9(c, new lm0(this, hk8Var, ys8Var, h, hw7Var, (byte) 27, false), b), executor);
        return z;
    }

    public final boolean b() {
        is8 is8Var = this.i;
        if (is8Var != null && !is8Var.B.isDone()) {
            return true;
        }
        return false;
    }
}
