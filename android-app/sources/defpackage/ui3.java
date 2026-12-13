package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class ui3 extends xi3 {
    public final ArrayList w;
    public final re x;

    /* JADX WARN: Type inference failed for: r2v2, types: [re, g15] */
    public ui3(wi3 wi3Var, String str, String str2) {
        super(wi3Var, str, str2, false);
        this.w = new ArrayList();
        this.x = new g15(0);
    }

    public final boolean n() {
        yi3.b();
        return yi3.c().e().contains(this);
    }

    public final boolean o(xi3 xi3Var) {
        li3 li3Var = (li3) this.x.get(xi3Var.c);
        if (li3Var != null && li3Var.d) {
            return true;
        }
        return false;
    }

    public final void p(Collection collection) {
        this.v.clear();
        ArrayList arrayList = this.w;
        arrayList.clear();
        re reVar = this.x;
        reVar.clear();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            li3 li3Var = (li3) it.next();
            xi3 a = this.a.a(li3Var.a.d());
            if (a != null) {
                arrayList.add(a);
                reVar.put(a.c, li3Var);
                int i = li3Var.b;
                if (i == 2 || i == 3) {
                    this.v.add(a);
                }
            }
        }
        yi3.c().a.b(259, this);
    }
}
