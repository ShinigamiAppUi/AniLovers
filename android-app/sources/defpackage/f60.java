package defpackage;

import android.media.MediaCodec;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class f60 {
    public int a;
    public long b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public static f51 d(f51 f51Var, long j, ByteBuffer byteBuffer, int i) {
        while (j >= f51Var.A) {
            f51Var = (f51) f51Var.C;
        }
        while (i > 0) {
            int min = Math.min(i, (int) (f51Var.A - j));
            e7 e7Var = (e7) f51Var.B;
            byteBuffer.put(e7Var.a, ((int) (j - f51Var.z)) + e7Var.b, min);
            i -= min;
            j += min;
            if (j == f51Var.A) {
                f51Var = (f51) f51Var.C;
            }
        }
        return f51Var;
    }

    public static f51 e(f51 f51Var, long j, byte[] bArr, int i) {
        while (j >= f51Var.A) {
            f51Var = (f51) f51Var.C;
        }
        int i2 = i;
        while (i2 > 0) {
            int min = Math.min(i2, (int) (f51Var.A - j));
            e7 e7Var = (e7) f51Var.B;
            System.arraycopy(e7Var.a, ((int) (j - f51Var.z)) + e7Var.b, bArr, i - i2, min);
            i2 -= min;
            j += min;
            if (j == f51Var.A) {
                f51Var = (f51) f51Var.C;
            }
        }
        return f51Var;
    }

    public static f51 f(f51 f51Var, m41 m41Var, jq2 jq2Var, m14 m14Var) {
        boolean z;
        if (m41Var.k(1073741824)) {
            long j = jq2Var.B;
            int i = 1;
            m14Var.K(1);
            f51 e = e(f51Var, j, m14Var.a, 1);
            long j2 = j + 1;
            byte b = m14Var.a[0];
            if ((b & 128) != 0) {
                z = true;
            } else {
                z = false;
            }
            int i2 = b & Byte.MAX_VALUE;
            nz0 nz0Var = m41Var.E;
            byte[] bArr = nz0Var.a;
            if (bArr == null) {
                nz0Var.a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            f51Var = e(e, j2, nz0Var.a, i2);
            long j3 = j2 + i2;
            if (z) {
                m14Var.K(2);
                f51Var = e(f51Var, j3, m14Var.a, 2);
                j3 += 2;
                i = m14Var.H();
            }
            int[] iArr = nz0Var.d;
            if (iArr == null || iArr.length < i) {
                iArr = new int[i];
            }
            int[] iArr2 = nz0Var.e;
            if (iArr2 == null || iArr2.length < i) {
                iArr2 = new int[i];
            }
            if (z) {
                int i3 = i * 6;
                m14Var.K(i3);
                f51Var = e(f51Var, j3, m14Var.a, i3);
                j3 += i3;
                m14Var.N(0);
                for (int i4 = 0; i4 < i; i4++) {
                    iArr[i4] = m14Var.H();
                    iArr2[i4] = m14Var.E();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = jq2Var.A - ((int) (j3 - jq2Var.B));
            }
            wo5 wo5Var = (wo5) jq2Var.C;
            String str = hx5.a;
            byte[] bArr2 = wo5Var.b;
            byte[] bArr3 = nz0Var.a;
            int i5 = wo5Var.a;
            int i6 = wo5Var.c;
            int i7 = wo5Var.d;
            nz0Var.f = i;
            nz0Var.d = iArr;
            nz0Var.e = iArr2;
            nz0Var.b = bArr2;
            nz0Var.a = bArr3;
            nz0Var.c = i5;
            nz0Var.g = i6;
            nz0Var.h = i7;
            MediaCodec.CryptoInfo cryptoInfo = nz0Var.i;
            cryptoInfo.numSubSamples = i;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = i5;
            mz0 mz0Var = (mz0) nz0Var.j;
            MediaCodec.CryptoInfo.Pattern pattern = mz0Var.b;
            pattern.set(i6, i7);
            mz0Var.a.setPattern(pattern);
            long j4 = jq2Var.B;
            int i8 = (int) (j3 - j4);
            jq2Var.B = j4 + i8;
            jq2Var.A -= i8;
        }
        if (m41Var.k(268435456)) {
            m14Var.K(4);
            f51 e2 = e(f51Var, jq2Var.B, m14Var.a, 4);
            int E = m14Var.E();
            jq2Var.B += 4;
            jq2Var.A -= 4;
            m41Var.B(E);
            f51 d = d(e2, jq2Var.B, m41Var.F, E);
            jq2Var.B += E;
            int i9 = jq2Var.A - E;
            jq2Var.A = i9;
            ByteBuffer byteBuffer = m41Var.I;
            if (byteBuffer != null && byteBuffer.capacity() >= i9) {
                m41Var.I.clear();
            } else {
                m41Var.I = ByteBuffer.allocate(i9);
            }
            return d(d, jq2Var.B, m41Var.I, jq2Var.A);
        }
        m41Var.B(jq2Var.A);
        return d(f51Var, jq2Var.B, m41Var.F, jq2Var.A);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0343 A[LOOP:3: B:94:0x0341->B:95:0x0343, LOOP_END] */
    /* JADX WARN: Type inference failed for: r14v13, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v13, types: [ok1] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r7v18, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.util.List a(java.util.ArrayList r30) {
        /*
            Method dump skipped, instructions count: 861
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f60.a(java.util.ArrayList):java.util.List");
    }

    public void b(long j) {
        f51 f51Var;
        if (j != -1) {
            while (true) {
                f51Var = (f51) this.e;
                if (j < f51Var.A) {
                    break;
                }
                h4a h4aVar = (h4a) this.c;
                e7 e7Var = (e7) f51Var.B;
                synchronized (h4aVar) {
                    ql0 ql0Var = ((g71) h4aVar.C).c;
                    synchronized (ql0Var) {
                        e7[] e7VarArr = (e7[]) ql0Var.D;
                        int i = ql0Var.C;
                        ql0Var.C = i + 1;
                        e7VarArr[i] = e7Var;
                        ql0Var.B--;
                    }
                    h4aVar.z(e7Var);
                }
                f51 f51Var2 = (f51) this.e;
                f51Var2.B = null;
                f51 f51Var3 = (f51) f51Var2.C;
                f51Var2.C = null;
                this.e = f51Var3;
            }
            if (((f51) this.f).z < f51Var.z) {
                this.f = f51Var;
            }
        }
    }

    public int c(int i) {
        e7 b;
        f51 f51Var = (f51) this.g;
        if (((e7) f51Var.B) == null) {
            h4a h4aVar = (h4a) this.c;
            synchronized (h4aVar) {
                b = ((g71) h4aVar.C).c.b();
                ((HashMap) h4aVar.A).put(b, (f54) h4aVar.B);
                f71 f71Var = (f71) ((g71) h4aVar.C).p.get((f54) h4aVar.B);
                if (f71Var != null) {
                    synchronized (f71Var) {
                        f71Var.d++;
                    }
                }
            }
            f51 f51Var2 = new f51(((f51) this.g).A, this.a);
            f51Var.B = b;
            f51Var.C = f51Var2;
        }
        return Math.min(i, (int) (((f51) this.g).A - this.b));
    }
}
