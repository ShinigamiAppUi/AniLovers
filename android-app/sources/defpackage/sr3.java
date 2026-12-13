package defpackage;

import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;

/* loaded from: classes.dex */
public final class sr3 {
    public final kq1 a;
    public final c65 b;
    public final c65 c;
    public boolean d;
    public final ug4 e;
    public final ug4 f;
    public final qt3 g;
    public final /* synthetic */ hs3 h;

    public sr3(hs3 hs3Var, qt3 qt3Var) {
        qt3Var.getClass();
        this.h = hs3Var;
        this.a = new kq1((byte) 20);
        c65 c65Var = new c65(ok1.z);
        this.b = c65Var;
        c65 c65Var2 = new c65(tk1.z);
        this.c = c65Var2;
        byte b = 1;
        this.e = new ug4(c65Var, b);
        this.f = new ug4(c65Var2, b);
        this.g = qt3Var;
    }

    public final void a(pr3 pr3Var) {
        pr3Var.getClass();
        synchronized (this.a) {
            c65 c65Var = this.b;
            c65Var.D0(null, dm0.n0((Collection) c65Var.B0(), pr3Var));
        }
    }

    public final pr3 b(bs3 bs3Var, Bundle bundle) {
        vr3 vr3Var = this.h.b;
        vr3Var.getClass();
        return kq1.h(vr3Var.a.c, bs3Var, bundle, vr3Var.i(), vr3Var.n);
    }

    public final void c(pr3 pr3Var) {
        aq4 aq4Var;
        vr3 vr3Var = this.h.b;
        c65 c65Var = vr3Var.h;
        String str = pr3Var.E;
        LinkedHashMap linkedHashMap = vr3Var.v;
        boolean b = lu2.b(linkedHashMap.get(pr3Var), Boolean.TRUE);
        c65 c65Var2 = this.c;
        c65Var2.D0(null, qx4.y((Set) c65Var2.B0(), pr3Var));
        linkedHashMap.remove(pr3Var);
        ie ieVar = vr3Var.f;
        if (!ieVar.contains(pr3Var)) {
            vr3Var.t(pr3Var);
            if (pr3Var.J.h.compareTo(l23.B) >= 0) {
                pr3Var.M = l23.z;
                pr3Var.b();
            }
            if (!ieVar.isEmpty()) {
                Iterator it = ieVar.iterator();
                while (it.hasNext()) {
                    if (((pr3) it.next()).E.equals(str)) {
                        break;
                    }
                }
            }
            if (!b && (aq4Var = vr3Var.n) != null) {
                aq4Var.x(str);
            }
            vr3Var.u();
            ArrayList q = vr3Var.q();
            c65Var.getClass();
            c65Var.D0(null, q);
            return;
        }
        if (!this.d) {
            vr3Var.u();
            c65 c65Var3 = vr3Var.g;
            ArrayList arrayList = new ArrayList(ieVar);
            c65Var3.getClass();
            c65Var3.D0(null, arrayList);
            ArrayList q2 = vr3Var.q();
            c65Var.getClass();
            c65Var.D0(null, q2);
        }
    }

    public final void d(pr3 pr3Var) {
        int i;
        synchronized (this.a) {
            try {
                ArrayList C0 = dm0.C0((Collection) ((c65) this.e.A).B0());
                ListIterator listIterator = C0.listIterator(C0.size());
                while (true) {
                    if (listIterator.hasPrevious()) {
                        if (((pr3) listIterator.previous()).E.equals(pr3Var.E)) {
                            i = listIterator.nextIndex();
                            break;
                        }
                    } else {
                        i = -1;
                        break;
                    }
                }
                C0.set(i, pr3Var);
                this.b.D0(null, C0);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e(pr3 pr3Var, boolean z) {
        vr3 vr3Var = this.h.b;
        iv ivVar = new iv(this, pr3Var, z);
        vr3Var.getClass();
        qt3 b = vr3Var.r.b(pr3Var.A.z);
        vr3Var.v.put(pr3Var, Boolean.valueOf(z));
        if (b.equals(this.g)) {
            md1 md1Var = vr3Var.u;
            if (md1Var != null) {
                md1Var.b(pr3Var);
                ivVar.a();
                return;
            }
            ie ieVar = vr3Var.f;
            int indexOf = ieVar.indexOf(pr3Var);
            if (indexOf < 0) {
                Log.i("NavController", "Ignoring pop of " + pr3Var + " as it was not found on the current back stack");
                return;
            }
            int i = indexOf + 1;
            if (i != ieVar.B) {
                vr3Var.n(((pr3) ieVar.get(i)).A.A.a, true, false);
            }
            vr3.p(vr3Var, pr3Var);
            ivVar.a();
            vr3Var.b.a();
            vr3Var.b();
            return;
        }
        Object obj = vr3Var.s.get(b);
        obj.getClass();
        ((sr3) obj).e(pr3Var, z);
    }

    public final void f(pr3 pr3Var, boolean z) {
        Object obj;
        c65 c65Var = (c65) this.e.A;
        c65 c65Var2 = this.c;
        Iterable iterable = (Iterable) c65Var2.B0();
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((pr3) it.next()) == pr3Var) {
                    Iterable iterable2 = (Iterable) c65Var.B0();
                    if (!(iterable2 instanceof Collection) || !((Collection) iterable2).isEmpty()) {
                        Iterator it2 = iterable2.iterator();
                        while (it2.hasNext()) {
                            if (((pr3) it2.next()) == pr3Var) {
                            }
                        }
                        return;
                    }
                    return;
                }
            }
        }
        c65Var2.D0(null, qx4.A((Set) c65Var2.B0(), pr3Var));
        List list = (List) c65Var.B0();
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (listIterator.hasPrevious()) {
                obj = listIterator.previous();
                pr3 pr3Var2 = (pr3) obj;
                if (!lu2.b(pr3Var2, pr3Var) && ((List) c65Var.B0()).lastIndexOf(pr3Var2) < ((List) c65Var.B0()).lastIndexOf(pr3Var)) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        pr3 pr3Var3 = (pr3) obj;
        if (pr3Var3 != null) {
            c65Var2.D0(null, qx4.A((Set) c65Var2.B0(), pr3Var3));
        }
        e(pr3Var, z);
    }

    public final void g(pr3 pr3Var) {
        pr3Var.getClass();
        vr3 vr3Var = this.h.b;
        vr3Var.getClass();
        qt3 b = vr3Var.r.b(pr3Var.A.z);
        if (b.equals(this.g)) {
            a82 a82Var = vr3Var.t;
            if (a82Var != null) {
                a82Var.b(pr3Var);
                a(pr3Var);
                return;
            }
            Log.i("NavController", "Ignoring add of destination " + pr3Var.A + " outside of the call to navigate(). ");
            return;
        }
        Object obj = vr3Var.s.get(b);
        if (obj != null) {
            ((sr3) obj).g(pr3Var);
            return;
        }
        throw new IllegalStateException(sr1.l("NavigatorBackStack for ", pr3Var.A.z, " should already be created").toString());
    }

    public final void h(pr3 pr3Var) {
        c65 c65Var = (c65) this.e.A;
        c65 c65Var2 = this.c;
        Iterable iterable = (Iterable) c65Var2.B0();
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((pr3) it.next()) == pr3Var) {
                    Iterable iterable2 = (Iterable) c65Var.B0();
                    if (!(iterable2 instanceof Collection) || !((Collection) iterable2).isEmpty()) {
                        Iterator it2 = iterable2.iterator();
                        while (it2.hasNext()) {
                            if (((pr3) it2.next()) == pr3Var) {
                                return;
                            }
                        }
                    }
                }
            }
        }
        pr3 pr3Var2 = (pr3) dm0.j0((List) c65Var.B0());
        if (pr3Var2 != null) {
            c65Var2.D0(null, qx4.A((Set) c65Var2.B0(), pr3Var2));
        }
        c65Var2.D0(null, qx4.A((Set) c65Var2.B0(), pr3Var));
        g(pr3Var);
    }
}
