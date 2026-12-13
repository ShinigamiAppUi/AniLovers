package defpackage;

/* loaded from: classes.dex */
public abstract class aa5 {
    public long a;
    public long b;
    public long c;
    public byte d;
    public int e;
    public long f;
    public boolean g;
    public boolean h;
    public final Object i;
    public Object j;
    public Object k;
    public Object l;
    public Object m;

    public aa5(byte b) {
        switch (b) {
            case 1:
                this.i = new fy3((byte) 1);
                this.m = new r74((byte) 15, false);
                return;
            default:
                this.i = new fy3((byte) 0);
                this.m = new jy3((byte) 9, false);
                return;
        }
    }

    public void a(long j) {
        this.c = j;
    }

    public long b(m14 m14Var) {
        byte[] bArr = m14Var.a;
        if (bArr[0] == -1) {
            int i = (bArr[2] & 255) >> 4;
            if (i == 6 || i == 7) {
                m14Var.O(4);
                m14Var.I();
            }
            int D = ox5.D(i, m14Var);
            m14Var.N(0);
            return D;
        }
        return -1L;
    }

    public abstract boolean c(m14 m14Var, long j, jy3 jy3Var);

    public void d(boolean z) {
        if (z) {
            this.m = new jy3((byte) 9, false);
            this.b = 0L;
            this.d = (byte) 0;
        } else {
            this.d = (byte) 1;
        }
        this.a = -1L;
        this.c = 0L;
    }

    public void e(boolean z) {
        byte b;
        if (z) {
            this.m = new r74((byte) 15, false);
            this.b = 0L;
            b = 0;
        } else {
            b = 1;
        }
        this.d = b;
        this.a = -1L;
        this.c = 0L;
    }

    public long f(ol8 ol8Var) {
        byte[] bArr = ol8Var.a;
        if (bArr[0] == -1) {
            int i = (bArr[2] & 255) >> 4;
            if (i != 6) {
                if (i == 7) {
                    i = 7;
                }
                int H = ed2.H(i, ol8Var);
                ol8Var.D(0);
                return H;
            }
            ol8Var.E(4);
            ol8Var.o();
            int H2 = ed2.H(i, ol8Var);
            ol8Var.D(0);
            return H2;
        }
        return -1L;
    }

    public abstract boolean g(ol8 ol8Var, long j, r74 r74Var);

    public void h(long j) {
        this.c = j;
    }
}
