package defpackage;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public abstract class eb3 {
    public int A;
    public int B;
    public Object C;
    public int z;

    public eb3() {
        if (ar1.B == null) {
            ar1.B = new ar1((byte) 23);
        }
    }

    public int a(int i) {
        if (i < this.B) {
            return ((ByteBuffer) this.C).getShort(this.A + i);
        }
        return 0;
    }

    public void b() {
        if (((fb3) this.C).G == this.B) {
            return;
        }
        hy.i();
    }

    public void d() {
        while (true) {
            int i = this.z;
            fb3 fb3Var = (fb3) this.C;
            if (i < fb3Var.E && fb3Var.B[i] < 0) {
                this.z = i + 1;
            } else {
                return;
            }
        }
    }

    public boolean hasNext() {
        if (this.z < ((fb3) this.C).E) {
            return true;
        }
        return false;
    }

    public void remove() {
        fb3 fb3Var = (fb3) this.C;
        b();
        if (this.A != -1) {
            fb3Var.d();
            fb3Var.l(this.A);
            this.A = -1;
            this.B = fb3Var.G;
            return;
        }
        yh.h("Call next() before removing element from the iterator.");
    }
}
