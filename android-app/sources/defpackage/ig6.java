package defpackage;

import java.util.HashMap;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class ig6 {
    public static final gg6 d = new gg6();
    public static final hg6 e = new hg6(0);
    public final HashMap a;
    public final HashMap b;
    public hg6 c;

    public ig6(ig6 ig6Var) {
        HashMap hashMap = new HashMap();
        this.a = hashMap;
        HashMap hashMap2 = new HashMap();
        this.b = hashMap2;
        hashMap.putAll(ig6Var.a);
        hashMap2.putAll(ig6Var.b);
        this.c = ig6Var.c;
    }

    public void a(qe6 qe6Var, Object obj, yf6 yf6Var) {
        gg6 gg6Var = (gg6) this.a.get(qe6Var);
        if (gg6Var != null) {
            switch (gg6Var.a) {
                case 0:
                    return;
                default:
                    if (qe6Var.d && ((vi6) vi6.A.get()).z > 20) {
                        yf6Var.a(qe6Var.a, obj);
                        return;
                    } else {
                        qe6Var.b(obj, yf6Var);
                        return;
                    }
            }
        }
        if (qe6Var.d && ((vi6) vi6.A.get()).z > 20) {
            yf6Var.a(qe6Var.a, obj);
        } else {
            qe6Var.b(obj, yf6Var);
        }
    }

    public void b(qe6 qe6Var, Iterator it, yf6 yf6Var) {
        hg6 hg6Var = (hg6) this.b.get(qe6Var);
        if (hg6Var != null) {
            hg6Var.a(qe6Var, it, yf6Var);
            return;
        }
        hg6 hg6Var2 = this.c;
        if (hg6Var2 != null && !this.a.containsKey(qe6Var)) {
            hg6Var2.a(qe6Var, it, yf6Var);
        } else {
            while (it.hasNext()) {
                a(qe6Var, it.next(), yf6Var);
            }
        }
    }

    public /* synthetic */ ig6() {
        this.a = new HashMap();
        this.b = new HashMap();
        this.c = null;
    }
}
