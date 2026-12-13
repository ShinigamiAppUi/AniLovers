package defpackage;

import java.io.Closeable;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class ew implements Closeable {
    public boolean A;
    public bv4 B;
    public long C;
    public byte[] D;
    public int E;
    public int F;
    public hw z;

    public final int a(long j) {
        hw hwVar = this.z;
        if (hwVar != null) {
            if (j >= -1) {
                long j2 = hwVar.A;
                if (j <= j2) {
                    if (j != -1 && j != j2) {
                        bv4 bv4Var = hwVar.z;
                        bv4 bv4Var2 = this.B;
                        long j3 = 0;
                        if (bv4Var2 != null) {
                            long j4 = this.C - (this.E - bv4Var2.b);
                            if (j4 > j) {
                                bv4Var2 = bv4Var;
                                bv4Var = bv4Var2;
                                j2 = j4;
                            } else {
                                j3 = j4;
                            }
                        } else {
                            bv4Var2 = bv4Var;
                        }
                        if (j2 - j > j - j3) {
                            while (true) {
                                bv4Var2.getClass();
                                long j5 = (bv4Var2.c - bv4Var2.b) + j3;
                                if (j < j5) {
                                    break;
                                }
                                bv4Var2 = bv4Var2.f;
                                j3 = j5;
                            }
                        } else {
                            while (j2 > j) {
                                bv4Var.getClass();
                                bv4Var = bv4Var.g;
                                bv4Var.getClass();
                                j2 -= bv4Var.c - bv4Var.b;
                            }
                            bv4Var2 = bv4Var;
                            j3 = j2;
                        }
                        if (this.A) {
                            bv4Var2.getClass();
                            if (bv4Var2.d) {
                                byte[] bArr = bv4Var2.a;
                                bv4 bv4Var3 = new bv4(Arrays.copyOf(bArr, bArr.length), bv4Var2.b, bv4Var2.c, false, true);
                                if (hwVar.z == bv4Var2) {
                                    hwVar.z = bv4Var3;
                                }
                                bv4Var2.b(bv4Var3);
                                bv4 bv4Var4 = bv4Var3.g;
                                bv4Var4.getClass();
                                bv4Var4.a();
                                bv4Var2 = bv4Var3;
                            }
                        }
                        this.B = bv4Var2;
                        this.C = j;
                        bv4Var2.getClass();
                        this.D = bv4Var2.a;
                        int i = bv4Var2.b + ((int) (j - j3));
                        this.E = i;
                        int i2 = bv4Var2.c;
                        this.F = i2;
                        return i2 - i;
                    }
                    this.B = null;
                    this.C = j;
                    this.D = null;
                    this.E = -1;
                    this.F = -1;
                    return -1;
                }
            }
            StringBuilder n = lv0.n(j, "offset=", " > size=");
            n.append(hwVar.A);
            throw new ArrayIndexOutOfBoundsException(n.toString());
        }
        yh.h("not attached to a buffer");
        return 0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.z != null) {
            this.z = null;
            this.B = null;
            this.C = -1L;
            this.D = null;
            this.E = -1;
            this.F = -1;
            return;
        }
        yh.h("not attached to a buffer");
    }
}
