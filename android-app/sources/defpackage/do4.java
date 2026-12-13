package defpackage;

import java.io.Closeable;

/* loaded from: classes.dex */
public abstract class do4 implements Closeable {
    public static final co4 A;
    public bo4 z;

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, hw] */
    static {
        ux uxVar = ux.C;
        uxVar.getClass();
        ?? obj = new Object();
        obj.S(uxVar);
        A = new co4(null, uxVar.z.length, obj);
    }

    public abstract long a();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        k96.b(i());
    }

    public abstract nk3 f();

    public pw i() {
        throw new IllegalStateException("Cannot read raw response body of a converted body.");
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0035, code lost:
    
        if (r8 == null) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0031 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String m() {
        /*
            r8 = this;
            pw r0 = r8.i()
            r1 = 0
            nk3 r8 = r8.f()     // Catch: java.lang.Throwable -> L4a
            if (r8 == 0) goto L37
            java.lang.String r2 = "charset"
            java.lang.String[] r8 = r8.c     // Catch: java.lang.Throwable -> L4a
            int r3 = r8.length     // Catch: java.lang.Throwable -> L4a
            int r3 = r3 + (-1)
            r4 = 2
            r5 = 0
            int r3 = defpackage.gx5.m(r5, r3, r4)     // Catch: java.lang.Throwable -> L4a
            if (r3 < 0) goto L2c
        L1a:
            r4 = r8[r5]     // Catch: java.lang.Throwable -> L4a
            r6 = 1
            boolean r4 = defpackage.hb5.D(r4, r2, r6)     // Catch: java.lang.Throwable -> L4a
            if (r4 == 0) goto L27
            int r5 = r5 + r6
            r8 = r8[r5]     // Catch: java.lang.Throwable -> L4a
            goto L2d
        L27:
            if (r5 == r3) goto L2c
            int r5 = r5 + 2
            goto L1a
        L2c:
            r8 = r1
        L2d:
            if (r8 != 0) goto L31
        L2f:
            r8 = r1
            goto L35
        L31:
            java.nio.charset.Charset r8 = java.nio.charset.Charset.forName(r8)     // Catch: java.lang.IllegalArgumentException -> L2f java.lang.Throwable -> L4a
        L35:
            if (r8 != 0) goto L39
        L37:
            java.nio.charset.Charset r8 = defpackage.p40.a     // Catch: java.lang.Throwable -> L4a
        L39:
            java.nio.charset.Charset r8 = defpackage.m96.f(r0, r8)     // Catch: java.lang.Throwable -> L4a
            java.lang.String r8 = r0.w(r8)     // Catch: java.lang.Throwable -> L4a
            r0.close()     // Catch: java.lang.Throwable -> L45
            goto L46
        L45:
            r1 = move-exception
        L46:
            r7 = r1
            r1 = r8
            r8 = r7
            goto L55
        L4a:
            r8 = move-exception
            if (r0 == 0) goto L55
            r0.close()     // Catch: java.lang.Throwable -> L51
            goto L55
        L51:
            r0 = move-exception
            defpackage.ku2.a(r8, r0)
        L55:
            if (r8 != 0) goto L58
            return r1
        L58:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.do4.m():java.lang.String");
    }
}
