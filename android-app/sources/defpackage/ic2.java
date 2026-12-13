package defpackage;

import android.util.Log;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class ic2 {
    public ByteBuffer b;
    public hc2 c;
    public final byte[] a = new byte[256];
    public int d = 0;

    public final boolean a() {
        if (this.c.b) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r7v28, types: [dc2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v36, types: [dc2, java.lang.Object] */
    public final hc2 b() {
        boolean z;
        boolean z2;
        boolean z3;
        byte[] bArr;
        boolean z4;
        if (this.b != null) {
            if (a()) {
                return this.c;
            }
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < 6; i++) {
                sb.append((char) c());
            }
            boolean startsWith = sb.toString().startsWith("GIF");
            hc2 hc2Var = this.c;
            if (!startsWith) {
                hc2Var.b = true;
            } else {
                hc2Var.f = this.b.getShort();
                this.c.g = this.b.getShort();
                int c = c();
                hc2 hc2Var2 = this.c;
                if ((c & 128) != 0) {
                    z = true;
                } else {
                    z = false;
                }
                hc2Var2.h = z;
                hc2Var2.i = (int) Math.pow(2.0d, (c & 7) + 1);
                this.c.j = c();
                hc2 hc2Var3 = this.c;
                c();
                hc2Var3.getClass();
                if (this.c.h && !a()) {
                    hc2 hc2Var4 = this.c;
                    hc2Var4.a = e(hc2Var4.i);
                    hc2 hc2Var5 = this.c;
                    hc2Var5.k = hc2Var5.a[hc2Var5.j];
                }
            }
            if (!a()) {
                boolean z5 = false;
                while (!z5 && !a() && this.c.c <= Integer.MAX_VALUE) {
                    int c2 = c();
                    if (c2 != 33) {
                        if (c2 != 44) {
                            if (c2 != 59) {
                                this.c.b = true;
                            } else {
                                z5 = true;
                            }
                        } else {
                            hc2 hc2Var6 = this.c;
                            dc2 dc2Var = hc2Var6.d;
                            dc2 dc2Var2 = dc2Var;
                            if (dc2Var == null) {
                                ?? obj = new Object();
                                hc2Var6.d = obj;
                                dc2Var2 = obj;
                            }
                            dc2Var2.a = this.b.getShort();
                            this.c.d.b = this.b.getShort();
                            this.c.d.c = this.b.getShort();
                            this.c.d.d = this.b.getShort();
                            int c3 = c();
                            if ((c3 & 128) != 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            int pow = (int) Math.pow(2.0d, (c3 & 7) + 1);
                            dc2 dc2Var3 = this.c.d;
                            if ((c3 & 64) != 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            dc2Var3.e = z3;
                            if (z2) {
                                dc2Var3.k = e(pow);
                            } else {
                                dc2Var3.k = null;
                            }
                            this.c.d.j = this.b.position();
                            c();
                            f();
                            if (!a()) {
                                hc2 hc2Var7 = this.c;
                                hc2Var7.c++;
                                hc2Var7.e.add(hc2Var7.d);
                            }
                        }
                    } else {
                        int c4 = c();
                        if (c4 != 1) {
                            if (c4 != 249) {
                                if (c4 != 254) {
                                    if (c4 != 255) {
                                        f();
                                    } else {
                                        d();
                                        StringBuilder sb2 = new StringBuilder();
                                        int i2 = 0;
                                        while (true) {
                                            bArr = this.a;
                                            if (i2 >= 11) {
                                                break;
                                            }
                                            sb2.append((char) bArr[i2]);
                                            i2++;
                                        }
                                        if (sb2.toString().equals("NETSCAPE2.0")) {
                                            do {
                                                d();
                                                if (bArr[0] == 1) {
                                                    byte b = bArr[1];
                                                    byte b2 = bArr[2];
                                                    this.c.getClass();
                                                }
                                                if (this.d > 0) {
                                                }
                                            } while (!a());
                                        } else {
                                            f();
                                        }
                                    }
                                } else {
                                    f();
                                }
                            } else {
                                this.c.d = new Object();
                                c();
                                int c5 = c();
                                dc2 dc2Var4 = this.c.d;
                                int i3 = (c5 & 28) >> 2;
                                dc2Var4.g = i3;
                                if (i3 == 0) {
                                    dc2Var4.g = 1;
                                }
                                if ((c5 & 1) != 0) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                dc2Var4.f = z4;
                                short s = this.b.getShort();
                                if (s < 2) {
                                    s = 10;
                                }
                                dc2 dc2Var5 = this.c.d;
                                dc2Var5.i = s * 10;
                                dc2Var5.h = c();
                                c();
                            }
                        } else {
                            f();
                        }
                    }
                }
                hc2 hc2Var8 = this.c;
                if (hc2Var8.c < 0) {
                    hc2Var8.b = true;
                }
            }
            return this.c;
        }
        yh.h("You must call setData() before parseHeader()");
        return null;
    }

    public final int c() {
        try {
            return this.b.get() & 255;
        } catch (Exception unused) {
            this.c.b = true;
            return 0;
        }
    }

    public final void d() {
        int c = c();
        this.d = c;
        if (c > 0) {
            int i = 0;
            int i2 = 0;
            while (true) {
                try {
                    i2 = this.d;
                    if (i < i2) {
                        i2 -= i;
                        this.b.get(this.a, i, i2);
                        i += i2;
                    } else {
                        return;
                    }
                } catch (Exception e) {
                    if (Log.isLoggable("GifHeaderParser", 3)) {
                        StringBuilder o = rl0.o(i, i2, "Error Reading Block n: ", " count: ", " blockSize: ");
                        o.append(this.d);
                        Log.d("GifHeaderParser", o.toString(), e);
                    }
                    this.c.b = true;
                    return;
                }
            }
        }
    }

    public final int[] e(int i) {
        byte[] bArr = new byte[i * 3];
        int[] iArr = null;
        try {
            this.b.get(bArr);
            iArr = new int[256];
            int i2 = 0;
            int i3 = 0;
            while (i2 < i) {
                int i4 = bArr[i3] & 255;
                int i5 = i3 + 2;
                int i6 = bArr[i3 + 1] & 255;
                i3 += 3;
                int i7 = i2 + 1;
                iArr[i2] = (i6 << 8) | (i4 << 16) | (-16777216) | (bArr[i5] & 255);
                i2 = i7;
            }
            return iArr;
        } catch (BufferUnderflowException e) {
            if (Log.isLoggable("GifHeaderParser", 3)) {
                Log.d("GifHeaderParser", "Format Error Reading Color Table", e);
            }
            this.c.b = true;
            return iArr;
        }
    }

    public final void f() {
        int c;
        do {
            c = c();
            this.b.position(Math.min(this.b.position() + c, this.b.limit()));
        } while (c > 0);
    }
}
