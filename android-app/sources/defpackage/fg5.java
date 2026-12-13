package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Map;

/* loaded from: classes.dex */
public final class fg5 implements g21 {
    public final ey A;
    public boolean B;
    public long C;
    public final g21 z;

    public fg5(g21 g21Var, ey eyVar) {
        g21Var.getClass();
        this.z = g21Var;
        eyVar.getClass();
        this.A = eyVar;
    }

    @Override // defpackage.g21
    public final void B(i51 i51Var) {
        i51Var.getClass();
        this.z.B(i51Var);
    }

    @Override // defpackage.g21
    public final long b(k21 k21Var) {
        long j;
        long j2;
        long j3;
        k21 k21Var2 = k21Var;
        long b = this.z.b(k21Var2);
        this.C = b;
        if (b == 0) {
            return 0L;
        }
        long j4 = k21Var2.g;
        if (j4 == -1 && b != -1) {
            if (j4 == b) {
                j3 = 0;
            } else {
                j3 = 0;
                k21Var2 = new k21(k21Var2.a, k21Var2.b, k21Var2.c, k21Var2.d, k21Var2.e, k21Var2.f, b, k21Var2.h, k21Var2.i);
            }
            j = j3;
        } else {
            j = 0;
        }
        byte b2 = k21Var2.i;
        this.B = true;
        ey eyVar = this.A;
        eyVar.getClass();
        k21Var2.h.getClass();
        if (k21Var2.g == -1 && (b2 & 2) == 2) {
            eyVar.c = null;
        } else {
            eyVar.c = k21Var2;
            if ((b2 & 4) == 4) {
                j2 = eyVar.b;
            } else {
                j2 = Long.MAX_VALUE;
            }
            eyVar.d = j2;
            eyVar.h = j;
            try {
                eyVar.b(k21Var2);
            } catch (IOException e) {
                throw new IOException(e);
            }
        }
        return this.C;
    }

    @Override // defpackage.g21
    public final void close() {
        ey eyVar = this.A;
        try {
            this.z.close();
            if (this.B) {
                this.B = false;
                if (eyVar.c != null) {
                    try {
                        eyVar.a();
                    } catch (IOException e) {
                        throw new IOException(e);
                    }
                }
            }
        } catch (Throwable th) {
            if (this.B) {
                this.B = false;
                if (eyVar.c != null) {
                    try {
                        eyVar.a();
                    } catch (IOException e2) {
                        throw new IOException(e2);
                    }
                }
            }
            throw th;
        }
    }

    @Override // defpackage.g21
    public final Uri getUri() {
        return this.z.getUri();
    }

    @Override // defpackage.z11
    public final int read(byte[] bArr, int i, int i2) {
        if (this.C == 0) {
            return -1;
        }
        int read = this.z.read(bArr, i, i2);
        if (read > 0) {
            ey eyVar = this.A;
            k21 k21Var = eyVar.c;
            if (k21Var != null) {
                int i3 = 0;
                while (i3 < read) {
                    try {
                        if (eyVar.g == eyVar.d) {
                            eyVar.a();
                            eyVar.b(k21Var);
                        }
                        int min = (int) Math.min(read - i3, eyVar.d - eyVar.g);
                        OutputStream outputStream = eyVar.f;
                        String str = hx5.a;
                        outputStream.write(bArr, i + i3, min);
                        i3 += min;
                        long j = min;
                        eyVar.g += j;
                        eyVar.h += j;
                    } catch (IOException e) {
                        throw new IOException(e);
                    }
                }
            }
            long j2 = this.C;
            if (j2 != -1) {
                this.C = j2 - read;
            }
        }
        return read;
    }

    @Override // defpackage.g21
    public final Map v() {
        return this.z.v();
    }
}
