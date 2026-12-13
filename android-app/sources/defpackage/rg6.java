package defpackage;

import java.util.Set;

/* loaded from: classes.dex */
public final class rg6 extends ah6 {
    public final p11 b;
    public final p11 c;
    public final int[] d;
    public final int e;

    public rg6(p11 p11Var, p11 p11Var2) {
        boolean z;
        int i;
        this.b = p11Var;
        this.c = p11Var2;
        int H = p11Var2.H();
        if (H <= 28) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            int[] iArr = new int[H];
            this.d = iArr;
            long j = 0;
            int i2 = 0;
            int i3 = 0;
            while (i2 < H) {
                qe6 d = d(i2);
                long j2 = d.e | j;
                if (j2 == j) {
                    int i4 = 0;
                    while (true) {
                        if (i4 < i3) {
                            if (d.equals(d(iArr[i4] & 31))) {
                                break;
                            } else {
                                i4++;
                            }
                        } else {
                            i4 = -1;
                            break;
                        }
                    }
                    if (i4 != -1) {
                        if (d.c) {
                            i = iArr[i4] | (1 << (i2 + 4));
                        } else {
                            i = i2;
                        }
                        iArr[i4] = i;
                        i2++;
                        j = j2;
                    }
                }
                iArr[i3] = i2;
                i3++;
                i2++;
                j = j2;
            }
            this.e = i3;
            return;
        }
        yh.l("metadata size too large");
        throw null;
    }

    @Override // defpackage.ah6
    public final void a(ig6 ig6Var, yf6 yf6Var) {
        for (int i = 0; i < this.e; i++) {
            int i2 = this.d[i];
            qe6 d = d(i2 & 31);
            if (!d.c) {
                p11 p11Var = this.b;
                int H = p11Var.H();
                if (i2 >= H) {
                    p11Var = this.c;
                    i2 -= H;
                }
                ig6Var.a(d, d.b.cast(p11Var.L(i2)), yf6Var);
            } else {
                ig6Var.b(d, new qg6(this, d, i2), yf6Var);
            }
        }
    }

    @Override // defpackage.ah6
    public final int b() {
        return this.e;
    }

    @Override // defpackage.ah6
    public final Set c() {
        return new me(this, (byte) 3);
    }

    public final qe6 d(int i) {
        p11 p11Var = this.b;
        int H = p11Var.H();
        if (i >= H) {
            return this.c.J(i - H);
        }
        return p11Var.J(i);
    }
}
