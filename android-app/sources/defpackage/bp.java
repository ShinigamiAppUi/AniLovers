package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;

/* loaded from: classes.dex */
public abstract class bp implements g21 {
    public final ArrayList A = new ArrayList(1);
    public int B;
    public k21 C;
    public final boolean z;

    public bp(boolean z) {
        this.z = z;
    }

    @Override // defpackage.g21
    public final void B(i51 i51Var) {
        i51Var.getClass();
        ArrayList arrayList = this.A;
        if (!arrayList.contains(i51Var)) {
            arrayList.add(i51Var);
            this.B++;
        }
    }

    public final void c(int i) {
        boolean z;
        k21 k21Var = this.C;
        String str = hx5.a;
        for (int i2 = 0; i2 < this.B; i2++) {
            i51 i51Var = (i51) this.A.get(i2);
            boolean z2 = this.z;
            synchronized (i51Var) {
                ck4 ck4Var = i51.p;
                if (z2) {
                    byte b = k21Var.i;
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    i51Var.i += i;
                }
            }
        }
    }

    public final void e() {
        boolean z;
        boolean z2;
        k21 k21Var = this.C;
        String str = hx5.a;
        for (int i = 0; i < this.B; i++) {
            i51 i51Var = (i51) this.A.get(i);
            boolean z3 = this.z;
            synchronized (i51Var) {
                try {
                    ck4 ck4Var = i51.p;
                    if (z3) {
                        byte b = k21Var.i;
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z) {
                        if (i51Var.g > 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        st9.p(z2);
                        i51Var.d.getClass();
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        int i2 = (int) (elapsedRealtime - i51Var.h);
                        i51Var.j += i2;
                        long j = i51Var.k;
                        long j2 = i51Var.i;
                        i51Var.k = j + j2;
                        if (i2 > 0) {
                            i51Var.f.a((int) Math.sqrt(j2), (((float) j2) * 8000.0f) / i2);
                            if (i51Var.j < 2000) {
                                if (i51Var.k >= 524288) {
                                }
                                i51Var.c(i2, i51Var.i, i51Var.l);
                                i51Var.h = elapsedRealtime;
                                i51Var.i = 0L;
                            }
                            i51Var.l = i51Var.f.l();
                            i51Var.c(i2, i51Var.i, i51Var.l);
                            i51Var.h = elapsedRealtime;
                            i51Var.i = 0L;
                        }
                        i51Var.g--;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.C = null;
    }

    public final void h() {
        for (int i = 0; i < this.B; i++) {
            ((i51) this.A.get(i)).getClass();
        }
    }

    public final void j(k21 k21Var) {
        this.C = k21Var;
        for (int i = 0; i < this.B; i++) {
            i51 i51Var = (i51) this.A.get(i);
            boolean z = this.z;
            synchronized (i51Var) {
                try {
                    ck4 ck4Var = i51.p;
                    if (z) {
                        if (i51Var.g == 0) {
                            i51Var.d.getClass();
                            i51Var.h = SystemClock.elapsedRealtime();
                        }
                        i51Var.g++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
