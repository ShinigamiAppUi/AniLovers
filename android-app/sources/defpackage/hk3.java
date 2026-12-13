package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes.dex */
public final class hk3 implements l68 {
    public final Object A;
    public final Object B;
    public final Object C;
    public final Object D;
    public final Object E;
    public final Object F;
    public final Object G;
    public final Object H;
    public final Object I;
    public final Object J;
    public Object K;
    public boolean z;

    public hk3(c7a c7aVar, dda ddaVar, wp8 wp8Var, nea neaVar, eh6 eh6Var) {
        this.A = neaVar;
        this.B = eh6Var;
        this.G = c7aVar;
        this.K = new gsa();
        this.D = new IdentityHashMap();
        this.E = new HashMap();
        this.C = new ArrayList();
        this.I = ddaVar;
        this.J = wp8Var;
        this.F = new HashMap();
        this.H = new HashSet();
    }

    public pi5 a(int i, ArrayList arrayList, v05 v05Var) {
        ArrayList arrayList2 = (ArrayList) this.C;
        if (!arrayList.isEmpty()) {
            this.K = v05Var;
            for (int i2 = i; i2 < arrayList.size() + i; i2++) {
                gk3 gk3Var = (gk3) arrayList.get(i2 - i);
                if (i2 > 0) {
                    gk3 gk3Var2 = (gk3) arrayList2.get(i2 - 1);
                    gk3Var.d = gk3Var2.a.o.b.o() + gk3Var2.d;
                    gk3Var.e = false;
                    gk3Var.c.clear();
                } else {
                    gk3Var.d = 0;
                    gk3Var.e = false;
                    gk3Var.c.clear();
                }
                int o = gk3Var.a.o.b.o();
                for (int i3 = i2; i3 < arrayList2.size(); i3++) {
                    ((gk3) arrayList2.get(i3)).d += o;
                }
                arrayList2.add(i2, gk3Var);
                ((HashMap) this.E).put(gk3Var.b, gk3Var);
                if (this.z) {
                    f(gk3Var);
                    if (((IdentityHashMap) this.D).isEmpty()) {
                        ((HashSet) this.H).add(gk3Var);
                    } else {
                        fk3 fk3Var = (fk3) ((HashMap) this.F).get(gk3Var);
                        if (fk3Var != null) {
                            fk3Var.a.b(fk3Var.b);
                        }
                    }
                }
            }
        }
        return b();
    }

    public pi5 b() {
        ArrayList arrayList = (ArrayList) this.C;
        if (arrayList.isEmpty()) {
            return pi5.a;
        }
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            gk3 gk3Var = (gk3) arrayList.get(i2);
            gk3Var.d = i;
            i += gk3Var.a.o.b.o();
        }
        return new q54(arrayList, (v05) this.K);
    }

    public void c() {
        Iterator it = ((HashSet) this.H).iterator();
        while (it.hasNext()) {
            gk3 gk3Var = (gk3) it.next();
            if (gk3Var.c.isEmpty()) {
                fk3 fk3Var = (fk3) ((HashMap) this.F).get(gk3Var);
                if (fk3Var != null) {
                    fk3Var.a.b(fk3Var.b);
                }
                it.remove();
            }
        }
    }

    @Override // defpackage.l68
    public eq8 d() {
        return (eq8) this.E;
    }

    public void e(gk3 gk3Var) {
        if (gk3Var.e && gk3Var.c.isEmpty()) {
            fk3 fk3Var = (fk3) ((HashMap) this.F).remove(gk3Var);
            fk3Var.getClass();
            ek3 ek3Var = fk3Var.c;
            sp spVar = fk3Var.a;
            spVar.n(fk3Var.b);
            spVar.q(ek3Var);
            spVar.p(ek3Var);
            ((HashSet) this.H).remove(gk3Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [zj3, sj3] */
    /* JADX WARN: Type inference failed for: r4v2, types: [wg1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [wj3, java.lang.Object] */
    public void f(gk3 gk3Var) {
        uc3 uc3Var = gk3Var.a;
        ?? r1 = new sj3() { // from class: zj3
            @Override // defpackage.sj3
            public final void a(sp spVar, pi5 pi5Var) {
                pe5 pe5Var = ((up1) hk3.this.G).F;
                pe5Var.f(2);
                pe5Var.g(22);
            }
        };
        ek3 ek3Var = new ek3(this, gk3Var);
        ((HashMap) this.F).put(gk3Var, new fk3(uc3Var, r1, ek3Var));
        String str = hx5.a;
        Looper myLooper = Looper.myLooper();
        if (myLooper == null) {
            myLooper = Looper.getMainLooper();
        }
        Handler handler = new Handler(myLooper, null);
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) uc3Var.c.C;
        ?? obj = new Object();
        obj.a = handler;
        obj.b = ek3Var;
        copyOnWriteArrayList.add(obj);
        Looper myLooper2 = Looper.myLooper();
        if (myLooper2 == null) {
            myLooper2 = Looper.getMainLooper();
        }
        Handler handler2 = new Handler(myLooper2, null);
        CopyOnWriteArrayList copyOnWriteArrayList2 = uc3Var.d.c;
        ?? obj2 = new Object();
        obj2.a = handler2;
        obj2.b = ek3Var;
        copyOnWriteArrayList2.add(obj2);
        uc3Var.j(r1, (f54) this.A, (i51) this.B);
    }

    public void g(int i, int i2) {
        ArrayList arrayList = (ArrayList) this.C;
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            gk3 gk3Var = (gk3) arrayList.remove(i3);
            ((HashMap) this.E).remove(gk3Var.b);
            int i4 = -gk3Var.a.o.b.o();
            for (int i5 = i3; i5 < arrayList.size(); i5++) {
                ((gk3) arrayList.get(i5)).d += i4;
            }
            gk3Var.e = true;
            if (this.z) {
                e(gk3Var);
            }
        }
    }

    public f77 h(int i, int i2, List list) {
        boolean z;
        ArrayList arrayList = (ArrayList) this.C;
        boolean z2 = true;
        if (i >= 0 && i <= i2 && i2 <= arrayList.size()) {
            z = true;
        } else {
            z = false;
        }
        b41.r(z);
        if (list.size() != i2 - i) {
            z2 = false;
        }
        b41.r(z2);
        for (int i3 = i; i3 < i2; i3++) {
            ((y7a) arrayList.get(i3)).a.a((cr6) list.get(i3 - i));
        }
        return j();
    }

    public void i() {
        b41.E(!this.z);
        int i = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) this.C;
            if (i < arrayList.size()) {
                y7a y7aVar = (y7a) arrayList.get(i);
                r(y7aVar);
                ((HashSet) this.H).add(y7aVar);
                i++;
            } else {
                this.z = true;
                return;
            }
        }
    }

    public f77 j() {
        ArrayList arrayList = (ArrayList) this.C;
        if (!arrayList.isEmpty()) {
            int i = 0;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                y7a y7aVar = (y7a) arrayList.get(i2);
                y7aVar.d = i;
                i += y7aVar.a.o.b.a();
            }
            return new a9a(arrayList, (gsa) this.K);
        }
        return f77.a;
    }

    public f77 k(ArrayList arrayList, gsa gsaVar) {
        ArrayList arrayList2 = (ArrayList) this.C;
        q(0, arrayList2.size());
        return l(arrayList2.size(), arrayList, gsaVar);
    }

    public f77 l(int i, ArrayList arrayList, gsa gsaVar) {
        ArrayList arrayList2 = (ArrayList) this.C;
        if (!arrayList.isEmpty()) {
            this.K = gsaVar;
            for (int i2 = i; i2 < arrayList.size() + i; i2++) {
                y7a y7aVar = (y7a) arrayList.get(i2 - i);
                if (i2 > 0) {
                    y7a y7aVar2 = (y7a) arrayList2.get(i2 - 1);
                    y7aVar.d = y7aVar2.a.o.b.a() + y7aVar2.d;
                    y7aVar.e = false;
                    y7aVar.c.clear();
                } else {
                    y7aVar.d = 0;
                    y7aVar.e = false;
                    y7aVar.c.clear();
                }
                int a = y7aVar.a.o.b.a();
                for (int i3 = i2; i3 < arrayList2.size(); i3++) {
                    ((y7a) arrayList2.get(i3)).d += a;
                }
                arrayList2.add(i2, y7aVar);
                ((HashMap) this.E).put(y7aVar.b, y7aVar);
                if (this.z) {
                    r(y7aVar);
                    if (((IdentityHashMap) this.D).isEmpty()) {
                        ((HashSet) this.H).add(y7aVar);
                    } else {
                        w7a w7aVar = (w7a) ((HashMap) this.F).get(y7aVar);
                        if (w7aVar != null) {
                            w7aVar.a.p(w7aVar.b);
                        }
                    }
                }
            }
        }
        return j();
    }

    public f77 m(int i, int i2, gsa gsaVar) {
        boolean z = false;
        if (i >= 0 && i <= i2 && i2 <= ((ArrayList) this.C).size()) {
            z = true;
        }
        b41.r(z);
        this.K = gsaVar;
        q(i, i2);
        return j();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c7  */
    @Override // defpackage.l68
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void n(boolean r24, android.content.Context r25, defpackage.e38 r26) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hk3.n(boolean, android.content.Context, e38):void");
    }

    public f77 o(gsa gsaVar) {
        int size = ((ArrayList) this.C).size();
        if (gsaVar.b.length != size) {
            gsaVar = new gsa(new Random(gsaVar.a.nextLong())).a(size);
        }
        this.K = gsaVar;
        return j();
    }

    public void p() {
        Iterator it = ((HashSet) this.H).iterator();
        while (it.hasNext()) {
            y7a y7aVar = (y7a) it.next();
            if (y7aVar.c.isEmpty()) {
                w7a w7aVar = (w7a) ((HashMap) this.F).get(y7aVar);
                if (w7aVar != null) {
                    w7aVar.a.p(w7aVar.b);
                }
                it.remove();
            }
        }
    }

    public void q(int i, int i2) {
        ArrayList arrayList = (ArrayList) this.C;
        while (true) {
            i2--;
            if (i2 >= i) {
                y7a y7aVar = (y7a) arrayList.remove(i2);
                ((HashMap) this.E).remove(y7aVar.b);
                int i3 = -y7aVar.a.o.b.a();
                for (int i4 = i2; i4 < arrayList.size(); i4++) {
                    ((y7a) arrayList.get(i4)).d += i3;
                }
                y7aVar.e = true;
                if (this.z) {
                    s(y7aVar);
                }
            } else {
                return;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [vpa, b8a] */
    public void r(y7a y7aVar) {
        opa opaVar = y7aVar.a;
        ?? r1 = new vpa() { // from class: b8a
            @Override // defpackage.vpa
            public final void a(loa loaVar, f77 f77Var) {
                wp8 wp8Var = ((c7a) hk3.this.G).F;
                wp8Var.f(2);
                wp8Var.e(22);
            }
        };
        t7a t7aVar = new t7a(this, y7aVar);
        ((HashMap) this.F).put(y7aVar, new w7a(opaVar, r1, t7aVar));
        String str = fs8.a;
        Looper myLooper = Looper.myLooper();
        if (myLooper == null) {
            myLooper = Looper.getMainLooper();
        }
        Handler handler = new Handler(myLooper, null);
        ama amaVar = opaVar.c;
        amaVar.b.add(new xpa(handler, t7aVar));
        Looper myLooper2 = Looper.myLooper();
        if (myLooper2 == null) {
            myLooper2 = Looper.getMainLooper();
        }
        new Handler(myLooper2, null);
        ama amaVar2 = opaVar.d;
        amaVar2.b.add(new yla(t7aVar));
        opaVar.n(r1, (nea) this.A, (eh6) this.B);
    }

    public void s(y7a y7aVar) {
        if (y7aVar.e && y7aVar.c.isEmpty()) {
            w7a w7aVar = (w7a) ((HashMap) this.F).remove(y7aVar);
            w7aVar.getClass();
            loa loaVar = w7aVar.a;
            loaVar.q(w7aVar.b);
            t7a t7aVar = w7aVar.c;
            loaVar.l(t7aVar);
            loaVar.m(t7aVar);
            ((HashSet) this.H).remove(y7aVar);
        }
    }

    public hk3(Context context, oa8 oa8Var, tq8 tq8Var, ky5 ky5Var, eq8 eq8Var, ir7 ir7Var, nt7 nt7Var, mg7 mg7Var, boolean z, og8 og8Var, hc8 hc8Var, kc8 kc8Var) {
        this.A = context;
        this.B = oa8Var;
        this.C = tq8Var;
        this.D = ky5Var;
        this.E = eq8Var;
        this.F = ir7Var;
        this.G = nt7Var;
        this.H = mg7Var;
        this.z = z;
        this.I = og8Var;
        this.J = hc8Var;
        this.K = kc8Var;
    }

    public hk3(up1 up1Var, w41 w41Var, pe5 pe5Var, f54 f54Var, i51 i51Var) {
        this.A = f54Var;
        this.B = i51Var;
        this.G = up1Var;
        this.K = new v05();
        this.D = new IdentityHashMap();
        this.E = new HashMap();
        this.C = new ArrayList();
        this.I = w41Var;
        this.J = pe5Var;
        this.F = new HashMap();
        this.H = new HashSet();
    }
}
