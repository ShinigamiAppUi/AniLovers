package defpackage;

import java.util.concurrent.ExecutionException;

/* loaded from: classes.dex */
public final class dj6 implements jz3, gz3, dz3 {
    public final int A;
    public final kna B;
    public int C;
    public int D;
    public int E;
    public Exception F;
    public boolean G;
    public final Object z = new Object();

    public dj6(int i, kna knaVar) {
        this.A = i;
        this.B = knaVar;
    }

    @Override // defpackage.gz3
    public final void C(Exception exc) {
        synchronized (this.z) {
            this.D++;
            this.F = exc;
            a();
        }
    }

    public final void a() {
        int i = this.C;
        int i2 = this.D;
        int i3 = i + i2 + this.E;
        int i4 = this.A;
        if (i3 == i4) {
            Exception exc = this.F;
            kna knaVar = this.B;
            if (exc != null) {
                int length = String.valueOf(i2).length();
                StringBuilder sb = new StringBuilder(String.valueOf(i4).length() + length + 8 + 24);
                sb.append(i2);
                sb.append(" out of ");
                sb.append(i4);
                sb.append(" underlying tasks failed");
                knaVar.r(new ExecutionException(sb.toString(), this.F));
                return;
            }
            if (this.G) {
                knaVar.s();
            } else {
                knaVar.p(null);
            }
        }
    }

    @Override // defpackage.jz3
    public final void j(Object obj) {
        synchronized (this.z) {
            this.C++;
            a();
        }
    }

    @Override // defpackage.dz3
    public final void m() {
        synchronized (this.z) {
            this.E++;
            this.G = true;
            a();
        }
    }
}
