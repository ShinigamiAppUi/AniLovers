package defpackage;

import android.os.Looper;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes.dex */
public abstract class sp {
    public final ArrayList a = new ArrayList(1);
    public final HashSet b = new HashSet(1);
    public final wd2 c = new wd2((Serializable) new CopyOnWriteArrayList(), 0, (Object) null, (byte) 8);
    public final xg1 d = new xg1(new CopyOnWriteArrayList(), 0, null);
    public Looper e;
    public pi5 f;
    public f54 g;
    public i51 h;

    public abstract qg3 a(rj3 rj3Var, h4a h4aVar, long j);

    public final void b(sj3 sj3Var) {
        HashSet hashSet = this.b;
        boolean isEmpty = hashSet.isEmpty();
        hashSet.remove(sj3Var);
        if (!isEmpty && hashSet.isEmpty()) {
            c();
        }
    }

    public final void d(sj3 sj3Var) {
        this.e.getClass();
        HashSet hashSet = this.b;
        boolean isEmpty = hashSet.isEmpty();
        hashSet.add(sj3Var);
        if (isEmpty) {
            e();
        }
    }

    public pi5 f() {
        return null;
    }

    public abstract gg3 g();

    public boolean h() {
        return true;
    }

    public final void j(sj3 sj3Var, f54 f54Var, i51 i51Var) {
        boolean z;
        Looper myLooper = Looper.myLooper();
        Looper looper = this.e;
        if (looper != null && looper != myLooper) {
            z = false;
        } else {
            z = true;
        }
        st9.g(z);
        this.g = f54Var;
        this.h = i51Var;
        pi5 pi5Var = this.f;
        this.a.add(sj3Var);
        if (this.e == null) {
            this.e = myLooper;
            this.b.add(sj3Var);
            i51Var.getClass();
            k(i51Var);
            return;
        }
        if (pi5Var != null) {
            d(sj3Var);
            sj3Var.a(this, pi5Var);
        }
    }

    public abstract void k(i51 i51Var);

    public final void l(pi5 pi5Var) {
        this.f = pi5Var;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((sj3) obj).a(this, pi5Var);
        }
    }

    public void m(qg3 qg3Var) {
        sc4 sc4Var = (sc4) qg3Var;
        if (sc4Var.W) {
            for (es4 es4Var : sc4Var.T) {
                es4Var.i();
                ug1 ug1Var = es4Var.h;
                if (ug1Var != null) {
                    ug1Var.c(es4Var.e);
                    es4Var.h = null;
                    es4Var.g = null;
                }
            }
        }
        mj3 mj3Var = sc4Var.K;
        do3 do3Var = (do3) mj3Var.A;
        w53 w53Var = (w53) mj3Var.B;
        if (w53Var != null) {
            w53Var.a(true);
        }
        do3Var.execute(new b4(sc4Var, (byte) 16));
        ((yf2) do3Var.B).accept(do3Var.A);
        sc4Var.P.removeCallbacksAndMessages(null);
        sc4Var.Q = null;
        sc4Var.r0 = true;
    }

    public final void n(sj3 sj3Var) {
        ArrayList arrayList = this.a;
        arrayList.remove(sj3Var);
        if (arrayList.isEmpty()) {
            this.e = null;
            this.f = null;
            this.g = null;
            this.b.clear();
            o();
            return;
        }
        b(sj3Var);
    }

    public abstract void o();

    public final void p(yg1 yg1Var) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.d.c;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            wg1 wg1Var = (wg1) it.next();
            if (wg1Var.b == yg1Var) {
                copyOnWriteArrayList.remove(wg1Var);
            }
        }
    }

    public final void q(xj3 xj3Var) {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.c.C;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            wj3 wj3Var = (wj3) it.next();
            if (wj3Var.b == xj3Var) {
                copyOnWriteArrayList.remove(wj3Var);
            }
        }
    }

    public abstract void r(gg3 gg3Var);

    public void c() {
    }

    public void e() {
    }

    public void i() {
    }
}
