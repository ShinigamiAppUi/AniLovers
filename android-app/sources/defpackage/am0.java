package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public abstract class am0 extends p {
    public final hz2 a;

    public am0(hz2 hz2Var) {
        this.a = hz2Var;
    }

    @Override // defpackage.hz2
    public void a(la5 la5Var, Object obj) {
        int h = h(obj);
        vv4 d = d();
        d.getClass();
        la5 a = la5Var.a(d);
        Iterator g = g(obj);
        for (int i = 0; i < h; i++) {
            a.o(d(), i, this.a, g.next());
        }
        a.s(d);
    }

    @Override // defpackage.p
    public void j(vp0 vp0Var, int i, Object obj) {
        m(i, obj, vp0Var.q(d(), i, this.a, null));
    }

    public void m(int i, Object obj, Object obj2) {
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        arrayList.add(i, obj2);
    }
}
