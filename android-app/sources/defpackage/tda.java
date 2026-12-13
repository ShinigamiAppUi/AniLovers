package defpackage;

import java.util.HashMap;
import java.util.Random;

/* loaded from: classes.dex */
public final class tda {
    public static final Random h = new Random();
    public gea d;
    public String f;
    public final l67 a = new l67();
    public final w57 b = new w57();
    public final HashMap c = new HashMap();
    public f77 e = f77.a;
    public long g = -1;

    public final synchronized String a(f77 f77Var, tpa tpaVar) {
        return e(f77Var.o(tpaVar.a, this.b).c, tpaVar).a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0035, code lost:
    
        if (r2 < r6) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void b(defpackage.eaa r11) {
        /*
            r10 = this;
            monitor-enter(r10)
            gea r0 = r10.d     // Catch: java.lang.Throwable -> L50
            if (r0 == 0) goto Laf
            f77 r0 = r11.b     // Catch: java.lang.Throwable -> L50
            boolean r1 = r0.g()     // Catch: java.lang.Throwable -> L50
            if (r1 == 0) goto Lf
            goto Lad
        Lf:
            tpa r1 = r11.d     // Catch: java.lang.Throwable -> L50
            if (r1 == 0) goto L52
            long r2 = r1.d     // Catch: java.lang.Throwable -> L50
            r4 = -1
            int r6 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r6 == 0) goto L37
            java.util.HashMap r6 = r10.c     // Catch: java.lang.Throwable -> L50
            java.lang.String r7 = r10.f     // Catch: java.lang.Throwable -> L50
            java.lang.Object r6 = r6.get(r7)     // Catch: java.lang.Throwable -> L50
            qda r6 = (defpackage.qda) r6     // Catch: java.lang.Throwable -> L50
            if (r6 == 0) goto L2e
            long r6 = r6.c     // Catch: java.lang.Throwable -> L50
            int r8 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r8 == 0) goto L2e
            goto L33
        L2e:
            long r6 = r10.g     // Catch: java.lang.Throwable -> L50
            r8 = 1
            long r6 = r6 + r8
        L33:
            int r2 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r2 < 0) goto Lad
        L37:
            java.util.HashMap r2 = r10.c     // Catch: java.lang.Throwable -> L50
            java.lang.String r3 = r10.f     // Catch: java.lang.Throwable -> L50
            java.lang.Object r2 = r2.get(r3)     // Catch: java.lang.Throwable -> L50
            qda r2 = (defpackage.qda) r2     // Catch: java.lang.Throwable -> L50
            if (r2 == 0) goto L52
            long r6 = r2.c     // Catch: java.lang.Throwable -> L50
            int r3 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r3 != 0) goto L52
            int r2 = r2.b     // Catch: java.lang.Throwable -> L50
            int r3 = r11.c     // Catch: java.lang.Throwable -> L50
            if (r2 != r3) goto Lad
            goto L52
        L50:
            r11 = move-exception
            goto Lb1
        L52:
            int r2 = r11.c     // Catch: java.lang.Throwable -> L50
            qda r3 = r10.e(r2, r1)     // Catch: java.lang.Throwable -> L50
            java.lang.String r4 = r10.f     // Catch: java.lang.Throwable -> L50
            if (r4 != 0) goto L60
            java.lang.String r4 = r3.a     // Catch: java.lang.Throwable -> L50
            r10.f = r4     // Catch: java.lang.Throwable -> L50
        L60:
            r4 = 1
            if (r1 == 0) goto L8e
            boolean r5 = r1.b()     // Catch: java.lang.Throwable -> L50
            if (r5 == 0) goto L8e
            java.lang.Object r5 = r1.a     // Catch: java.lang.Throwable -> L50
            long r6 = r1.d     // Catch: java.lang.Throwable -> L50
            int r1 = r1.b     // Catch: java.lang.Throwable -> L50
            tpa r8 = new tpa     // Catch: java.lang.Throwable -> L50
            r8.<init>(r5, r6, r1)     // Catch: java.lang.Throwable -> L50
            qda r2 = r10.e(r2, r8)     // Catch: java.lang.Throwable -> L50
            boolean r6 = r2.e     // Catch: java.lang.Throwable -> L50
            if (r6 != 0) goto L8e
            r2.e = r4     // Catch: java.lang.Throwable -> L50
            w57 r2 = r10.b     // Catch: java.lang.Throwable -> L50
            r0.o(r5, r2)     // Catch: java.lang.Throwable -> L50
            tl7 r0 = defpackage.tl7.b     // Catch: java.lang.Throwable -> L50
            kd6 r0 = r0.a(r1)     // Catch: java.lang.Throwable -> L50
            r0.getClass()     // Catch: java.lang.Throwable -> L50
            java.lang.String r0 = defpackage.fs8.a     // Catch: java.lang.Throwable -> L50
        L8e:
            boolean r0 = r3.e     // Catch: java.lang.Throwable -> L50
            if (r0 != 0) goto L94
            r3.e = r4     // Catch: java.lang.Throwable -> L50
        L94:
            java.lang.String r0 = r3.a     // Catch: java.lang.Throwable -> L50
            java.lang.String r1 = r10.f     // Catch: java.lang.Throwable -> L50
            boolean r0 = r0.equals(r1)     // Catch: java.lang.Throwable -> L50
            if (r0 == 0) goto Lad
            boolean r0 = r3.f     // Catch: java.lang.Throwable -> L50
            if (r0 != 0) goto Lad
            r3.f = r4     // Catch: java.lang.Throwable -> L50
            gea r0 = r10.d     // Catch: java.lang.Throwable -> L50
            java.lang.String r1 = r3.a     // Catch: java.lang.Throwable -> L50
            r0.s(r11, r1)     // Catch: java.lang.Throwable -> L50
            monitor-exit(r10)
            return
        Lad:
            monitor-exit(r10)
            return
        Laf:
            r11 = 0
            throw r11     // Catch: java.lang.Throwable -> L50
        Lb1:
            monitor-exit(r10)     // Catch: java.lang.Throwable -> L50
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tda.b(eaa):void");
    }

    public final void c(eaa eaaVar) {
        tpa tpaVar;
        boolean g = eaaVar.b.g();
        String str = this.f;
        HashMap hashMap = this.c;
        if (g) {
            if (str != null) {
                qda qdaVar = (qda) hashMap.get(str);
                qdaVar.getClass();
                d(qdaVar);
                return;
            }
            return;
        }
        qda qdaVar2 = (qda) hashMap.get(str);
        int i = eaaVar.c;
        tpa tpaVar2 = eaaVar.d;
        this.f = e(i, tpaVar2).a;
        b(eaaVar);
        if (tpaVar2 != null) {
            long j = tpaVar2.d;
            if (tpaVar2.b()) {
                if (qdaVar2 != null && qdaVar2.c == j && (tpaVar = qdaVar2.d) != null) {
                    if (tpaVar.b == tpaVar2.b) {
                        if (tpaVar.c == tpaVar2.c) {
                            return;
                        }
                    }
                }
                e(i, new tpa(tpaVar2.a, j));
            }
        }
    }

    public final void d(qda qdaVar) {
        long j = qdaVar.c;
        if (j != -1 && qdaVar.e) {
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
    public final defpackage.qda e(int r19, defpackage.tpa r20) {
        /*
            r18 = this;
            r0 = r18
            r1 = r19
            r2 = r20
            java.util.HashMap r3 = r0.c
            java.util.Collection r4 = r3.values()
            java.util.Iterator r4 = r4.iterator()
            r5 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r7 = 0
        L16:
            boolean r8 = r4.hasNext()
            if (r8 == 0) goto La4
            java.lang.Object r8 = r4.next()
            qda r8 = (defpackage.qda) r8
            long r9 = r8.c
            tpa r11 = r8.d
            r12 = -1
            int r9 = (r9 > r12 ? 1 : (r9 == r12 ? 0 : -1))
            if (r9 != 0) goto L57
            int r9 = r8.b
            if (r1 != r9) goto L57
            if (r2 == 0) goto L57
            tda r9 = r8.g
            long r14 = r2.d
            java.util.HashMap r10 = r9.c
            r16 = r12
            java.lang.String r12 = r9.f
            java.lang.Object r10 = r10.get(r12)
            qda r10 = (defpackage.qda) r10
            if (r10 == 0) goto L4b
            long r12 = r10.c
            int r10 = (r12 > r16 ? 1 : (r12 == r16 ? 0 : -1))
            if (r10 == 0) goto L4b
            goto L50
        L4b:
            long r9 = r9.g
            r12 = 1
            long r12 = r12 + r9
        L50:
            int r9 = (r14 > r12 ? 1 : (r14 == r12 ? 0 : -1))
            if (r9 < 0) goto L59
            r8.c = r14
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
            boolean r12 = r2.b()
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
            int r12 = (r9 > r5 ? 1 : (r9 == r5 ? 0 : -1))
            if (r12 >= 0) goto L93
            goto La0
        L93:
            if (r12 != 0) goto L16
            java.lang.String r9 = defpackage.fs8.a
            tpa r9 = r7.d
            if (r9 == 0) goto L16
            if (r11 == 0) goto L16
            r7 = r8
            goto L16
        La0:
            r7 = r8
            r5 = r9
            goto L16
        La4:
            if (r7 != 0) goto Lbe
            r4 = 12
            byte[] r4 = new byte[r4]
            java.util.Random r5 = defpackage.tda.h
            r5.nextBytes(r4)
            r5 = 10
            java.lang.String r4 = android.util.Base64.encodeToString(r4, r5)
            qda r5 = new qda
            r5.<init>(r0, r4, r1, r2)
            r3.put(r4, r5)
            return r5
        Lbe:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tda.e(int, tpa):qda");
    }
}
