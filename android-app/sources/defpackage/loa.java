package defpackage;

import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;

/* loaded from: classes.dex */
public abstract class loa {
    public final ArrayList a = new ArrayList(1);
    public final HashSet b = new HashSet(1);
    public final ama c;
    public final ama d;
    public Looper e;
    public f77 f;
    public nea g;
    public eh6 h;

    public loa() {
        tpa tpaVar = null;
        this.c = new ama(new CopyOnWriteArrayList(), tpaVar);
        this.d = new ama(new CopyOnWriteArrayList(), tpaVar);
    }

    public abstract void a(cr6 cr6Var);

    public void b(rpa rpaVar) {
        ora oraVar = (ora) rpaVar;
        byte b = 0;
        if (oraVar.V) {
            for (yra yraVar : oraVar.S) {
                yraVar.g();
                if (yraVar.f != null) {
                    yraVar.f = null;
                    yraVar.e = null;
                }
            }
        }
        h4a h4aVar = oraVar.H;
        hh6 hh6Var = (hh6) h4aVar.B;
        if (hh6Var != null) {
            hh6Var.a(true);
        }
        zr4 zr4Var = (zr4) h4aVar.A;
        zr4Var.execute(new lh6(oraVar, b));
        ((ExecutorService) zr4Var.A).shutdown();
        oraVar.M.removeCallbacksAndMessages(null);
        oraVar.P = null;
        oraVar.f0 = true;
    }

    public abstract rpa c(tpa tpaVar, mg6 mg6Var, long j);

    public abstract cr6 f();

    public abstract void h(eh6 eh6Var);

    public final void k(f77 f77Var) {
        this.f = f77Var;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((vpa) arrayList.get(i)).a(this, f77Var);
        }
    }

    public final void l(lqa lqaVar) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.c.b;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            xpa xpaVar = (xpa) it.next();
            if (xpaVar.b == lqaVar) {
                copyOnWriteArrayList.remove(xpaVar);
            }
        }
    }

    public final void m(bma bmaVar) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.d.b;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            yla ylaVar = (yla) it.next();
            if (ylaVar.a == bmaVar) {
                copyOnWriteArrayList.remove(ylaVar);
            }
        }
    }

    public final void n(vpa vpaVar, nea neaVar, eh6 eh6Var) {
        Looper myLooper = Looper.myLooper();
        Looper looper = this.e;
        boolean z = true;
        if (looper != null && looper != myLooper) {
            z = false;
        }
        b41.r(z);
        this.g = neaVar;
        this.h = eh6Var;
        f77 f77Var = this.f;
        this.a.add(vpaVar);
        if (this.e == null) {
            this.e = myLooper;
            this.b.add(vpaVar);
            eh6Var.getClass();
            h(eh6Var);
            return;
        }
        if (f77Var != null) {
            o(vpaVar);
            vpaVar.a(this, f77Var);
        }
    }

    public final void o(vpa vpaVar) {
        this.e.getClass();
        HashSet hashSet = this.b;
        boolean isEmpty = hashSet.isEmpty();
        hashSet.add(vpaVar);
        if (isEmpty) {
            g();
        }
    }

    public final void p(vpa vpaVar) {
        HashSet hashSet = this.b;
        boolean isEmpty = hashSet.isEmpty();
        hashSet.remove(vpaVar);
        if (!isEmpty && hashSet.isEmpty()) {
            i();
        }
    }

    public final void q(vpa vpaVar) {
        ArrayList arrayList = this.a;
        arrayList.remove(vpaVar);
        if (arrayList.isEmpty()) {
            this.e = null;
            this.f = null;
            this.g = null;
            this.b.clear();
            j();
            return;
        }
        p(vpaVar);
    }

    public void d() {
    }

    public void e() {
    }

    public void g() {
    }

    public void i() {
    }

    public void j() {
    }

    public void r() {
    }
}
