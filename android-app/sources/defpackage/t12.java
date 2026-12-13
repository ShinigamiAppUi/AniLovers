package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;

/* loaded from: classes.dex */
public final class t12 {
    public final /* synthetic */ sr3 a;
    public final /* synthetic */ r12 b;

    public t12(sr3 sr3Var, r12 r12Var) {
        this.a = sr3Var;
        this.b = r12Var;
    }

    public final void a(pz1 pz1Var, boolean z) {
        Object obj;
        Object obj2;
        boolean z2;
        r12 r12Var = this.b;
        ArrayList arrayList = r12Var.g;
        pz1Var.getClass();
        sr3 sr3Var = this.a;
        ArrayList m0 = dm0.m0((Collection) ((c65) sr3Var.e.A).B0(), (Iterable) ((c65) sr3Var.f.A).B0());
        ListIterator listIterator = m0.listIterator(m0.size());
        while (true) {
            obj = null;
            if (listIterator.hasPrevious()) {
                obj2 = listIterator.previous();
                if (((pr3) obj2).E.equals(pz1Var.Z)) {
                    break;
                }
            } else {
                obj2 = null;
                break;
            }
        }
        pr3 pr3Var = (pr3) obj2;
        boolean z3 = true;
        if (z && arrayList.isEmpty() && pz1Var.K) {
            z2 = true;
        } else {
            z2 = false;
        }
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            Object obj3 = arrayList.get(i);
            i++;
            if (lu2.b(((q04) obj3).z, pz1Var.Z)) {
                obj = obj3;
                break;
            }
        }
        q04 q04Var = (q04) obj;
        if (q04Var != null) {
            arrayList.remove(q04Var);
        }
        if (!z2 && r12.n()) {
            Log.v("FragmentNavigator", "OnBackStackChangedCommitted for fragment " + pz1Var + " associated with entry " + pr3Var);
        }
        if (q04Var == null || !((Boolean) q04Var.A).booleanValue()) {
            z3 = false;
        }
        if (!z && !z3 && pr3Var == null) {
            yh.k(sr1.j("The fragment ", pz1Var, " is unknown to the FragmentNavigator. Please use the navigate() function to add fragments to the FragmentNavigator managed FragmentManager."));
            return;
        }
        if (pr3Var != null) {
            r12Var.l(pz1Var, pr3Var, sr3Var);
            if (z2) {
                if (r12.n()) {
                    Log.v("FragmentNavigator", "OnBackStackChangedCommitted for fragment " + pz1Var + " popping associated entry " + pr3Var + " via system back");
                }
                sr3Var.f(pr3Var, false);
            }
        }
    }

    public final void b(pz1 pz1Var, boolean z) {
        Object obj;
        pz1Var.getClass();
        if (z) {
            sr3 sr3Var = this.a;
            List list = (List) ((c65) sr3Var.e.A).B0();
            ListIterator listIterator = list.listIterator(list.size());
            while (true) {
                if (listIterator.hasPrevious()) {
                    obj = listIterator.previous();
                    if (((pr3) obj).E.equals(pz1Var.Z)) {
                        break;
                    }
                } else {
                    obj = null;
                    break;
                }
            }
            pr3 pr3Var = (pr3) obj;
            if (r12.n()) {
                Log.v("FragmentNavigator", "OnBackStackChangedStarted for fragment " + pz1Var + " associated with entry " + pr3Var);
            }
            if (pr3Var != null) {
                c65 c65Var = sr3Var.c;
                c65Var.D0(null, qx4.A((Set) c65Var.B0(), pr3Var));
                vr3 vr3Var = sr3Var.h.b;
                vr3Var.getClass();
                if (vr3Var.f.contains(pr3Var)) {
                    pr3Var.M = l23.C;
                    pr3Var.b();
                } else {
                    yh.h("Cannot transition entry that is not in the back stack");
                }
            }
        }
    }
}
