package defpackage;

import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: classes2.dex */
public final class ql1 {
    public static final ql1 a = new Object();
    public static final Set b = Collections.synchronizedSet(new LinkedHashSet());

    /* JADX WARN: Removed duplicated region for block: B:19:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r5, defpackage.yu0 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.nl1
            if (r0 == 0) goto L13
            r0 = r6
            nl1 r0 = (defpackage.nl1) r0
            int r1 = r0.C
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.C = r1
            goto L18
        L13:
            nl1 r0 = new nl1
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r4 = r0.A
            int r6 = r0.C
            r1 = 0
            r2 = 1
            java.util.Set r3 = defpackage.ql1.b
            if (r6 == 0) goto L32
            if (r6 != r2) goto L2c
            java.lang.String r5 = r0.z
            defpackage.bd2.l(r4)     // Catch: java.lang.Throwable -> L2a
            goto L64
        L2a:
            r4 = move-exception
            goto L73
        L2c:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r4)
            return r1
        L32:
            defpackage.bd2.l(r4)
            boolean r4 = defpackage.ab5.W(r5)
            r6 = 0
            if (r4 == 0) goto L42
            java.lang.Integer r4 = new java.lang.Integer
            r4.<init>(r6)
            return r4
        L42:
            boolean r4 = r3.add(r5)
            if (r4 != 0) goto L4e
            java.lang.Integer r4 = new java.lang.Integer
            r4.<init>(r6)
            return r4
        L4e:
            r0.z = r5     // Catch: java.lang.Throwable -> L2a
            r0.C = r2     // Catch: java.lang.Throwable -> L2a
            u71 r4 = defpackage.ve1.a     // Catch: java.lang.Throwable -> L2a
            u61 r4 = defpackage.u61.B     // Catch: java.lang.Throwable -> L2a
            ol1 r6 = new ol1     // Catch: java.lang.Throwable -> L2a
            r6.<init>(r5, r1)     // Catch: java.lang.Throwable -> L2a
            java.lang.Object r4 = defpackage.e37.u(r4, r6, r0)     // Catch: java.lang.Throwable -> L2a
            dw0 r6 = defpackage.dw0.z
            if (r4 != r6) goto L64
            return r6
        L64:
            java.lang.Number r4 = (java.lang.Number) r4     // Catch: java.lang.Throwable -> L2a
            int r4 = r4.intValue()     // Catch: java.lang.Throwable -> L2a
            r3.remove(r5)
            java.lang.Integer r5 = new java.lang.Integer
            r5.<init>(r4)
            return r5
        L73:
            r3.remove(r5)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ql1.a(java.lang.String, yu0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.yu0 r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof defpackage.pl1
            if (r0 == 0) goto L13
            r0 = r5
            pl1 r0 = (defpackage.pl1) r0
            int r1 = r0.B
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.B = r1
            goto L18
        L13:
            pl1 r0 = new pl1
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.z
            int r1 = r0.B
            r2 = 1
            if (r1 == 0) goto L2c
            if (r1 != r2) goto L25
            defpackage.bd2.l(r5)
            goto L61
        L25:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r4)
            r4 = 0
            return r4
        L2c:
            defpackage.bd2.l(r5)
            ce5 r5 = defpackage.p74.t
            java.lang.Object r5 = r5.getValue()
            wibuku.app.wibuku.model.pref.StringPref r5 = (wibuku.app.wibuku.model.pref.StringPref) r5
            java.lang.String r5 = r5.get()
            boolean r1 = defpackage.ab5.W(r5)
            r3 = 0
            if (r1 == 0) goto L48
            java.lang.Integer r4 = new java.lang.Integer
            r4.<init>(r3)
            return r4
        L48:
            java.util.Set r1 = defpackage.ql1.b
            boolean r1 = r1.contains(r5)
            if (r1 == 0) goto L56
            java.lang.Integer r4 = new java.lang.Integer
            r4.<init>(r3)
            return r4
        L56:
            r0.B = r2
            java.lang.Object r5 = r4.a(r5, r0)
            dw0 r4 = defpackage.dw0.z
            if (r5 != r4) goto L61
            return r4
        L61:
            java.lang.Number r5 = (java.lang.Number) r5
            int r4 = r5.intValue()
            if (r4 <= 0) goto L82
            wibuku.app.wibuku.model.pref.DataPref r5 = defpackage.p74.i
            java.lang.Object r5 = r5.get()
            wibuku.app.wibuku.model.app.MyAppConfig r5 = (wibuku.app.wibuku.model.app.MyAppConfig) r5
            if (r5 == 0) goto L78
            int r5 = r5.getMax_energy()
            goto L79
        L78:
            r5 = 2
        L79:
            wibuku.app.wibuku.model.pref.IntPref r0 = defpackage.p74.q
            if (r4 <= r5) goto L7e
            goto L7f
        L7e:
            r5 = r4
        L7f:
            r0.set(r5)
        L82:
            java.lang.Integer r5 = new java.lang.Integer
            r5.<init>(r4)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ql1.b(yu0):java.lang.Object");
    }
}
