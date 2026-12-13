package defpackage;

import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.InputStream;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class ks2 implements ln4 {
    public final xr a = new xr((byte) 0);
    public final ArrayList b;
    public final boolean c;
    public final i93 d;
    public final boolean e;

    public ks2(ArrayList arrayList, boolean z, i93 i93Var, boolean z2) {
        this.b = arrayList;
        this.c = z;
        this.d = i93Var;
        this.e = z2;
    }

    @Override // defpackage.ln4
    public final boolean a(Object obj, xz3 xz3Var) {
        InputStream inputStream = (InputStream) obj;
        if (this.e) {
            i93 i93Var = this.d;
            if (i93Var != null && jx0.m(this.b, inputStream, i93Var) != ImageHeaderParser$ImageType.UNKNOWN) {
                return true;
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0035, code lost:
    
        r0.h(r6);
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0074  */
    @Override // defpackage.ln4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.in4 b(java.lang.Object r12, int r13, int r14, defpackage.xz3 r15) {
        /*
            r11 = this;
            java.io.InputStream r12 = (java.io.InputStream) r12
            boolean r0 = r11.e
            boolean r1 = r11.c
            if (r0 == 0) goto L8c
            i93 r0 = r11.d
            if (r0 == 0) goto L8c
            java.util.concurrent.atomic.AtomicReference r2 = defpackage.ix.a
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            r3 = 0
            r4 = r3
        L15:
            r5 = 0
            java.lang.Class<byte[]> r6 = byte[].class
            r7 = 16384(0x4000, float:2.2959E-41)
            java.lang.Object r6 = r0.d(r7, r6)     // Catch: java.lang.Throwable -> L46
            byte[] r6 = (byte[]) r6     // Catch: java.lang.Throwable -> L46
            r8 = r3
        L21:
            if (r8 >= r7) goto L33
            int r9 = 16384 - r8
            int r9 = r12.read(r6, r8, r9)     // Catch: java.lang.Throwable -> L2f
            r10 = -1
            if (r9 != r10) goto L2d
            goto L33
        L2d:
            int r8 = r8 + r9
            goto L21
        L2f:
            r11 = move-exception
            r12 = r3
            r5 = r6
            goto L72
        L33:
            if (r8 != 0) goto L39
            r0.h(r6)     // Catch: java.lang.Throwable -> L2f
            goto L3f
        L39:
            r2.add(r6)     // Catch: java.lang.Throwable -> L2f
            int r4 = r4 + r8
            if (r8 >= r7) goto L15
        L3f:
            if (r1 == 0) goto L49
            java.nio.ByteBuffer r12 = java.nio.ByteBuffer.allocate(r4)     // Catch: java.lang.Throwable -> L46
            goto L4d
        L46:
            r11 = move-exception
            r12 = r3
            goto L72
        L49:
            java.nio.ByteBuffer r12 = java.nio.ByteBuffer.allocateDirect(r4)     // Catch: java.lang.Throwable -> L46
        L4d:
            int r1 = r2.size()     // Catch: java.lang.Throwable -> L46
            r6 = r3
        L52:
            if (r6 >= r1) goto L68
            java.lang.Object r8 = r2.get(r6)     // Catch: java.lang.Throwable -> L46
            int r6 = r6 + 1
            byte[] r8 = (byte[]) r8     // Catch: java.lang.Throwable -> L46
            int r9 = java.lang.Math.min(r4, r7)     // Catch: java.lang.Throwable -> L46
            r12.put(r8, r3, r9)     // Catch: java.lang.Throwable -> L46
            int r4 = r4 - r9
            r0.h(r8)     // Catch: java.lang.Throwable -> L46
            goto L52
        L68:
            r2.clear()     // Catch: java.lang.Throwable -> L46
            java.nio.ByteBuffer r12 = defpackage.ix.c(r12)     // Catch: java.lang.Throwable -> L70
            goto L90
        L70:
            r11 = move-exception
            r12 = 1
        L72:
            if (r12 != 0) goto L8b
            if (r5 == 0) goto L79
            r0.h(r5)
        L79:
            int r12 = r2.size()
        L7d:
            if (r3 >= r12) goto L8b
            java.lang.Object r13 = r2.get(r3)
            int r3 = r3 + 1
            byte[] r13 = (byte[]) r13
            r0.h(r13)
            goto L7d
        L8b:
            throw r11
        L8c:
            java.nio.ByteBuffer r12 = defpackage.ix.b(r12, r1)
        L90:
            android.graphics.ImageDecoder$Source r12 = android.graphics.ImageDecoder.createSource(r12)
            xr r11 = r11.a
            as r11 = r11.c(r12, r13, r14, r15)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ks2.b(java.lang.Object, int, int, xz3):in4");
    }
}
