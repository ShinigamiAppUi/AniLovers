package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes.dex */
public abstract class p implements hz2 {
    @Override // defpackage.hz2
    public Object c(h41 h41Var) {
        return i(h41Var);
    }

    public Object e() {
        return new ArrayList();
    }

    public int f(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        return arrayList.size();
    }

    public Iterator g(Object obj) {
        Collection collection = (Collection) obj;
        collection.getClass();
        return collection.iterator();
    }

    public int h(Object obj) {
        Collection collection = (Collection) obj;
        collection.getClass();
        return collection.size();
    }

    public final Object i(h41 h41Var) {
        Object e = e();
        int f = f(e);
        vp0 t = h41Var.t(d());
        while (true) {
            int e2 = t.e(d());
            if (e2 != -1) {
                j(t, e2 + f, e);
            } else {
                t.n(d());
                return l(e);
            }
        }
    }

    public abstract void j(vp0 vp0Var, int i, Object obj);

    public Object k(Object obj) {
        throw null;
    }

    public Object l(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        return arrayList;
    }
}
