package defpackage;

import android.util.LongSparseArray;
import java.nio.ByteBuffer;
import java.util.List;

/* loaded from: classes.dex */
public final class hm3 implements fs4 {
    public final qc4 a;
    public final qc4 b;
    public final t68 c = new t68((byte) 18, false);
    public final m41 d = new m41(1);
    public final LongSparseArray e = new LongSparseArray();
    public final int f;
    public byte[] g;
    public long h;
    public boolean i;
    public boolean j;

    public hm3(qc4 qc4Var, qc4 qc4Var2, wy1 wy1Var) {
        this.a = qc4Var;
        this.b = qc4Var2;
        int i = wy1Var.r;
        this.f = i != -1 ? i + 2 : 18;
        this.h = -9223372036854775807L;
    }

    @Override // defpackage.fs4
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.fs4
    public final int b() {
        return this.a.b();
    }

    @Override // defpackage.fs4
    public final int c(t68 t68Var, m41 m41Var, int i) {
        byte[] bArr;
        boolean z;
        int i2;
        int i3;
        int c = this.a.c(t68Var, m41Var, i);
        if (c == -4) {
            int i4 = 4;
            if (!m41Var.k(4) && (i & 4) == 0) {
                boolean z2 = true;
                if ((i & 1) == 0 && !this.i) {
                    long j = m41Var.H;
                    boolean z3 = this.j;
                    byte[] bArr2 = null;
                    LongSparseArray longSparseArray = this.e;
                    if (!z3) {
                        while (true) {
                            m41 m41Var2 = this.d;
                            m41Var2.z();
                            qc4 qc4Var = this.b;
                            t68 t68Var2 = this.c;
                            int c2 = qc4Var.c(t68Var2, m41Var2, 0);
                            if (c2 == -3) {
                                break;
                            }
                            if (c2 != -5) {
                                if (m41Var2.k(i4)) {
                                    this.j = z2;
                                    break;
                                }
                                long j2 = m41Var2.H;
                                long j3 = this.h;
                                if (j3 != -9223372036854775807L && j2 < j3) {
                                    this.i = z2;
                                    longSparseArray.clear();
                                    this.g = bArr2;
                                }
                                this.h = j2;
                                ByteBuffer byteBuffer = m41Var2.F;
                                if (!this.i && byteBuffer != null) {
                                    m41Var2.C();
                                    wy1 wy1Var = (wy1) t68Var2.B;
                                    if (wy1Var != null) {
                                        List list = wy1Var.s;
                                        i2 = 0;
                                        for (int i5 = 0; i5 < list.size(); i5++) {
                                            i2 += ((byte[]) list.get(i5)).length;
                                        }
                                    } else {
                                        i2 = 0;
                                    }
                                    byte[] bArr3 = new byte[byteBuffer.remaining() + i2];
                                    if (wy1Var != null) {
                                        List list2 = wy1Var.s;
                                        int i6 = 0;
                                        i3 = 0;
                                        while (i6 < list2.size()) {
                                            byte[] bArr4 = (byte[]) list2.get(i6);
                                            System.arraycopy(bArr4, 0, bArr3, i3, bArr4.length);
                                            i3 += bArr4.length;
                                            i6++;
                                            z2 = z2;
                                        }
                                    } else {
                                        i3 = 0;
                                    }
                                    z = z2;
                                    byteBuffer.get(bArr3, i3, byteBuffer.remaining());
                                    longSparseArray.put(j2, bArr3);
                                    while (longSparseArray.size() > this.f) {
                                        longSparseArray.removeAt(0);
                                    }
                                } else {
                                    z = z2;
                                }
                                if (j2 > j) {
                                    break;
                                }
                                z2 = z;
                                i4 = 4;
                                bArr2 = null;
                            }
                        }
                    }
                    long j4 = m41Var.H;
                    int size = longSparseArray.size() - 1;
                    while (true) {
                        if (size >= 0) {
                            if (longSparseArray.keyAt(size) <= j4) {
                                bArr = (byte[]) longSparseArray.valueAt(size);
                                break;
                            }
                            size--;
                        } else {
                            bArr = null;
                            break;
                        }
                    }
                    if (bArr != null) {
                        this.g = bArr;
                    }
                    byte[] bArr5 = this.g;
                    if (bArr5 != null) {
                        int length = bArr5.length;
                        ByteBuffer byteBuffer2 = m41Var.I;
                        if (byteBuffer2 != null && byteBuffer2.capacity() >= length) {
                            m41Var.I.clear();
                        } else {
                            m41Var.I = ByteBuffer.allocate(length);
                        }
                        m41Var.I.put(bArr5);
                        m41Var.a(268435456);
                        return c;
                    }
                }
            }
        }
        return c;
    }

    @Override // defpackage.fs4
    public final void d() {
        this.a.d();
        if (!this.i) {
            this.b.d();
        }
    }

    @Override // defpackage.fs4
    public final int e(long j) {
        return this.a.e(j);
    }
}
