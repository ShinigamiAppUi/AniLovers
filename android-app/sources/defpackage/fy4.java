package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class fy4 {
    public final hi5 a;
    public final l21 b;
    public final AtomicReference c;

    public fy4(pv0 pv0Var, hi5 hi5Var, l21 l21Var) {
        pv0Var.getClass();
        hi5Var.getClass();
        l21Var.getClass();
        this.a = hi5Var;
        this.b = l21Var;
        this.c = new AtomicReference();
        e37.r(e37.b(pv0Var), null, null, new dy4(this, null, (byte) 0), 3);
    }

    public final kw4 a() {
        AtomicReference atomicReference = this.c;
        if (atomicReference.get() == null) {
            Object y = rl6.y(lk1.z, new dy4(this, null, (byte) 1));
            while (!atomicReference.compareAndSet(null, y) && atomicReference.get() == null) {
            }
        }
        Object obj = atomicReference.get();
        obj.getClass();
        return (kw4) obj;
    }

    public final boolean b() {
        Long l = a().e;
        Integer num = a().d;
        if (l != null && num != null) {
            this.a.getClass();
            if (hi5.a().c - l.longValue() < num.intValue()) {
                return false;
            }
            return true;
        }
        return true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:1|(2:3|(7:5|6|7|(1:(1:10)(2:16|17))(4:18|19|20|(1:22))|11|12|13))|25|6|7|(0)(0)|11|12|13) */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0042, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0043, code lost:
    
        android.util.Log.w("FirebaseSessions", "Failed to update config values: " + r4);
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.kw4 r5, defpackage.yu0 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.ey4
            if (r0 == 0) goto L13
            r0 = r6
            ey4 r0 = (defpackage.ey4) r0
            int r1 = r0.B
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.B = r1
            goto L18
        L13:
            ey4 r0 = new ey4
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.z
            int r1 = r0.B
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.bd2.l(r6)     // Catch: java.io.IOException -> L42
            goto L56
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r4)
            return r2
        L2c:
            defpackage.bd2.l(r6)
            l21 r4 = r4.b     // Catch: java.io.IOException -> L42
            tn0 r6 = new tn0     // Catch: java.io.IOException -> L42
            r1 = 7
            r6.<init>(r5, r2, r1)     // Catch: java.io.IOException -> L42
            r0.B = r3     // Catch: java.io.IOException -> L42
            java.lang.Object r4 = r4.a(r6, r0)     // Catch: java.io.IOException -> L42
            dw0 r5 = defpackage.dw0.z
            if (r4 != r5) goto L56
            return r5
        L42:
            r4 = move-exception
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            java.lang.String r6 = "Failed to update config values: "
            r5.<init>(r6)
            r5.append(r4)
            java.lang.String r4 = r5.toString()
            java.lang.String r5 = "FirebaseSessions"
            android.util.Log.w(r5, r4)
        L56:
            qu5 r4 = defpackage.qu5.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fy4.c(kw4, yu0):java.lang.Object");
    }
}
