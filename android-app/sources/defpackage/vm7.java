package defpackage;

import android.util.Log;
import java.util.HashSet;
import java.util.Iterator;

/* loaded from: classes.dex */
public final /* synthetic */ class vm7 implements Runnable {
    public final /* synthetic */ lp7 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ vm7(lp7 lp7Var, byte b) {
        this.z = b;
        this.A = lp7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        lp7 lp7Var = this.A;
        switch (b) {
            case 0:
                lp7Var.getClass();
                dl7 dl7Var = new dl7(lp7Var);
                zw4 zw4Var = lp7Var.f;
                vi9.h(zw4Var);
                zw4Var.a(dl7Var);
                return;
            default:
                a73 a73Var = lp7.g;
                Log.i(a73Var.a, a73Var.c("transfer with type = %d has timed out", 0));
                a73Var.b("notify failed transfer with type = %d, reason = %d", 0, 101);
                Iterator it = new HashSet(lp7Var.b).iterator();
                while (it.hasNext()) {
                    n6a n6aVar = (n6a) it.next();
                    switch (n6aVar.a) {
                        case 0:
                            a73 a73Var2 = g8a.i;
                            g8a.i.b("onTransferFailed with type = %d and reason = %d", 0, 101);
                            g8a g8aVar = (g8a) n6aVar.b;
                            g8aVar.e();
                            zba zbaVar = g8aVar.c;
                            laa laaVar = g8aVar.g;
                            pz9 pz9Var = g8aVar.a;
                            tea b2 = zbaVar.b(laaVar);
                            yda n = aea.n(b2.c());
                            n.a();
                            ((aea) n.A).w();
                            n.a();
                            ((aea) n.A).x();
                            b2.d((aea) n.b());
                            pz9Var.a((wea) b2.b(), 232);
                            break;
                        default:
                            tc7 tc7Var = new tc7(11);
                            tc7Var.b = 101;
                            rx8 rx8Var = (rx8) n6aVar.b;
                            tc7Var.c = Boolean.valueOf(((w07) rx8Var.B).L1());
                            rx8Var.b(new uw7(tc7Var));
                            break;
                    }
                }
                lp7Var.a();
                return;
        }
    }
}
