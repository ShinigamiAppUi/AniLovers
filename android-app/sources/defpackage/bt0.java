package defpackage;

import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public abstract class bt0 {
    public final ArrayList a = new ArrayList();
    public Object b;
    public final pt0 c;
    public y76 d;

    public bt0(pt0 pt0Var) {
        this.c = pt0Var;
    }

    public boolean a(o86 o86Var) {
        if (o86Var.j.a == 5) {
            return true;
        }
        return false;
    }

    public boolean b(Object obj) {
        nu3 nu3Var = (nu3) obj;
        if (Build.VERSION.SDK_INT < 26) {
            z63.c().a(fu3.e, "Metered network constraint is not supported before API 26, only checking for connected state.", new Throwable[0]);
            return !nu3Var.a;
        }
        if (!nu3Var.a || !nu3Var.c) {
            return true;
        }
        return false;
    }

    public final void c(Iterable iterable) {
        this.a.clear();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            o86 o86Var = (o86) it.next();
            if (a(o86Var)) {
                this.a.add(o86Var.a);
            }
        }
        boolean isEmpty = this.a.isEmpty();
        pt0 pt0Var = this.c;
        if (isEmpty) {
            pt0Var.b(this);
        } else {
            synchronized (pt0Var.c) {
                try {
                    if (pt0Var.d.add(this)) {
                        if (pt0Var.d.size() == 1) {
                            pt0Var.e = pt0Var.a();
                            z63.c().a(pt0.f, String.format("%s: initial state = %s", pt0Var.getClass().getSimpleName(), pt0Var.e), new Throwable[0]);
                            pt0Var.d();
                        }
                        Object obj = pt0Var.e;
                        this.b = obj;
                        d(this.d, obj);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        d(this.d, this.b);
    }

    public final void d(y76 y76Var, Object obj) {
        if (!this.a.isEmpty() && y76Var != null) {
            if (obj != null && !b(obj)) {
                ArrayList arrayList = this.a;
                synchronized (y76Var.c) {
                    try {
                        ArrayList arrayList2 = new ArrayList();
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj2 = arrayList.get(i);
                            i++;
                            String str = (String) obj2;
                            if (y76Var.a(str)) {
                                z63.c().a(y76.d, "Constraints met for " + str, new Throwable[0]);
                                arrayList2.add(str);
                            }
                        }
                        x76 x76Var = y76Var.a;
                        if (x76Var != null) {
                            x76Var.f(arrayList2);
                        }
                    } finally {
                    }
                }
                return;
            }
            ArrayList arrayList3 = this.a;
            synchronized (y76Var.c) {
                try {
                    x76 x76Var2 = y76Var.a;
                    if (x76Var2 != null) {
                        x76Var2.d(arrayList3);
                    }
                } finally {
                }
            }
        }
    }
}
