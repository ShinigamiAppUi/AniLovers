package defpackage;

import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* loaded from: classes.dex */
public final class ey {
    public final i15 a;
    public final long b;
    public k21 c;
    public long d;
    public File e;
    public OutputStream f;
    public long g;
    public long h;
    public uo4 i;

    public ey(i15 i15Var) {
        i15Var.getClass();
        this.a = i15Var;
        this.b = 5242880L;
    }

    public final void a() {
        boolean z;
        OutputStream outputStream = this.f;
        if (outputStream == null) {
            return;
        }
        try {
            outputStream.flush();
            hx5.f(this.f);
            this.f = null;
            File file = this.e;
            this.e = null;
            i15 i15Var = this.a;
            long j = this.g;
            synchronized (i15Var) {
                if (!file.exists()) {
                    return;
                }
                if (j == 0) {
                    file.delete();
                    return;
                }
                j15 b = j15.b(file, j, -9223372036854775807L, i15Var.c);
                b.getClass();
                jy k = i15Var.c.k(b.z);
                k.getClass();
                st9.p(k.a(b.A, b.B));
                long a = mu0.a(k.e);
                if (a != -1) {
                    if (b.A + b.B <= a) {
                        z = true;
                    } else {
                        z = false;
                    }
                    st9.p(z);
                }
                if (i15Var.d != null) {
                    try {
                        i15Var.d.I(b.B, b.E, file.getName());
                    } catch (IOException e) {
                        throw new IOException(e);
                    }
                }
                i15Var.a(b);
                try {
                    i15Var.c.u();
                    i15Var.notifyAll();
                } catch (IOException e2) {
                    throw new IOException(e2);
                }
            }
        } catch (Throwable th) {
            hx5.f(this.f);
            this.f = null;
            File file2 = this.e;
            this.e = null;
            file2.delete();
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r2v8, types: [uo4, java.io.BufferedOutputStream] */
    public final void b(k21 k21Var) {
        long min;
        File c;
        long j = k21Var.g;
        if (j == -1) {
            min = -1;
        } else {
            min = Math.min(j - this.h, this.d);
        }
        i15 i15Var = this.a;
        String str = k21Var.h;
        String str2 = hx5.a;
        long j2 = k21Var.f + this.h;
        synchronized (i15Var) {
            try {
                i15Var.c();
                jy k = i15Var.c.k(str);
                k.getClass();
                st9.p(k.a(j2, min));
                if (!i15Var.a.exists()) {
                    i15.d(i15Var.a);
                    i15Var.k();
                }
                y13 y13Var = i15Var.b;
                if (min != -1) {
                    y13Var.a(i15Var, min);
                } else {
                    y13Var.getClass();
                }
                File file = new File(i15Var.a, Integer.toString(i15Var.f.nextInt(10)));
                if (!file.exists()) {
                    i15.d(file);
                }
                c = j15.c(file, k.a, j2, System.currentTimeMillis());
            } catch (Throwable th) {
                throw th;
            }
        }
        this.e = c;
        FileOutputStream fileOutputStream = new FileOutputStream(this.e);
        uo4 uo4Var = this.i;
        if (uo4Var == null) {
            this.i = new BufferedOutputStream(fileOutputStream, 20480);
        } else {
            uo4Var.a(fileOutputStream);
        }
        this.f = this.i;
        this.g = 0L;
    }
}
