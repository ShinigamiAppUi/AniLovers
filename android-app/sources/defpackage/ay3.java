package defpackage;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class ay3 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final int g;
    public final boolean h;

    public ay3(zx3 zx3Var) {
        boolean z;
        boolean z2;
        boolean f;
        boolean z3;
        boolean z4;
        byte b;
        byte b2;
        byte b3;
        int i = zx3Var.a;
        ByteBuffer byteBuffer = zx3Var.b;
        boolean z5 = true;
        if (i == 1) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        int remaining = byteBuffer.remaining();
        byte[] bArr = new byte[remaining];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        a10 a10Var = new a10(remaining, bArr);
        this.g = a10Var.g(3);
        a10Var.n();
        boolean f2 = a10Var.f();
        this.a = f2;
        if (f2) {
            a10Var.g(5);
            this.b = false;
            this.h = false;
        } else {
            if (a10Var.f()) {
                a10Var.o(64);
                if (a10Var.f()) {
                    int i2 = 0;
                    while (!a10Var.f()) {
                        i2++;
                    }
                    if (i2 < 32) {
                        a10Var.o(i2);
                    }
                }
                boolean f3 = a10Var.f();
                this.b = f3;
                if (f3) {
                    a10Var.o(47);
                }
            } else {
                this.b = false;
            }
            this.h = a10Var.f();
            int g = a10Var.g(5);
            for (int i3 = 0; i3 <= g; i3++) {
                a10Var.o(12);
                if (i3 == 0) {
                    if (a10Var.g(5) > 7) {
                        a10Var.f();
                    }
                } else if (a10Var.g(5) > 7) {
                    a10Var.n();
                }
                if (this.b) {
                    a10Var.n();
                }
                if (this.h && a10Var.f()) {
                    if (i3 == 0) {
                        a10Var.g(4);
                    } else {
                        a10Var.o(4);
                    }
                }
            }
        }
        int g2 = a10Var.g(4);
        int g3 = a10Var.g(4);
        a10Var.o(g2 + 1);
        a10Var.o(g3 + 1);
        if (!this.a) {
            z2 = a10Var.f();
            this.c = z2;
        } else {
            this.c = false;
            z2 = false;
        }
        if (z2) {
            a10Var.o(4);
            a10Var.o(3);
        }
        a10Var.o(3);
        if (this.a) {
            this.e = true;
            this.d = true;
            this.f = 0;
        } else {
            a10Var.o(4);
            boolean f4 = a10Var.f();
            if (f4) {
                a10Var.o(2);
            }
            if (a10Var.f()) {
                this.d = true;
                f = true;
            } else {
                f = a10Var.f();
                this.d = f;
            }
            if (f) {
                if (a10Var.f()) {
                    this.e = true;
                } else {
                    this.e = a10Var.f();
                }
            } else {
                this.e = true;
            }
            if (f4) {
                this.f = a10Var.g(3) + 1;
            } else {
                this.f = 0;
            }
        }
        a10Var.o(3);
        boolean f5 = a10Var.f();
        if (this.g == 2 && f5) {
            z3 = a10Var.f();
        } else {
            z3 = false;
        }
        if (this.g != 1) {
            z4 = a10Var.f();
        } else {
            z4 = false;
        }
        if (a10Var.f()) {
            b2 = (byte) a10Var.g(8);
            b3 = (byte) a10Var.g(8);
            b = (byte) a10Var.g(8);
        } else {
            b = 0;
            b2 = 0;
            b3 = 0;
        }
        if (z4) {
            a10Var.n();
        } else if (b2 != 1 || b3 != 13 || b != 0) {
            a10Var.n();
            int i4 = this.g;
            if (i4 == 0) {
                r1 = true;
            } else if (i4 == 1) {
                z5 = false;
            } else if (z3) {
                boolean f6 = a10Var.f();
                z5 = f6 ? a10Var.f() : false;
                r1 = f6;
            } else {
                z5 = false;
                r1 = true;
            }
            if (r1 && z5) {
                a10Var.g(2);
            }
        }
        a10Var.n();
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ay3(defpackage.h99 r10) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ay3.<init>(h99):void");
    }
}
