package defpackage;

import android.content.Context;
import android.util.Log;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;

@pt3("dialog")
/* loaded from: classes.dex */
public final class hc1 extends qt3 {
    public final Context c;
    public final j12 d;
    public final LinkedHashSet e = new LinkedHashSet();
    public final jh4 f = new jh4(this, (byte) 3);
    public final LinkedHashMap g = new LinkedHashMap();

    public hc1(Context context, j12 j12Var) {
        this.c = context;
        this.d = j12Var;
    }

    @Override // defpackage.qt3
    public final bs3 a() {
        return new bs3(this);
    }

    @Override // defpackage.qt3
    public final void d(List list, ms3 ms3Var) {
        j12 j12Var = this.d;
        if (j12Var.R()) {
            Log.i("DialogFragmentNavigator", "Ignoring navigate() call: FragmentManager has already saved its state");
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            pr3 pr3Var = (pr3) it.next();
            k(pr3Var).O0(j12Var, pr3Var.E);
            pr3 pr3Var2 = (pr3) dm0.j0((List) ((c65) b().e.A).B0());
            boolean Y = dm0.Y((Iterable) ((c65) b().f.A).B0(), pr3Var2);
            b().h(pr3Var);
            if (pr3Var2 != null && !Y) {
                b().c(pr3Var2);
            }
        }
    }

    @Override // defpackage.qt3
    public final void e(sr3 sr3Var) {
        y23 y23Var;
        this.a = sr3Var;
        this.b = true;
        Iterator it = ((List) ((c65) sr3Var.e.A).B0()).iterator();
        while (true) {
            boolean hasNext = it.hasNext();
            j12 j12Var = this.d;
            if (hasNext) {
                pr3 pr3Var = (pr3) it.next();
                dc1 dc1Var = (dc1) j12Var.F(pr3Var.E);
                if (dc1Var != null && (y23Var = dc1Var.p0) != null) {
                    y23Var.a(this.f);
                } else {
                    this.e.add(pr3Var.E);
                }
            } else {
                j12Var.p.add(new v12() { // from class: ec1
                    @Override // defpackage.v12
                    public final void a(j12 j12Var2, pz1 pz1Var) {
                        j12Var2.getClass();
                        hc1 hc1Var = hc1.this;
                        LinkedHashSet linkedHashSet = hc1Var.e;
                        String str = pz1Var.Z;
                        if ((linkedHashSet instanceof ez2) && !(linkedHashSet instanceof fz2)) {
                            ct5.l("kotlin.collections.MutableCollection", linkedHashSet);
                            throw null;
                        }
                        if (linkedHashSet.remove(str)) {
                            pz1Var.p0.a(hc1Var.f);
                        }
                        LinkedHashMap linkedHashMap = hc1Var.g;
                        String str2 = pz1Var.Z;
                        ct5.a(linkedHashMap);
                        linkedHashMap.remove(str2);
                    }
                });
                return;
            }
        }
    }

    @Override // defpackage.qt3
    public final void f(pr3 pr3Var) {
        String str = pr3Var.E;
        j12 j12Var = this.d;
        if (j12Var.R()) {
            Log.i("DialogFragmentNavigator", "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state");
            return;
        }
        dc1 dc1Var = (dc1) this.g.get(str);
        if (dc1Var == null) {
            pz1 F = j12Var.F(str);
            if (F instanceof dc1) {
                dc1Var = (dc1) F;
            } else {
                dc1Var = null;
            }
        }
        if (dc1Var != null) {
            dc1Var.p0.f(this.f);
            dc1Var.L0(false, false);
        }
        k(pr3Var).O0(j12Var, str);
        sr3 b = b();
        List list = (List) ((c65) b.e.A).B0();
        ListIterator listIterator = list.listIterator(list.size());
        while (listIterator.hasPrevious()) {
            pr3 pr3Var2 = (pr3) listIterator.previous();
            if (pr3Var2.E.equals(str)) {
                c65 c65Var = b.c;
                c65Var.D0(null, qx4.A(qx4.A((Set) c65Var.B0(), pr3Var2), pr3Var));
                b.d(pr3Var);
                return;
            }
        }
        js3.B("List contains no element matching the predicate.");
    }

    @Override // defpackage.qt3
    public final void i(pr3 pr3Var, boolean z) {
        j12 j12Var = this.d;
        if (j12Var.R()) {
            Log.i("DialogFragmentNavigator", "Ignoring popBackStack() call: FragmentManager has already saved its state");
            return;
        }
        List list = (List) ((c65) b().e.A).B0();
        int indexOf = list.indexOf(pr3Var);
        Iterator it = dm0.s0(list.subList(indexOf, list.size())).iterator();
        while (it.hasNext()) {
            pz1 F = j12Var.F(((pr3) it.next()).E);
            if (F != null) {
                ((dc1) F).L0(false, false);
            }
        }
        l(indexOf, pr3Var, z);
    }

    public final dc1 k(pr3 pr3Var) {
        bs3 bs3Var = pr3Var.A;
        bs3Var.getClass();
        fc1 fc1Var = (fc1) bs3Var;
        String str = fc1Var.F;
        if (str != null) {
            char charAt = str.charAt(0);
            Context context = this.c;
            if (charAt == '.') {
                str = sr1.s(context.getPackageName(), str);
            }
            b12 J = this.d.J();
            context.getClassLoader();
            pz1 a = J.a(str);
            a.getClass();
            if (dc1.class.isAssignableFrom(a.getClass())) {
                dc1 dc1Var = (dc1) a;
                dc1Var.I0(pr3Var.a());
                dc1Var.p0.a(this.f);
                this.g.put(pr3Var.E, dc1Var);
                return dc1Var;
            }
            String str2 = fc1Var.F;
            if (str2 != null) {
                yh.k(sr1.l("Dialog destination ", str2, " is not an instance of DialogFragment"));
                return null;
            }
            yh.h("DialogFragment class was not set");
            return null;
        }
        yh.h("DialogFragment class was not set");
        return null;
    }

    public final void l(int i, pr3 pr3Var, boolean z) {
        pr3 pr3Var2 = (pr3) dm0.e0(i - 1, (List) ((c65) b().e.A).B0());
        boolean Y = dm0.Y((Iterable) ((c65) b().f.A).B0(), pr3Var2);
        b().f(pr3Var, z);
        if (pr3Var2 != null && !Y) {
            b().c(pr3Var2);
        }
    }
}
