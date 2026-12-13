package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* loaded from: classes.dex */
public final class yr2 implements g35 {
    public final Inflater A;
    public int B;
    public boolean C;
    public final xg4 z;

    public yr2(xg4 xg4Var, Inflater inflater) {
        this.z = xg4Var;
        this.A = inflater;
    }

    public final long a(hw hwVar, long j) {
        Inflater inflater = this.A;
        hwVar.getClass();
        if (j >= 0) {
            if (!this.C) {
                if (j != 0) {
                    try {
                        bv4 R = hwVar.R(1);
                        int min = (int) Math.min(j, 8192 - R.c);
                        boolean needsInput = inflater.needsInput();
                        xg4 xg4Var = this.z;
                        if (needsInput && !xg4Var.a()) {
                            bv4 bv4Var = xg4Var.A.z;
                            bv4Var.getClass();
                            int i = bv4Var.c;
                            int i2 = bv4Var.b;
                            int i3 = i - i2;
                            this.B = i3;
                            inflater.setInput(bv4Var.a, i2, i3);
                        }
                        int inflate = inflater.inflate(R.a, R.c, min);
                        int i4 = this.B;
                        if (i4 != 0) {
                            int remaining = i4 - inflater.getRemaining();
                            this.B -= remaining;
                            xg4Var.F(remaining);
                        }
                        if (inflate > 0) {
                            R.c += inflate;
                            long j2 = inflate;
                            hwVar.A += j2;
                            return j2;
                        }
                        if (R.b == R.c) {
                            hwVar.z = R.a();
                            dv4.a(R);
                        }
                    } catch (DataFormatException e) {
                        throw new IOException(e);
                    }
                }
                return 0L;
            }
            yh.h("closed");
            return 0L;
        }
        yh.k(sr1.h(j, "byteCount < 0: "));
        return 0L;
    }

    @Override // defpackage.g35
    public final kj5 b() {
        return this.z.z.b();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.C) {
            return;
        }
        this.A.end();
        this.C = true;
        this.z.close();
    }

    @Override // defpackage.g35
    public final long r(hw hwVar, long j) {
        hwVar.getClass();
        do {
            long a = a(hwVar, 8192L);
            if (a > 0) {
                return a;
            }
            Inflater inflater = this.A;
            if (inflater.finished() || inflater.needsDictionary()) {
                return -1L;
            }
        } while (!this.z.a());
        throw new EOFException("source exhausted prematurely");
    }
}
