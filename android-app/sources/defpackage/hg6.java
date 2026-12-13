package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class hg6 {
    public final /* synthetic */ byte a;

    public /* synthetic */ hg6(byte b) {
        this.a = b;
    }

    public final void a(qe6 qe6Var, Iterator it, yf6 yf6Var) {
        switch (this.a) {
            case 0:
                return;
            default:
                if (qe6Var.c) {
                    if (qe6Var.d && ((vi6) vi6.A.get()).z > 20) {
                        while (it.hasNext()) {
                            yf6Var.a(qe6Var.a, it.next());
                        }
                        return;
                    } else {
                        qe6Var.a(it, yf6Var);
                        return;
                    }
                }
                yh.h("non repeating key");
                return;
        }
    }

    private final void b(qe6 qe6Var, Iterator it, yf6 yf6Var) {
    }
}
