package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class jn4 implements v11, s11 {
    public final d41 A;
    public int B;
    public int C = -1;
    public iz2 D;
    public List E;
    public int F;
    public volatile vn3 G;
    public File H;
    public kn4 I;
    public final f41 z;

    public jn4(d41 d41Var, f41 f41Var) {
        this.A = d41Var;
        this.z = f41Var;
    }

    @Override // defpackage.v11
    public final boolean c() {
        List list;
        boolean z;
        List list2;
        boolean z2;
        ArrayList x;
        ArrayList a = this.A.a();
        if (a.isEmpty()) {
            return false;
        }
        d41 d41Var = this.A;
        bk4 a2 = d41Var.c.a();
        Class<?> cls = d41Var.d.getClass();
        Class cls2 = d41Var.g;
        Class cls3 = d41Var.k;
        nn7 nn7Var = a2.h;
        np3 np3Var = (np3) ((AtomicReference) nn7Var.A).getAndSet(null);
        if (np3Var == null) {
            np3Var = new np3(cls, cls2, cls3);
        } else {
            np3Var.a = cls;
            np3Var.b = cls2;
            np3Var.c = cls3;
        }
        synchronized (((re) nn7Var.B)) {
            list = (List) ((re) nn7Var.B).get(np3Var);
        }
        ((AtomicReference) nn7Var.A).set(np3Var);
        if (list == null) {
            ArrayList arrayList = new ArrayList();
            nb3 nb3Var = a2.a;
            synchronized (nb3Var) {
                x = ((yp7) nb3Var.A).x(cls);
            }
            int size = x.size();
            int i = 0;
            while (i < size) {
                Object obj = x.get(i);
                i++;
                ArrayList b = a2.c.b((Class) obj, cls2);
                int size2 = b.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = b.get(i2);
                    i2++;
                    Class cls4 = (Class) obj2;
                    if (!a2.f.b(cls4, cls3).isEmpty() && !arrayList.contains(cls4)) {
                        arrayList.add(cls4);
                    }
                }
            }
            z = false;
            nn7 nn7Var2 = a2.h;
            List unmodifiableList = Collections.unmodifiableList(arrayList);
            synchronized (((re) nn7Var2.B)) {
                ((re) nn7Var2.B).put(new np3(cls, cls2, cls3), unmodifiableList);
            }
            list2 = arrayList;
        } else {
            z = false;
            list2 = list;
        }
        if (list2.isEmpty()) {
            if (!File.class.equals(this.A.k)) {
                StringBuilder sb = new StringBuilder("Failed to find any load path from ");
                sb.append(this.A.d.getClass());
                Class cls5 = this.A.k;
                sb.append(" to ");
                sb.append(cls5);
                throw new IllegalStateException(sb.toString());
            }
            return z;
        }
        while (true) {
            List list3 = this.E;
            if (list3 != null && this.F < list3.size()) {
                this.G = null;
                boolean z3 = z;
                while (!z3 && this.F < this.E.size()) {
                    List list4 = this.E;
                    int i3 = this.F;
                    this.F = i3 + 1;
                    wn3 wn3Var = (wn3) list4.get(i3);
                    File file = this.H;
                    d41 d41Var2 = this.A;
                    this.G = wn3Var.b(file, d41Var2.e, d41Var2.f, d41Var2.i);
                    if (this.G != null && this.A.c(this.G.c.b()) != null) {
                        this.G.c.d(this.A.o, this);
                        z3 = true;
                    }
                }
                return z3;
            }
            int i4 = this.C + 1;
            this.C = i4;
            if (i4 >= list2.size()) {
                int i5 = this.B + 1;
                this.B = i5;
                if (i5 >= a.size()) {
                    return z;
                }
                this.C = z ? 1 : 0;
            }
            iz2 iz2Var = (iz2) a.get(this.B);
            Class cls6 = (Class) list2.get(this.C);
            pp5 e = this.A.e(cls6);
            d41 d41Var3 = this.A;
            this.I = new kn4(d41Var3.c.a, iz2Var, d41Var3.n, d41Var3.e, d41Var3.f, e, cls6, d41Var3.i);
            File d = d41Var3.h.a().d(this.I);
            this.H = d;
            if (d != null) {
                this.D = iz2Var;
                this.E = this.A.c.a().f(d);
                z2 = false;
                this.F = 0;
            } else {
                z2 = false;
            }
            z = z2;
        }
    }

    @Override // defpackage.v11
    public final void cancel() {
        vn3 vn3Var = this.G;
        if (vn3Var != null) {
            vn3Var.c.cancel();
        }
    }

    @Override // defpackage.s11
    public final void g(Exception exc) {
        this.z.b(this.I, exc, this.G.c, 4);
    }

    @Override // defpackage.s11
    public final void h(Object obj) {
        this.z.a(this.D, obj, this.G.c, 4, this.I);
    }
}
