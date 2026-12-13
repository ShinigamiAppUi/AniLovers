package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class mf {
    public static final f8 h = new f8((byte) 1);
    public final ci7 a;
    public final t68 b;
    public List e;
    public int g;
    public final CopyOnWriteArrayList d = new CopyOnWriteArrayList();
    public List f = Collections.EMPTY_LIST;
    public final f8 c = h;

    public mf(ci7 ci7Var, t68 t68Var) {
        this.a = ci7Var;
        this.b = t68Var;
    }

    public final void a(List list, Runnable runnable) {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            c43 c43Var = (c43) it.next();
            c43Var.a.v(list, this.f);
        }
        if (runnable != null) {
            runnable.run();
        }
    }

    public final void b(List list, Runnable runnable) {
        int i = this.g + 1;
        this.g = i;
        List list2 = this.e;
        if (list == list2) {
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        List list3 = this.f;
        ci7 ci7Var = this.a;
        if (list == null) {
            int size = list2.size();
            this.e = null;
            this.f = Collections.EMPTY_LIST;
            ci7Var.k(0, size);
            a(list3, runnable);
            return;
        }
        if (list2 == null) {
            this.e = list;
            this.f = Collections.unmodifiableList(list);
            ci7Var.j(0, list.size());
            a(list3, runnable);
            return;
        }
        ((Executor) this.b.A).execute(new lf(this, list2, list, i, runnable));
    }
}
