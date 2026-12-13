package defpackage;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class jh4 implements q23 {
    public final Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ jh4(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // defpackage.q23
    public final void i(v23 v23Var, k23 k23Var) {
        int i;
        View view;
        byte b = this.z;
        Object obj = null;
        Object obj2 = this.A;
        switch (b) {
            case 0:
                ps4 ps4Var = (ps4) obj2;
                if (k23Var == k23.ON_CREATE) {
                    v23Var.q().f(this);
                    Bundle m = ps4Var.k().m("androidx.savedstate.Restarter");
                    if (m != null) {
                        ArrayList<String> stringArrayList = m.getStringArrayList("classes_to_restore");
                        if (stringArrayList != null) {
                            int size = stringArrayList.size();
                            int i2 = 0;
                            while (i2 < size) {
                                String str = stringArrayList.get(i2);
                                i2++;
                                String str2 = str;
                                try {
                                    Class<? extends U> asSubclass = Class.forName(str2, false, jh4.class.getClassLoader()).asSubclass(ns4.class);
                                    asSubclass.getClass();
                                    try {
                                        Constructor declaredConstructor = asSubclass.getDeclaredConstructor(null);
                                        declaredConstructor.setAccessible(true);
                                        try {
                                            Object newInstance = declaredConstructor.newInstance(null);
                                            newInstance.getClass();
                                            if (ps4Var instanceof x06) {
                                                w06 h = ((x06) ps4Var).h();
                                                jy3 k = ps4Var.k();
                                                LinkedHashMap linkedHashMap = h.a;
                                                LinkedHashMap linkedHashMap2 = h.a;
                                                Iterator it = dm0.F0(linkedHashMap.keySet()).iterator();
                                                while (it.hasNext()) {
                                                    q06 q06Var = (q06) linkedHashMap2.get(it.next());
                                                    if (q06Var != null) {
                                                        gv4.c(q06Var, k, ps4Var.q());
                                                    }
                                                }
                                                if (!dm0.F0(linkedHashMap2.keySet()).isEmpty()) {
                                                    k.z();
                                                }
                                            } else {
                                                js3.m("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: ", ps4Var);
                                                return;
                                            }
                                        } catch (Exception e) {
                                            js3.s(sr1.k("Failed to instantiate ", str2), e);
                                            return;
                                        }
                                    } catch (NoSuchMethodException e2) {
                                        throw new IllegalStateException("Class " + asSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                                    }
                                } catch (ClassNotFoundException e3) {
                                    js3.s(sr1.l("Class ", str2, " wasn't found"), e3);
                                    return;
                                }
                            }
                            return;
                        }
                        yh.h("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                        return;
                    }
                    return;
                }
                yh.g("Next event must be ON_CREATE");
                return;
            case 1:
                kp0 kp0Var = (kp0) obj2;
                if (kp0Var.D == null) {
                    gp0 gp0Var = (gp0) kp0Var.getLastNonConfigurationInstance();
                    if (gp0Var != null) {
                        kp0Var.D = gp0Var.a;
                    }
                    if (kp0Var.D == null) {
                        kp0Var.D = new w06();
                    }
                }
                kp0Var.z.f(this);
                return;
            case 2:
                new HashMap();
                ya2[] ya2VarArr = (ya2[]) obj2;
                if (ya2VarArr.length <= 0) {
                    if (ya2VarArr.length <= 0) {
                        return;
                    }
                    ya2 ya2Var = ya2VarArr[0];
                    throw null;
                }
                ya2 ya2Var2 = ya2VarArr[0];
                throw null;
            case 3:
                hc1 hc1Var = (hc1) obj2;
                int i3 = gc1.a[k23Var.ordinal()];
                if (i3 != 1) {
                    if (i3 != 2) {
                        if (i3 != 3) {
                            if (i3 == 4) {
                                dc1 dc1Var = (dc1) v23Var;
                                for (Object obj3 : (Iterable) ((c65) hc1Var.b().f.A).B0()) {
                                    if (((pr3) obj3).E.equals(dc1Var.Z)) {
                                        obj = obj3;
                                    }
                                }
                                pr3 pr3Var = (pr3) obj;
                                if (pr3Var != null) {
                                    hc1Var.b().c(pr3Var);
                                }
                                dc1Var.p0.f(this);
                                return;
                            }
                            return;
                        }
                        dc1 dc1Var2 = (dc1) v23Var;
                        if (!dc1Var2.N0().isShowing()) {
                            List list = (List) ((c65) hc1Var.b().e.A).B0();
                            ListIterator listIterator = list.listIterator(list.size());
                            while (true) {
                                if (listIterator.hasPrevious()) {
                                    if (((pr3) listIterator.previous()).E.equals(dc1Var2.Z)) {
                                        i = listIterator.nextIndex();
                                    }
                                } else {
                                    i = -1;
                                }
                            }
                            pr3 pr3Var2 = (pr3) dm0.e0(i, list);
                            if (!lu2.b(dm0.j0(list), pr3Var2)) {
                                Log.i("DialogFragmentNavigator", "Dialog " + dc1Var2 + " was dismissed while it was not the top of the back stack, popping all dialogs above this dismissed dialog");
                            }
                            if (pr3Var2 != null) {
                                hc1Var.l(i, pr3Var2, false);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    dc1 dc1Var3 = (dc1) v23Var;
                    for (Object obj4 : (Iterable) ((c65) hc1Var.b().f.A).B0()) {
                        if (((pr3) obj4).E.equals(dc1Var3.Z)) {
                            obj = obj4;
                        }
                    }
                    pr3 pr3Var3 = (pr3) obj;
                    if (pr3Var3 != null) {
                        hc1Var.b().c(pr3Var3);
                        return;
                    }
                    return;
                }
                dc1 dc1Var4 = (dc1) v23Var;
                Iterable iterable = (Iterable) ((c65) hc1Var.b().e.A).B0();
                if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                    Iterator it2 = iterable.iterator();
                    while (it2.hasNext()) {
                        if (((pr3) it2.next()).E.equals(dc1Var4.Z)) {
                            return;
                        }
                    }
                }
                dc1Var4.L0(false, false);
                return;
            case 4:
                if (k23Var == k23.ON_STOP && (view = ((pz1) obj2).g0) != null) {
                    view.cancelPendingInputEvents();
                    return;
                }
                return;
            case 5:
                ((qq0) obj2).b(false);
                return;
            default:
                if (k23Var == k23.ON_CREATE) {
                    v23Var.q().f(this);
                    ((ls4) obj2).b();
                    return;
                } else {
                    js3.m("Next event must be ON_CREATE, it was ", k23Var);
                    return;
                }
        }
    }
}
