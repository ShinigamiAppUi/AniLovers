package defpackage;

import java.io.File;

/* loaded from: classes.dex */
public final class jy8 {
    public final l77 a;
    public final File b;
    public final File c;
    public final File d;
    public byte[] e;

    public jy8(l77 l77Var, File file, File file2, File file3) {
        this.a = l77Var;
        this.b = file;
        this.c = file3;
        this.d = file2;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x005a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final byte[] a() {
        /*
            r9 = this;
            byte[] r0 = r9.e
            r1 = 0
            if (r0 != 0) goto L58
            java.io.File r0 = r9.d
            java.io.FileInputStream r2 = new java.io.FileInputStream     // Catch: java.lang.Throwable -> L4c java.io.IOException -> L51
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L4c java.io.IOException -> L51
            ft9 r0 = defpackage.ht9.A     // Catch: java.lang.Throwable -> L27 java.io.IOException -> L52
            java.util.ArrayList r0 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L27 java.io.IOException -> L52
            r0.<init>()     // Catch: java.lang.Throwable -> L27 java.io.IOException -> L52
            r3 = 256(0x100, float:3.59E-43)
        L15:
            byte[] r4 = new byte[r3]     // Catch: java.lang.Throwable -> L27 java.io.IOException -> L52
            r5 = 0
            r6 = r5
        L19:
            if (r6 >= r3) goto L29
            int r7 = r3 - r6
            int r7 = r2.read(r4, r6, r7)     // Catch: java.lang.Throwable -> L27 java.io.IOException -> L52
            r8 = -1
            if (r7 != r8) goto L25
            goto L29
        L25:
            int r6 = r6 + r7
            goto L19
        L27:
            r9 = move-exception
            goto L4a
        L29:
            if (r6 != 0) goto L2d
            r4 = r1
            goto L31
        L2d:
            ft9 r4 = defpackage.ht9.v(r4, r5, r6)     // Catch: java.lang.Throwable -> L27 java.io.IOException -> L52
        L31:
            if (r4 != 0) goto L3f
            ht9 r0 = defpackage.ht9.x(r0)     // Catch: java.lang.Throwable -> L27 java.io.IOException -> L52
            byte[] r0 = r0.b()     // Catch: java.lang.Throwable -> L27 java.io.IOException -> L52
            defpackage.wu.g(r2)
            goto L56
        L3f:
            r0.add(r4)     // Catch: java.lang.Throwable -> L27 java.io.IOException -> L52
            int r3 = r3 + r3
            r4 = 8192(0x2000, float:1.14794E-41)
            int r3 = java.lang.Math.min(r3, r4)     // Catch: java.lang.Throwable -> L27 java.io.IOException -> L52
            goto L15
        L4a:
            r1 = r2
            goto L4d
        L4c:
            r9 = move-exception
        L4d:
            defpackage.wu.g(r1)
            throw r9
        L51:
            r2 = r1
        L52:
            defpackage.wu.g(r2)
            r0 = r1
        L56:
            r9.e = r0
        L58:
            if (r0 != 0) goto L5b
            return r1
        L5b:
            int r9 = r0.length
            byte[] r9 = java.util.Arrays.copyOf(r0, r9)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jy8.a():byte[]");
    }
}
