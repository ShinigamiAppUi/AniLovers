package defpackage;

import android.os.SystemClock;
import android.util.Log;
import java.util.Collections;

/* loaded from: classes.dex */
public final class h35 implements v11, u11 {
    public final f41 A;
    public volatile int B;
    public volatile l11 C;
    public volatile Object D;
    public volatile vn3 E;
    public volatile m11 F;
    public final d41 z;

    public h35(d41 d41Var, f41 f41Var) {
        this.z = d41Var;
        this.A = f41Var;
    }

    @Override // defpackage.u11
    public final void a(iz2 iz2Var, Object obj, t11 t11Var, int i, iz2 iz2Var2) {
        this.A.a(iz2Var, obj, t11Var, this.E.c.e(), iz2Var);
    }

    @Override // defpackage.u11
    public final void b(iz2 iz2Var, Exception exc, t11 t11Var, int i) {
        this.A.b(iz2Var, exc, t11Var, this.E.c.e());
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000e, code lost:
    
        if (d(r0) == false) goto L16;
     */
    @Override // defpackage.v11
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c() {
        /*
            r6 = this;
            java.lang.Object r0 = r6.D
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L20
            java.lang.Object r0 = r6.D
            r6.D = r1
            boolean r0 = r6.d(r0)     // Catch: java.io.IOException -> L11
            if (r0 != 0) goto L20
            goto L2c
        L11:
            r0 = move-exception
            r3 = 3
            java.lang.String r4 = "SourceGenerator"
            boolean r3 = android.util.Log.isLoggable(r4, r3)
            if (r3 == 0) goto L20
            java.lang.String r3 = "Failed to properly rewind or write data to cache"
            android.util.Log.d(r4, r3, r0)
        L20:
            l11 r0 = r6.C
            if (r0 == 0) goto L2d
            l11 r0 = r6.C
            boolean r0 = r0.c()
            if (r0 == 0) goto L2d
        L2c:
            return r2
        L2d:
            r6.C = r1
            r6.E = r1
            r0 = 0
        L32:
            if (r0 != 0) goto L92
            int r1 = r6.B
            d41 r3 = r6.z
            java.util.ArrayList r3 = r3.b()
            int r3 = r3.size()
            if (r1 >= r3) goto L92
            d41 r1 = r6.z
            java.util.ArrayList r1 = r1.b()
            int r3 = r6.B
            int r4 = r3 + 1
            r6.B = r4
            java.lang.Object r1 = r1.get(r3)
            vn3 r1 = (defpackage.vn3) r1
            r6.E = r1
            vn3 r1 = r6.E
            if (r1 == 0) goto L32
            d41 r1 = r6.z
            je1 r1 = r1.p
            vn3 r3 = r6.E
            t11 r3 = r3.c
            int r3 = r3.e()
            boolean r1 = r1.c(r3)
            if (r1 != 0) goto L7c
            d41 r1 = r6.z
            vn3 r3 = r6.E
            t11 r3 = r3.c
            java.lang.Class r3 = r3.b()
            t53 r1 = r1.c(r3)
            if (r1 == 0) goto L32
        L7c:
            vn3 r0 = r6.E
            vn3 r1 = r6.E
            t11 r1 = r1.c
            d41 r3 = r6.z
            f94 r3 = r3.o
            jy3 r4 = new jy3
            r5 = 8
            r4.<init>(r6, r0, r5)
            r1.d(r3, r4)
            r0 = r2
            goto L32
        L92:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h35.c():boolean");
    }

    @Override // defpackage.v11
    public final void cancel() {
        vn3 vn3Var = this.E;
        if (vn3Var != null) {
            vn3Var.c.cancel();
        }
    }

    public final boolean d(Object obj) {
        Throwable th;
        int i = v63.b;
        long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        boolean z = false;
        try {
            b21 g = this.z.c.a().g(obj);
            Object f = g.f();
            bl1 d = this.z.d(f);
            h4a h4aVar = new h4a(d, f, this.z.i, (byte) 6);
            iz2 iz2Var = this.E.a;
            d41 d41Var = this.z;
            m11 m11Var = new m11(iz2Var, d41Var.n);
            he1 a = d41Var.h.a();
            a.h(m11Var, h4aVar);
            if (Log.isLoggable("SourceGenerator", 2)) {
                Log.v("SourceGenerator", "Finished encoding source to cache, key: " + m11Var + ", data: " + obj + ", encoder: " + d + ", duration: " + v63.a(elapsedRealtimeNanos));
            }
            if (a.d(m11Var) != null) {
                this.F = m11Var;
                this.C = new l11(Collections.singletonList(this.E.a), this.z, this);
                this.E.c.c();
                return true;
            }
            if (Log.isLoggable("SourceGenerator", 3)) {
                Log.d("SourceGenerator", "Attempt to write: " + this.F + ", data: " + obj + " to the disk cache failed, maybe the disk cache is disabled? Trying to decode the data directly...");
            }
            try {
                this.A.a(this.E.a, g.f(), this.E.c, this.E.c.e(), this.E.a);
                return false;
            } catch (Throwable th2) {
                th = th2;
                z = true;
                if (!z) {
                    this.E.c.c();
                    throw th;
                }
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
