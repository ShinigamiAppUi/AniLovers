package defpackage;

import java.io.IOException;
import java.util.zip.CRC32;
import java.util.zip.Inflater;

/* loaded from: classes.dex */
public final class hg2 implements g35 {
    public final xg4 A;
    public final Inflater B;
    public final yr2 C;
    public final CRC32 D;
    public byte z;

    public hg2(pw pwVar) {
        pwVar.getClass();
        xg4 xg4Var = new xg4(pwVar);
        this.A = xg4Var;
        Inflater inflater = new Inflater(true);
        this.B = inflater;
        this.C = new yr2(xg4Var, inflater);
        this.D = new CRC32();
    }

    public static void a(String str, int i, int i2) {
        if (i2 == i) {
            return;
        }
        StringBuilder p = sr1.p(str, ": actual 0x");
        p.append(ab5.Z(8, df4.t(i2)));
        p.append(" != expected 0x");
        p.append(ab5.Z(8, df4.t(i)));
        throw new IOException(p.toString());
    }

    @Override // defpackage.g35
    public final kj5 b() {
        return this.A.z.b();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.C.close();
    }

    public final void f(hw hwVar, long j, long j2) {
        bv4 bv4Var = hwVar.z;
        bv4Var.getClass();
        while (true) {
            long j3 = bv4Var.c - bv4Var.b;
            if (j < j3) {
                break;
            }
            j -= j3;
            bv4Var = bv4Var.f;
            bv4Var.getClass();
        }
        while (j2 > 0) {
            int min = (int) Math.min(bv4Var.c - r6, j2);
            this.D.update(bv4Var.a, (int) (bv4Var.b + j), min);
            j2 -= min;
            bv4Var = bv4Var.f;
            bv4Var.getClass();
            j = 0;
        }
    }

    @Override // defpackage.g35
    public final long r(hw hwVar, long j) {
        long j2;
        boolean z;
        hw hwVar2;
        long j3;
        hw hwVar3;
        hg2 hg2Var = this;
        xg4 xg4Var = hg2Var.A;
        hw hwVar4 = xg4Var.A;
        hwVar.getClass();
        byte b = hg2Var.z;
        CRC32 crc32 = hg2Var.D;
        if (b == 0) {
            xg4Var.D(10L);
            byte z2 = hwVar4.z(3L);
            if (((z2 >> 1) & 1) == 1) {
                z = true;
            } else {
                z = false;
            }
            if (z) {
                hg2Var.f(hwVar4, 0L, 10L);
            }
            a("ID1ID2", 8075, xg4Var.A());
            xg4Var.F(8L);
            if (((z2 >> 2) & 1) == 1) {
                xg4Var.D(2L);
                if (z) {
                    j2 = 0;
                    j3 = 2;
                    f(hwVar4, 0L, 2L);
                } else {
                    j3 = 2;
                    j2 = 0;
                }
                short M = hwVar4.M();
                long j4 = ((short) (((M & 255) << 8) | ((M & 65280) >>> 8))) & 65535;
                xg4Var.D(j4);
                if (z) {
                    f(hwVar4, 0L, j4);
                }
                hwVar2 = hwVar4;
                xg4Var.F(j4);
            } else {
                hwVar2 = hwVar4;
                j3 = 2;
                j2 = 0;
            }
            if (((z2 >> 3) & 1) == 1) {
                long f = xg4Var.f((byte) 0, 0L, Long.MAX_VALUE);
                if (f != -1) {
                    if (z) {
                        f(hwVar2, 0L, f + 1);
                    }
                    xg4Var.F(f + 1);
                } else {
                    yh.e();
                    return j2;
                }
            }
            if (((z2 >> 4) & 1) == 1) {
                long f2 = xg4Var.f((byte) 0, 0L, Long.MAX_VALUE);
                if (f2 != -1) {
                    if (z) {
                        hg2Var = this;
                        hwVar3 = hwVar2;
                        hg2Var.f(hwVar3, 0L, f2 + 1);
                    } else {
                        hg2Var = this;
                        hwVar3 = hwVar2;
                    }
                    xg4Var.F(f2 + 1);
                } else {
                    yh.e();
                    return j2;
                }
            } else {
                hg2Var = this;
                hwVar3 = hwVar2;
            }
            if (z) {
                xg4Var.D(j3);
                short M2 = hwVar3.M();
                a("FHCRC", (short) (((M2 & 255) << 8) | ((M2 & 65280) >>> 8)), (short) crc32.getValue());
                crc32.reset();
            }
            hg2Var.z = (byte) 1;
            b = 1;
        } else {
            j2 = 0;
        }
        if (b == 1) {
            long j5 = hwVar.A;
            long r = hg2Var.C.r(hwVar, 8192L);
            if (r != -1) {
                hg2Var.f(hwVar, j5, r);
                return r;
            }
            hg2Var.z = (byte) 2;
            b = 2;
        }
        if (b == 2) {
            a("CRC", xg4Var.z(), (int) crc32.getValue());
            a("ISIZE", xg4Var.z(), (int) hg2Var.B.getBytesWritten());
            hg2Var.z = (byte) 3;
            if (!xg4Var.a()) {
                yf2.n("gzip finished without exhausting source");
                return j2;
            }
        }
        return -1L;
    }
}
