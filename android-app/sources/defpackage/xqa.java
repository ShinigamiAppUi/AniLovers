package defpackage;

import android.util.LongSparseArray;
import java.nio.ByteBuffer;
import java.util.List;

/* loaded from: classes.dex */
public final class xqa implements asa {
    public final lra a;
    public final lra b;
    public final t98 c = new t98((byte) 19);
    public final c0a d = new c0a(1);
    public final LongSparseArray e = new LongSparseArray();
    public final int f;
    public byte[] g;
    public long h;
    public boolean i;
    public boolean j;

    public xqa(lra lraVar, lra lraVar2, ima imaVar) {
        int i;
        this.a = lraVar;
        this.b = lraVar2;
        int i2 = imaVar.q;
        if (i2 != -1) {
            i = i2 + 2;
        } else {
            i = 18;
        }
        this.f = i;
        this.h = -9223372036854775807L;
    }

    @Override // defpackage.asa
    public final int a(long j) {
        return this.a.a(j);
    }

    @Override // defpackage.asa
    public final int b(t98 t98Var, c0a c0aVar, int i) {
        int i2;
        byte[] bArr;
        int i3;
        int i4;
        int b = this.a.b(t98Var, c0aVar, i);
        int i5 = -4;
        if (b == -4) {
            int i6 = 4;
            if (!c0aVar.c(4) && (i & 4) == 0) {
                boolean z = true;
                if ((i & 1) == 0 && !this.i) {
                    long j = c0aVar.e;
                    boolean z2 = this.j;
                    byte[] bArr2 = null;
                    LongSparseArray longSparseArray = this.e;
                    if (!z2) {
                        while (true) {
                            c0a c0aVar2 = this.d;
                            c0aVar2.a();
                            lra lraVar = this.b;
                            t98 t98Var2 = this.c;
                            int b2 = lraVar.b(t98Var2, c0aVar2, 0);
                            if (b2 == -3) {
                                break;
                            }
                            if (b2 != -5) {
                                if (c0aVar2.c(i6)) {
                                    this.j = z;
                                    break;
                                }
                                long j2 = c0aVar2.e;
                                i2 = i5;
                                long j3 = this.h;
                                if (j3 != -9223372036854775807L && j2 < j3) {
                                    this.i = z;
                                    longSparseArray.clear();
                                    this.g = bArr2;
                                }
                                this.h = j2;
                                ByteBuffer byteBuffer = c0aVar2.d;
                                if (!this.i && byteBuffer != null) {
                                    c0aVar2.f();
                                    ima imaVar = (ima) t98Var2.B;
                                    if (imaVar != null) {
                                        int i7 = 0;
                                        i3 = 0;
                                        while (true) {
                                            List list = imaVar.r;
                                            if (i7 >= list.size()) {
                                                break;
                                            }
                                            i3 += ((byte[]) list.get(i7)).length;
                                            i7++;
                                        }
                                    } else {
                                        i3 = 0;
                                    }
                                    byte[] bArr3 = new byte[byteBuffer.remaining() + i3];
                                    if (imaVar != null) {
                                        int i8 = 0;
                                        i4 = 0;
                                        while (true) {
                                            List list2 = imaVar.r;
                                            if (i8 >= list2.size()) {
                                                break;
                                            }
                                            byte[] bArr4 = (byte[]) list2.get(i8);
                                            int length = bArr4.length;
                                            System.arraycopy(bArr4, 0, bArr3, i4, length);
                                            i4 += length;
                                            i8++;
                                        }
                                    } else {
                                        i4 = 0;
                                    }
                                    byteBuffer.get(bArr3, i4, byteBuffer.remaining());
                                    longSparseArray.put(j2, bArr3);
                                    while (longSparseArray.size() > this.f) {
                                        longSparseArray.removeAt(0);
                                    }
                                }
                                if (j2 > j) {
                                    break;
                                }
                                i5 = i2;
                                i6 = 4;
                                z = true;
                                bArr2 = null;
                            }
                        }
                    }
                    i2 = i5;
                    long j4 = c0aVar.e;
                    int size = longSparseArray.size();
                    while (true) {
                        size--;
                        if (size >= 0) {
                            if (longSparseArray.keyAt(size) <= j4) {
                                bArr = (byte[]) longSparseArray.valueAt(size);
                                break;
                            }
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
                        int length2 = bArr5.length;
                        ByteBuffer byteBuffer2 = c0aVar.f;
                        if (byteBuffer2 != null && byteBuffer2.capacity() >= length2) {
                            c0aVar.f.clear();
                        } else {
                            c0aVar.f = ByteBuffer.allocate(length2);
                        }
                        c0aVar.f.put(bArr5);
                        c0aVar.a = 268435456 | c0aVar.a;
                        return i2;
                    }
                    return i2;
                }
            }
            return -4;
        }
        return b;
    }

    @Override // defpackage.asa
    public final boolean e() {
        return this.a.e();
    }

    @Override // defpackage.asa
    public final int f() {
        return this.a.f();
    }

    @Override // defpackage.asa
    public final void l() {
        this.a.l();
        if (!this.i) {
            this.b.l();
        }
    }
}
