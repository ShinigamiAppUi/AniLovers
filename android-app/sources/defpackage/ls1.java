package defpackage;

import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class ls1 implements gl0 {
    public final File a;
    public final dw4 b;
    public final nt2 c;
    public final ye d;
    public final AtomicBoolean e;
    public final pq3 f;

    public ls1(File file, dw4 dw4Var, nt2 nt2Var, ye yeVar) {
        dw4Var.getClass();
        nt2Var.getClass();
        this.a = file;
        this.b = dw4Var;
        this.c = nt2Var;
        this.d = yeVar;
        this.e = new AtomicBoolean(false);
        this.f = new pq3();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:1|(2:3|(8:5|6|7|(1:(3:10|11|12)(2:32|33))(2:34|(7:36|37|38|40|41|42|(1:44)(1:45))(2:53|54))|13|14|15|(2:(1:18)|19)(1:21)))|57|6|7|(0)(0)|13|14|15|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0068, code lost:
    
        r7 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0071 A[Catch: all -> 0x0072, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0072, blocks: (B:21:0x0071, B:31:0x007f, B:28:0x0082, B:27:0x007a), top: B:7:0x0020, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Type inference failed for: r6v0, types: [ls1] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [s21] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.s21 r7, defpackage.yu0 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.js1
            if (r0 == 0) goto L13
            r0 = r8
            js1 r0 = (defpackage.js1) r0
            int r1 = r0.D
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.D = r1
            goto L18
        L13:
            js1 r0 = new js1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.B
            int r1 = r0.D
            pq3 r2 = r6.f
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L34
            if (r1 != r3) goto L2e
            boolean r6 = r0.A
            hs1 r7 = r0.z
            defpackage.bd2.l(r8)     // Catch: java.lang.Throwable -> L2c
            goto L63
        L2c:
            r8 = move-exception
            goto L7a
        L2e:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r6)
            return r4
        L34:
            defpackage.bd2.l(r8)
            java.util.concurrent.atomic.AtomicBoolean r8 = r6.e
            boolean r8 = r8.get()
            if (r8 != 0) goto L8a
            boolean r8 = r2.e()
            hs1 r1 = new hs1     // Catch: java.lang.Throwable -> L83
            java.io.File r5 = r6.a     // Catch: java.lang.Throwable -> L83
            dw4 r6 = r6.b     // Catch: java.lang.Throwable -> L83
            r1.<init>(r5, r6)     // Catch: java.lang.Throwable -> L83
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r8)     // Catch: java.lang.Throwable -> L75
            r0.z = r1     // Catch: java.lang.Throwable -> L75
            r0.A = r8     // Catch: java.lang.Throwable -> L75
            r0.D = r3     // Catch: java.lang.Throwable -> L75
            java.lang.Object r6 = r7.c(r1, r6, r0)     // Catch: java.lang.Throwable -> L75
            dw0 r7 = defpackage.dw0.z
            if (r6 != r7) goto L5f
            return r7
        L5f:
            r7 = r8
            r8 = r6
            r6 = r7
            r7 = r1
        L63:
            r7.close()     // Catch: java.lang.Throwable -> L68
            r7 = r4
            goto L69
        L68:
            r7 = move-exception
        L69:
            if (r7 != 0) goto L71
            if (r6 == 0) goto L70
            r2.f(r4)
        L70:
            return r8
        L71:
            throw r7     // Catch: java.lang.Throwable -> L72
        L72:
            r7 = move-exception
            r8 = r6
            goto L84
        L75:
            r6 = move-exception
            r7 = r8
            r8 = r6
            r6 = r7
            r7 = r1
        L7a:
            r7.close()     // Catch: java.lang.Throwable -> L7e
            goto L82
        L7e:
            r7 = move-exception
            defpackage.ku2.a(r8, r7)     // Catch: java.lang.Throwable -> L72
        L82:
            throw r8     // Catch: java.lang.Throwable -> L72
        L83:
            r7 = move-exception
        L84:
            if (r8 == 0) goto L89
            r2.f(r4)
        L89:
            throw r7
        L8a:
            java.lang.String r6 = "StorageConnection has already been disposed."
            defpackage.yh.h(r6)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ls1.a(s21, yu0):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x007a, code lost:
    
        if (r11.a(r1) == r7) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00bd A[Catch: all -> 0x00e7, IOException -> 0x00e9, TRY_ENTER, TryCatch #8 {IOException -> 0x00e9, all -> 0x00e7, blocks: (B:19:0x00bd, B:21:0x00c3, B:23:0x00c9, B:24:0x00cd, B:27:0x00d4, B:28:0x00db, B:32:0x00eb, B:41:0x00f6, B:38:0x00f9), top: B:7:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00eb A[Catch: all -> 0x00e7, IOException -> 0x00e9, TRY_ENTER, TRY_LEAVE, TryCatch #8 {IOException -> 0x00e9, all -> 0x00e7, blocks: (B:19:0x00bd, B:21:0x00c3, B:23:0x00c9, B:24:0x00cd, B:27:0x00d4, B:28:0x00db, B:32:0x00eb, B:41:0x00f6, B:38:0x00f9), top: B:7:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v3, types: [o82] */
    /* JADX WARN: Type inference failed for: r10v7, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v4, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.io.File] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r4v4, types: [ys1, hs1, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.q31 r10, defpackage.yu0 r11) {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ls1.b(q31, yu0):java.lang.Object");
    }

    @Override // defpackage.gl0
    public final void close() {
        this.e.set(true);
        this.d.a();
    }
}
