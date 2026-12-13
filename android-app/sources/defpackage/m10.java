package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class m10 extends y56 {
    public final ArrayList k;
    public int l;

    public m10(rt0 rt0Var, int i) {
        super(rt0Var);
        rt0 rt0Var2;
        Object obj;
        int i2;
        Object obj2;
        ArrayList arrayList = new ArrayList();
        this.k = arrayList;
        this.f = i;
        rt0 rt0Var3 = this.b;
        rt0 n = rt0Var3.n(i);
        while (true) {
            rt0Var2 = rt0Var3;
            rt0Var3 = n;
            if (rt0Var3 == null) {
                break;
            } else {
                n = rt0Var3.n(this.f);
            }
        }
        this.b = rt0Var2;
        int i3 = this.f;
        if (i3 == 0) {
            obj = rt0Var2.d;
        } else if (i3 == 1) {
            obj = rt0Var2.e;
        } else {
            obj = null;
        }
        arrayList.add(obj);
        rt0 m = rt0Var2.m(this.f);
        while (m != null) {
            int i4 = this.f;
            if (i4 == 0) {
                obj2 = m.d;
            } else if (i4 == 1) {
                obj2 = m.e;
            } else {
                obj2 = null;
            }
            arrayList.add(obj2);
            m = m.m(this.f);
        }
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj3 = arrayList.get(i5);
            i5++;
            y56 y56Var = (y56) obj3;
            int i6 = this.f;
            if (i6 == 0) {
                y56Var.b.b = this;
            } else if (i6 == 1) {
                y56Var.b.c = this;
            }
        }
        if (this.f == 0 && ((st0) this.b.U).y0 && arrayList.size() > 1) {
            this.b = ((y56) lv0.i(1, arrayList)).b;
        }
        int i7 = this.f;
        rt0 rt0Var4 = this.b;
        if (i7 == 0) {
            i2 = rt0Var4.k0;
        } else {
            i2 = rt0Var4.l0;
        }
        this.l = i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:288:0x0392, code lost:
    
        r0 = r0 - r10;
     */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e2  */
    @Override // defpackage.w91
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(defpackage.w91 r28) {
        /*
            Method dump skipped, instructions count: 945
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m10.a(w91):void");
    }

    @Override // defpackage.y56
    public final void d() {
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((y56) obj).d();
        }
        int size2 = arrayList.size();
        if (size2 < 1) {
            return;
        }
        rt0 rt0Var = ((y56) arrayList.get(0)).b;
        rt0 rt0Var2 = ((y56) arrayList.get(size2 - 1)).b;
        int i2 = this.f;
        aa1 aa1Var = this.i;
        aa1 aa1Var2 = this.h;
        if (i2 == 0) {
            zs0 zs0Var = rt0Var.I;
            zs0 zs0Var2 = rt0Var2.K;
            aa1 i3 = y56.i(zs0Var, 0);
            int e = zs0Var.e();
            rt0 m = m();
            if (m != null) {
                e = m.I.e();
            }
            if (i3 != null) {
                y56.b(aa1Var2, i3, e);
            }
            aa1 i4 = y56.i(zs0Var2, 0);
            int e2 = zs0Var2.e();
            rt0 n = n();
            if (n != null) {
                e2 = n.K.e();
            }
            if (i4 != null) {
                y56.b(aa1Var, i4, -e2);
            }
        } else {
            zs0 zs0Var3 = rt0Var.J;
            zs0 zs0Var4 = rt0Var2.L;
            aa1 i5 = y56.i(zs0Var3, 1);
            int e3 = zs0Var3.e();
            rt0 m2 = m();
            if (m2 != null) {
                e3 = m2.J.e();
            }
            if (i5 != null) {
                y56.b(aa1Var2, i5, e3);
            }
            aa1 i6 = y56.i(zs0Var4, 1);
            int e4 = zs0Var4.e();
            rt0 n2 = n();
            if (n2 != null) {
                e4 = n2.L.e();
            }
            if (i6 != null) {
                y56.b(aa1Var, i6, -e4);
            }
        }
        aa1Var2.a = this;
        aa1Var.a = this;
    }

    @Override // defpackage.y56
    public final void e() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.k;
            if (i < arrayList.size()) {
                ((y56) arrayList.get(i)).e();
                i++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.y56
    public final void f() {
        this.c = null;
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((y56) obj).f();
        }
    }

    @Override // defpackage.y56
    public final long j() {
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        long j = 0;
        for (int i = 0; i < size; i++) {
            j = r4.i.f + ((y56) arrayList.get(i)).j() + j + r4.h.f;
        }
        return j;
    }

    @Override // defpackage.y56
    public final boolean k() {
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (!((y56) arrayList.get(i)).k()) {
                return false;
            }
        }
        return true;
    }

    public final rt0 m() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.k;
            if (i < arrayList.size()) {
                rt0 rt0Var = ((y56) arrayList.get(i)).b;
                if (rt0Var.h0 != 8) {
                    return rt0Var;
                }
                i++;
            } else {
                return null;
            }
        }
    }

    public final rt0 n() {
        ArrayList arrayList = this.k;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            rt0 rt0Var = ((y56) arrayList.get(size)).b;
            if (rt0Var.h0 != 8) {
                return rt0Var;
            }
        }
        return null;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("ChainRun ");
        if (this.f == 0) {
            str = "horizontal : ";
        } else {
            str = "vertical : ";
        }
        sb.append(str);
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            sb.append("<");
            sb.append((y56) obj);
            sb.append("> ");
        }
        return sb.toString();
    }
}
