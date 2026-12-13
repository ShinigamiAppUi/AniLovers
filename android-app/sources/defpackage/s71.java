package defpackage;

import java.util.HashMap;
import java.util.Random;

/* loaded from: classes.dex */
public final class s71 {
    public static final gi h = new gi((byte) 1);
    public static final Random i = new Random();
    public og3 d;
    public String f;
    public final oi5 a = new oi5();
    public final ni5 b = new ni5();
    public final HashMap c = new HashMap();
    public pi5 e = pi5.a;
    public long g = -1;

    public final void a(r71 r71Var) {
        long j = r71Var.c;
        if (j != -1 && r71Var.e) {
            this.g = j;
        }
        this.f = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0048, code lost:
    
        if (r12 != (-1)) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a0 A[ADDED_TO_REGION, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.r71 b(int r19, defpackage.rj3 r20) {
        /*
            r18 = this;
            r0 = r18
            r1 = r19
            r2 = r20
            java.util.HashMap r3 = r0.c
            java.util.Collection r4 = r3.values()
            java.util.Iterator r4 = r4.iterator()
            r5 = 0
            r6 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
        L16:
            boolean r8 = r4.hasNext()
            if (r8 == 0) goto La4
            java.lang.Object r8 = r4.next()
            r71 r8 = (defpackage.r71) r8
            long r9 = r8.c
            rj3 r11 = r8.d
            r12 = -1
            int r9 = (r9 > r12 ? 1 : (r9 == r12 ? 0 : -1))
            if (r9 != 0) goto L57
            int r9 = r8.b
            if (r1 != r9) goto L57
            if (r2 == 0) goto L57
            long r9 = r2.d
            s71 r14 = r8.g
            java.util.HashMap r15 = r14.c
            r16 = r12
            java.lang.String r12 = r14.f
            java.lang.Object r12 = r15.get(r12)
            r71 r12 = (defpackage.r71) r12
            if (r12 == 0) goto L4b
            long r12 = r12.c
            int r15 = (r12 > r16 ? 1 : (r12 == r16 ? 0 : -1))
            if (r15 == 0) goto L4b
            goto L50
        L4b:
            long r12 = r14.g
            r14 = 1
            long r12 = r12 + r14
        L50:
            int r12 = (r9 > r12 ? 1 : (r9 == r12 ? 0 : -1))
            if (r12 < 0) goto L59
            r8.c = r9
            goto L59
        L57:
            r16 = r12
        L59:
            if (r2 == 0) goto L84
            long r9 = r2.d
            int r12 = (r9 > r16 ? 1 : (r9 == r16 ? 0 : -1))
            if (r12 != 0) goto L62
            goto L84
        L62:
            if (r11 != 0) goto L71
            boolean r12 = r2.c()
            if (r12 != 0) goto L16
            long r12 = r8.c
            int r9 = (r9 > r12 ? 1 : (r9 == r12 ? 0 : -1))
            if (r9 != 0) goto L16
            goto L88
        L71:
            long r12 = r11.d
            int r9 = (r9 > r12 ? 1 : (r9 == r12 ? 0 : -1))
            if (r9 != 0) goto L16
            int r9 = r2.b
            int r10 = r11.b
            if (r9 != r10) goto L16
            int r9 = r2.c
            int r10 = r11.c
            if (r9 != r10) goto L16
            goto L88
        L84:
            int r9 = r8.b
            if (r1 != r9) goto L16
        L88:
            long r9 = r8.c
            int r12 = (r9 > r16 ? 1 : (r9 == r16 ? 0 : -1))
            if (r12 == 0) goto La0
            int r12 = (r9 > r6 ? 1 : (r9 == r6 ? 0 : -1))
            if (r12 >= 0) goto L93
            goto La0
        L93:
            if (r12 != 0) goto L16
            java.lang.String r9 = defpackage.hx5.a
            rj3 r9 = r5.d
            if (r9 == 0) goto L16
            if (r11 == 0) goto L16
            r5 = r8
            goto L16
        La0:
            r5 = r8
            r6 = r9
            goto L16
        La4:
            if (r5 != 0) goto Lb6
            gi r4 = defpackage.s71.h
            java.lang.Object r4 = r4.get()
            java.lang.String r4 = (java.lang.String) r4
            r71 r5 = new r71
            r5.<init>(r0, r4, r1, r2)
            r3.put(r4, r5)
        Lb6:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s71.b(int, rj3):r71");
    }

    public final synchronized String c(pi5 pi5Var, rj3 rj3Var) {
        return b(pi5Var.g(rj3Var.a, this.b).c, rj3Var).a;
    }

    public final void d(n7 n7Var) {
        rj3 rj3Var;
        pi5 pi5Var = n7Var.b;
        int i2 = n7Var.c;
        rj3 rj3Var2 = n7Var.d;
        boolean p = pi5Var.p();
        String str = this.f;
        HashMap hashMap = this.c;
        if (p) {
            if (str != null) {
                r71 r71Var = (r71) hashMap.get(str);
                r71Var.getClass();
                a(r71Var);
                return;
            }
            return;
        }
        r71 r71Var2 = (r71) hashMap.get(str);
        this.f = b(i2, rj3Var2).a;
        e(n7Var);
        if (rj3Var2 != null) {
            long j = rj3Var2.d;
            if (rj3Var2.c()) {
                if (r71Var2 == null || r71Var2.c != j || (rj3Var = r71Var2.d) == null || rj3Var.b != rj3Var2.b || rj3Var.c != rj3Var2.c) {
                    b(i2, new rj3(rj3Var2.a, j));
                    this.d.getClass();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0038 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void e(defpackage.n7 r9) {
        /*
            r8 = this;
            monitor-enter(r8)
            og3 r0 = r8.d     // Catch: java.lang.Throwable -> L54
            r0.getClass()     // Catch: java.lang.Throwable -> L54
            pi5 r0 = r9.b     // Catch: java.lang.Throwable -> L54
            boolean r0 = r0.p()     // Catch: java.lang.Throwable -> L54
            if (r0 == 0) goto L10
            monitor-exit(r8)
            return
        L10:
            rj3 r0 = r9.d     // Catch: java.lang.Throwable -> L54
            if (r0 == 0) goto L56
            long r0 = r0.d     // Catch: java.lang.Throwable -> L54
            r2 = -1
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r4 == 0) goto L3a
            java.util.HashMap r4 = r8.c     // Catch: java.lang.Throwable -> L54
            java.lang.String r5 = r8.f     // Catch: java.lang.Throwable -> L54
            java.lang.Object r4 = r4.get(r5)     // Catch: java.lang.Throwable -> L54
            r71 r4 = (defpackage.r71) r4     // Catch: java.lang.Throwable -> L54
            if (r4 == 0) goto L2f
            long r4 = r4.c     // Catch: java.lang.Throwable -> L54
            int r6 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r6 == 0) goto L2f
            goto L34
        L2f:
            long r4 = r8.g     // Catch: java.lang.Throwable -> L54
            r6 = 1
            long r4 = r4 + r6
        L34:
            int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r0 >= 0) goto L3a
            monitor-exit(r8)
            return
        L3a:
            java.util.HashMap r0 = r8.c     // Catch: java.lang.Throwable -> L54
            java.lang.String r1 = r8.f     // Catch: java.lang.Throwable -> L54
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Throwable -> L54
            r71 r0 = (defpackage.r71) r0     // Catch: java.lang.Throwable -> L54
            if (r0 == 0) goto L56
            long r4 = r0.c     // Catch: java.lang.Throwable -> L54
            int r1 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r1 != 0) goto L56
            int r0 = r0.b     // Catch: java.lang.Throwable -> L54
            int r1 = r9.c     // Catch: java.lang.Throwable -> L54
            if (r0 == r1) goto L56
            monitor-exit(r8)
            return
        L54:
            r9 = move-exception
            goto Lc9
        L56:
            int r0 = r9.c     // Catch: java.lang.Throwable -> L54
            rj3 r1 = r9.d     // Catch: java.lang.Throwable -> L54
            r71 r0 = r8.b(r0, r1)     // Catch: java.lang.Throwable -> L54
            java.lang.String r1 = r8.f     // Catch: java.lang.Throwable -> L54
            if (r1 != 0) goto L66
            java.lang.String r1 = r0.a     // Catch: java.lang.Throwable -> L54
            r8.f = r1     // Catch: java.lang.Throwable -> L54
        L66:
            rj3 r1 = r9.d     // Catch: java.lang.Throwable -> L54
            r2 = 1
            if (r1 == 0) goto La5
            boolean r1 = r1.c()     // Catch: java.lang.Throwable -> L54
            if (r1 == 0) goto La5
            rj3 r1 = new rj3     // Catch: java.lang.Throwable -> L54
            rj3 r3 = r9.d     // Catch: java.lang.Throwable -> L54
            java.lang.Object r4 = r3.a     // Catch: java.lang.Throwable -> L54
            long r5 = r3.d     // Catch: java.lang.Throwable -> L54
            int r3 = r3.b     // Catch: java.lang.Throwable -> L54
            r1.<init>(r4, r5, r3)     // Catch: java.lang.Throwable -> L54
            int r3 = r9.c     // Catch: java.lang.Throwable -> L54
            r71 r1 = r8.b(r3, r1)     // Catch: java.lang.Throwable -> L54
            boolean r3 = r1.e     // Catch: java.lang.Throwable -> L54
            if (r3 != 0) goto La5
            r1.e = r2     // Catch: java.lang.Throwable -> L54
            pi5 r1 = r9.b     // Catch: java.lang.Throwable -> L54
            rj3 r3 = r9.d     // Catch: java.lang.Throwable -> L54
            java.lang.Object r3 = r3.a     // Catch: java.lang.Throwable -> L54
            ni5 r4 = r8.b     // Catch: java.lang.Throwable -> L54
            r1.g(r3, r4)     // Catch: java.lang.Throwable -> L54
            ni5 r1 = r8.b     // Catch: java.lang.Throwable -> L54
            rj3 r3 = r9.d     // Catch: java.lang.Throwable -> L54
            int r3 = r3.b     // Catch: java.lang.Throwable -> L54
            r1.d(r3)     // Catch: java.lang.Throwable -> L54
            java.lang.String r1 = defpackage.hx5.a     // Catch: java.lang.Throwable -> L54
            og3 r1 = r8.d     // Catch: java.lang.Throwable -> L54
            r1.getClass()     // Catch: java.lang.Throwable -> L54
        La5:
            boolean r1 = r0.e     // Catch: java.lang.Throwable -> L54
            if (r1 != 0) goto Lb0
            r0.e = r2     // Catch: java.lang.Throwable -> L54
            og3 r1 = r8.d     // Catch: java.lang.Throwable -> L54
            r1.getClass()     // Catch: java.lang.Throwable -> L54
        Lb0:
            java.lang.String r1 = r0.a     // Catch: java.lang.Throwable -> L54
            java.lang.String r3 = r8.f     // Catch: java.lang.Throwable -> L54
            boolean r1 = r1.equals(r3)     // Catch: java.lang.Throwable -> L54
            if (r1 == 0) goto Lc7
            boolean r1 = r0.f     // Catch: java.lang.Throwable -> L54
            if (r1 != 0) goto Lc7
            r0.f = r2     // Catch: java.lang.Throwable -> L54
            og3 r1 = r8.d     // Catch: java.lang.Throwable -> L54
            java.lang.String r0 = r0.a     // Catch: java.lang.Throwable -> L54
            r1.l(r9, r0)     // Catch: java.lang.Throwable -> L54
        Lc7:
            monitor-exit(r8)
            return
        Lc9:
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L54
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s71.e(n7):void");
    }
}
