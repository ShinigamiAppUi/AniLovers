package defpackage;

/* loaded from: classes.dex */
public final class yq implements s43 {
    public byte A = 0;
    public int B = -1;
    public int C = -1;
    public Object D = null;
    public final s43 z;

    public yq(s43 s43Var) {
        this.z = s43Var;
    }

    public final void a() {
        byte b = this.A;
        if (b == 0) {
            return;
        }
        s43 s43Var = this.z;
        if (b != 1) {
            if (b != 2) {
                if (b == 3) {
                    s43Var.n(this.B, this.C, this.D);
                }
            } else {
                s43Var.k(this.B, this.C);
            }
        } else {
            s43Var.j(this.B, this.C);
        }
        this.D = null;
        this.A = (byte) 0;
    }

    @Override // defpackage.s43
    public final void d(int i, int i2) {
        a();
        this.z.d(i, i2);
    }

    @Override // defpackage.s43
    public final void j(int i, int i2) {
        int i3;
        if (this.A == 1 && i >= (i3 = this.B)) {
            int i4 = this.C;
            if (i <= i3 + i4) {
                this.C = i4 + i2;
                this.B = Math.min(i, i3);
                return;
            }
        }
        a();
        this.B = i;
        this.C = i2;
        this.A = (byte) 1;
    }

    @Override // defpackage.s43
    public final void k(int i, int i2) {
        int i3;
        if (this.A == 2 && (i3 = this.B) >= i && i3 <= i + i2) {
            this.C += i2;
            this.B = i;
        } else {
            a();
            this.B = i;
            this.C = i2;
            this.A = (byte) 2;
        }
    }

    @Override // defpackage.s43
    public final void n(int i, int i2, Object obj) {
        int i3;
        int i4;
        int i5;
        if (this.A == 3 && i <= (i4 = this.C + (i3 = this.B)) && (i5 = i + i2) >= i3 && this.D == obj) {
            this.B = Math.min(i, i3);
            this.C = Math.max(i4, i5) - this.B;
            return;
        }
        a();
        this.B = i;
        this.C = i2;
        this.D = obj;
        this.A = (byte) 3;
    }
}
