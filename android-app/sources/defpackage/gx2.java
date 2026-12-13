package defpackage;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class gx2 implements hz2 {
    public static final gx2 a = new Object();
    public static final fx2 b = fx2.b;

    @Override // defpackage.hz2
    public final void a(la5 la5Var, Object obj) {
        dx2 dx2Var = (dx2) obj;
        dx2Var.getClass();
        cd2.b(la5Var);
        tx2 tx2Var = tx2.a;
        xv4 xv4Var = tx2.b;
        xv4Var.getClass();
        j43 j43Var = new j43(xv4Var);
        List list = dx2Var.z;
        int size = list.size();
        la5 a2 = la5Var.a(j43Var);
        Iterator it = list.iterator();
        for (int i = 0; i < size; i++) {
            a2.o(j43Var, i, tx2Var, it.next());
        }
        a2.s(j43Var);
    }

    @Override // defpackage.hz2
    public final Object c(h41 h41Var) {
        cd2.a(h41Var);
        tx2 tx2Var = tx2.a;
        return new dx2((List) new le().i(h41Var));
    }

    @Override // defpackage.hz2
    public final vv4 d() {
        return b;
    }
}
