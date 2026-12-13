package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Random;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class p19 implements h19 {
    public static final s67 u;
    public final Context a;
    public final z09 b;
    public final ExecutorService c;
    public final y09 d;
    public final boolean e;
    public final String f;
    public final long g;
    public final long h;
    public final double i;
    public final String j;
    public final long k;
    public final AtomicBoolean l = new AtomicBoolean(false);
    public final Object m = new Object();
    public final Object n = new Object();
    public final Object o = new Object();
    public final i17 p = j17.y();
    public final ArrayList q = new ArrayList();
    public boolean r = false;
    public final HashMap s = new HashMap();
    public final int t;

    static {
        r67 y = s67.y();
        y.c();
        ((s67) y.A).z(17);
        u = (s67) y.d();
    }

    public p19(Context context, z09 z09Var, ExecutorService executorService, y09 y09Var, Random random, String str, long j, long j2, double d, String str2, int i, long j3) {
        this.a = context;
        this.b = z09Var;
        this.c = executorService;
        this.d = y09Var;
        this.f = str;
        this.g = j;
        this.h = j2;
        this.i = d;
        this.j = str2;
        this.t = i;
        this.k = j3;
        this.e = random.nextDouble() < d;
    }

    @Override // defpackage.h19
    public final u43 a() {
        vd9 vd9Var = new vd9(Executors.callable(new o19(this, (byte) 0), null));
        this.c.execute(vd9Var);
        return vd9Var;
    }

    public final void b(int i, long j, Throwable th, String str) {
        long longValue;
        if (!this.e) {
            return;
        }
        synchronized (this.n) {
            try {
                ArrayList arrayList = this.q;
                synchronized (this.o) {
                    try {
                        HashMap hashMap = this.s;
                        Integer valueOf = Integer.valueOf(i);
                        Long l = (Long) hashMap.get(valueOf);
                        if (l == null) {
                            l = 0L;
                        }
                        longValue = 1 + l.longValue();
                        hashMap.put(valueOf, Long.valueOf(longValue));
                    } finally {
                    }
                }
                arrayList.add(new n19(i, j, th, str, longValue));
                if (!this.r) {
                    this.r = true;
                    this.b.a(new o19(this, (byte) 1), this.h);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void c(j17 j17Var) {
        try {
            y67 y = z67.y();
            s67 s67Var = u;
            y.c();
            ((z67) y.A).A(s67Var);
            w67 y2 = x67.y();
            y2.c();
            ((x67) y2.A).z(j17Var);
            x67 x67Var = (x67) y2.d();
            y.c();
            ((z67) y.A).z(x67Var);
            this.d.a(this.f, true, ((z67) y.d()).b(), "application/x-protobuf");
        } catch (RuntimeException unused) {
        }
    }
}
