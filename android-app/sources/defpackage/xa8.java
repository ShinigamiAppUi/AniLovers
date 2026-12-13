package defpackage;

import java.util.HashMap;

/* loaded from: classes.dex */
public final class xa8 {
    public final HashMap a = new HashMap();

    /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0023 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void a(java.lang.String r6, defpackage.dr8 r7) {
        /*
            r5 = this;
            monitor-enter(r5)
            java.util.HashMap r0 = r5.a     // Catch: java.lang.Throwable -> L4e
            boolean r0 = r0.containsKey(r6)     // Catch: java.lang.Throwable -> L4e
            if (r0 == 0) goto Lb
            monitor-exit(r5)
            return
        Lb:
            wa8 r0 = new wa8     // Catch: java.lang.Throwable -> L4e
            r1 = 0
            if (r7 != 0) goto L12
        L10:
            r2 = r1
            goto L20
        L12:
            ij7 r2 = r7.a     // Catch: java.lang.Throwable -> L19
            yk7 r2 = r2.l0()     // Catch: java.lang.Throwable -> L19
            goto L20
        L19:
            r2 = move-exception
            vq8 r3 = new vq8     // Catch: defpackage.vq8 -> L10 java.lang.Throwable -> L4e
            r3.<init>(r2)     // Catch: defpackage.vq8 -> L10 java.lang.Throwable -> L4e
            throw r3     // Catch: defpackage.vq8 -> L10 java.lang.Throwable -> L4e
        L20:
            if (r7 != 0) goto L23
            goto L31
        L23:
            ij7 r3 = r7.a     // Catch: java.lang.Throwable -> L2a
            yk7 r1 = r3.Y3()     // Catch: java.lang.Throwable -> L2a
            goto L31
        L2a:
            r3 = move-exception
            vq8 r4 = new vq8     // Catch: defpackage.vq8 -> L31 java.lang.Throwable -> L4e
            r4.<init>(r3)     // Catch: defpackage.vq8 -> L31 java.lang.Throwable -> L4e
            throw r4     // Catch: defpackage.vq8 -> L31 java.lang.Throwable -> L4e
        L31:
            ub7 r3 = defpackage.xb7.Oa     // Catch: java.lang.Throwable -> L4e
            b47 r4 = defpackage.b47.e     // Catch: java.lang.Throwable -> L4e
            wb7 r4 = r4.c     // Catch: java.lang.Throwable -> L4e
            java.lang.Object r3 = r4.a(r3)     // Catch: java.lang.Throwable -> L4e
            java.lang.Boolean r3 = (java.lang.Boolean) r3     // Catch: java.lang.Throwable -> L4e
            boolean r3 = r3.booleanValue()     // Catch: java.lang.Throwable -> L4e
            r4 = 1
            if (r3 != 0) goto L45
            goto L50
        L45:
            r3 = 0
            if (r7 != 0) goto L4a
        L48:
            r4 = r3
            goto L50
        L4a:
            r7.a()     // Catch: defpackage.vq8 -> L48 java.lang.Throwable -> L4e
            goto L50
        L4e:
            r6 = move-exception
            goto L5a
        L50:
            r0.<init>(r6, r2, r1, r4)     // Catch: java.lang.Throwable -> L4e
            java.util.HashMap r7 = r5.a     // Catch: java.lang.Throwable -> L4e
            r7.put(r6, r0)     // Catch: java.lang.Throwable -> L4e
            monitor-exit(r5)
            return
        L5a:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L4e
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xa8.a(java.lang.String, dr8):void");
    }

    public final synchronized wa8 b(String str) {
        return (wa8) this.a.get(str);
    }
}
