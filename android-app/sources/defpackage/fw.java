package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* loaded from: classes.dex */
public final class fw extends InputStream {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public fw(h71 h71Var, x1 x1Var) {
        this.z = (byte) 3;
        this.A = x1Var;
    }

    @Override // java.io.InputStream
    public int available() {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                return (int) Math.min(((hw) obj).A, 2147483647L);
            case 1:
                xg4 xg4Var = (xg4) obj;
                if (!xg4Var.B) {
                    return (int) Math.min(xg4Var.A.A, 2147483647L);
                }
                yf2.n("closed");
                return 0;
            default:
                return super.available();
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        switch (this.z) {
            case 0:
                return;
            case 1:
                ((xg4) this.A).close();
                return;
            default:
                super.close();
                return;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                bArr.getClass();
                return ((hw) obj).read(bArr, i, i2);
            case 1:
                bArr.getClass();
                xg4 xg4Var = (xg4) obj;
                hw hwVar = xg4Var.A;
                if (!xg4Var.B) {
                    df4.d(bArr.length, i, i2);
                    if (hwVar.A == 0 && xg4Var.z.r(hwVar, 8192L) == -1) {
                        return -1;
                    }
                    return hwVar.read(bArr, i, i2);
                }
                yf2.n("closed");
                return 0;
            case 2:
                Inflater inflater = (Inflater) ((h71) obj).A;
                try {
                    int inflate = inflater.inflate(bArr, i, i2);
                    if (inflate > 0) {
                        return inflate;
                    }
                    if (i2 != 0) {
                        if (inflater.getRemaining() == 0) {
                            return -1;
                        }
                        int remaining = inflater.getRemaining();
                        yf2.n(sm4.r(new StringBuilder(String.valueOf(i2).length() + 70 + String.valueOf(remaining).length()), i2, "Read no bytes (requested up to ", remaining, ") but did not reach end of stream, had "));
                    }
                    return 0;
                } catch (DataFormatException e) {
                    throw new IOException(e);
                }
            default:
                return ((x1) obj).P(bArr, i, i2);
        }
    }

    @Override // java.io.InputStream
    public long skip(long j) {
        int i;
        switch (this.z) {
            case 3:
                if (j <= 0) {
                    return 0L;
                }
                if (j > 2147483647L) {
                    i = Integer.MAX_VALUE;
                } else {
                    i = (int) j;
                }
                ((x1) this.A).Q(i);
                return i;
            default:
                return super.skip(j);
        }
    }

    public String toString() {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                return ((hw) obj) + ".inputStream()";
            case 1:
                return ((xg4) obj) + ".inputStream()";
            default:
                return super.toString();
        }
    }

    @Override // java.io.InputStream
    public long transferTo(OutputStream outputStream) {
        switch (this.z) {
            case 1:
                outputStream.getClass();
                xg4 xg4Var = (xg4) this.A;
                hw hwVar = xg4Var.A;
                if (!xg4Var.B) {
                    long j = 0;
                    while (true) {
                        if (hwVar.A == 0 && xg4Var.z.r(hwVar, 8192L) == -1) {
                            return j;
                        }
                        long j2 = hwVar.A;
                        j += j2;
                        df4.d(j2, 0L, j2);
                        bv4 bv4Var = hwVar.z;
                        while (j2 > 0) {
                            bv4Var.getClass();
                            int min = (int) Math.min(j2, bv4Var.c - bv4Var.b);
                            outputStream.write(bv4Var.a, bv4Var.b, min);
                            int i = bv4Var.b + min;
                            bv4Var.b = i;
                            long j3 = min;
                            hwVar.A -= j3;
                            j2 -= j3;
                            if (i == bv4Var.c) {
                                bv4 a = bv4Var.a();
                                hwVar.z = a;
                                dv4.a(bv4Var);
                                bv4Var = a;
                            }
                        }
                    }
                } else {
                    yf2.n("closed");
                    return 0L;
                }
                break;
            default:
                return super.transferTo(outputStream);
        }
    }

    public /* synthetic */ fw(Closeable closeable, byte b) {
        this.z = b;
        this.A = closeable;
    }

    private final void a() {
    }

    @Override // java.io.InputStream
    public final int read() {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                hw hwVar = (hw) obj;
                if (hwVar.A > 0) {
                    return hwVar.A() & 255;
                }
                return -1;
            case 1:
                xg4 xg4Var = (xg4) obj;
                hw hwVar2 = xg4Var.A;
                if (xg4Var.B) {
                    yf2.n("closed");
                    return 0;
                }
                if (hwVar2.A == 0 && xg4Var.z.r(hwVar2, 8192L) == -1) {
                    return -1;
                }
                return hwVar2.A() & 255;
            case 2:
                byte[] bArr = new byte[1];
                if (read(bArr, 0, 1) == -1) {
                    return -1;
                }
                return bArr[0];
            default:
                byte[] bArr2 = new byte[1];
                if (((x1) obj).P(bArr2, 0, 1) == -1) {
                    return -1;
                }
                return bArr2[0];
        }
    }
}
