package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class xh2 extends y56 {
    @Override // defpackage.w91
    public final void a(w91 w91Var) {
        to toVar = (to) this.b;
        int i = toVar.v0;
        aa1 aa1Var = this.h;
        ArrayList arrayList = aa1Var.l;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = -1;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            int i5 = ((aa1) obj).g;
            if (i3 == -1 || i5 < i3) {
                i3 = i5;
            }
            if (i2 < i5) {
                i2 = i5;
            }
        }
        if (i != 0 && i != 2) {
            aa1Var.d(i2 + toVar.x0);
        } else {
            aa1Var.d(i3 + toVar.x0);
        }
    }

    @Override // defpackage.y56
    public final void d() {
        rt0 rt0Var = this.b;
        if (rt0Var instanceof to) {
            aa1 aa1Var = this.h;
            aa1Var.b = true;
            ArrayList arrayList = aa1Var.l;
            to toVar = (to) rt0Var;
            int i = toVar.v0;
            boolean z = toVar.w0;
            int i2 = 0;
            if (i != 0) {
                if (i != 1) {
                    if (i != 2) {
                        if (i == 3) {
                            aa1Var.e = 7;
                            while (i2 < toVar.u0) {
                                rt0 rt0Var2 = toVar.t0[i2];
                                if (z || rt0Var2.h0 != 8) {
                                    aa1 aa1Var2 = rt0Var2.e.i;
                                    aa1Var2.k.add(aa1Var);
                                    arrayList.add(aa1Var2);
                                }
                                i2++;
                            }
                            m(this.b.e.h);
                            m(this.b.e.i);
                            return;
                        }
                        return;
                    }
                    aa1Var.e = 6;
                    while (i2 < toVar.u0) {
                        rt0 rt0Var3 = toVar.t0[i2];
                        if (z || rt0Var3.h0 != 8) {
                            aa1 aa1Var3 = rt0Var3.e.h;
                            aa1Var3.k.add(aa1Var);
                            arrayList.add(aa1Var3);
                        }
                        i2++;
                    }
                    m(this.b.e.h);
                    m(this.b.e.i);
                    return;
                }
                aa1Var.e = 5;
                while (i2 < toVar.u0) {
                    rt0 rt0Var4 = toVar.t0[i2];
                    if (z || rt0Var4.h0 != 8) {
                        aa1 aa1Var4 = rt0Var4.d.i;
                        aa1Var4.k.add(aa1Var);
                        arrayList.add(aa1Var4);
                    }
                    i2++;
                }
                m(this.b.d.h);
                m(this.b.d.i);
                return;
            }
            aa1Var.e = 4;
            while (i2 < toVar.u0) {
                rt0 rt0Var5 = toVar.t0[i2];
                if (z || rt0Var5.h0 != 8) {
                    aa1 aa1Var5 = rt0Var5.d.h;
                    aa1Var5.k.add(aa1Var);
                    arrayList.add(aa1Var5);
                }
                i2++;
            }
            m(this.b.d.h);
            m(this.b.d.i);
        }
    }

    @Override // defpackage.y56
    public final void e() {
        rt0 rt0Var = this.b;
        if (rt0Var instanceof to) {
            int i = ((to) rt0Var).v0;
            aa1 aa1Var = this.h;
            if (i != 0 && i != 1) {
                rt0Var.a0 = aa1Var.g;
            } else {
                rt0Var.Z = aa1Var.g;
            }
        }
    }

    @Override // defpackage.y56
    public final void f() {
        this.c = null;
        this.h.c();
    }

    @Override // defpackage.y56
    public final boolean k() {
        return false;
    }

    public final void m(aa1 aa1Var) {
        aa1 aa1Var2 = this.h;
        aa1Var2.k.add(aa1Var);
        aa1Var.l.add(aa1Var2);
    }
}
