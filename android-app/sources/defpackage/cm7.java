package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public final class cm7 {
    public final aj8 a;
    public bj8 b;
    public final mj3 c;
    public final t98 d;

    public cm7() {
        final byte b = 1;
        aj8 aj8Var = new aj8((byte) 1);
        this.a = aj8Var;
        this.b = ((bj8) aj8Var.B).l();
        this.c = new mj3((byte) 19);
        this.d = new t98();
        Callable callable = new Callable(this) { // from class: ld6
            public final /* synthetic */ cm7 b;

            {
                this.b = this;
            }

            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                byte b2 = b;
                cm7 cm7Var = this.b;
                switch (b2) {
                    case 0:
                        return new y1a(cm7Var.c);
                    default:
                        return new y1a(cm7Var.d);
                }
            }
        };
        HashMap hashMap = ((d21) aj8Var.D).a;
        hashMap.put("internal.registerCallback", callable);
        final byte b2 = 0;
        hashMap.put("internal.eventLogger", new Callable(this) { // from class: ld6
            public final /* synthetic */ cm7 b;

            {
                this.b = this;
            }

            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                byte b22 = b2;
                cm7 cm7Var = this.b;
                switch (b22) {
                    case 0:
                        return new y1a(cm7Var.c);
                    default:
                        return new y1a(cm7Var.d);
                }
            }
        });
    }

    public final boolean a(ce6 ce6Var) {
        mj3 mj3Var = this.c;
        try {
            mj3Var.A = ce6Var;
            mj3Var.B = ce6Var.clone();
            ((ArrayList) mj3Var.C).clear();
            ((bj8) this.a.C).u("runtime.counter", new tm6(Double.valueOf(0.0d)));
            this.d.p(this.b.l(), mj3Var);
            if (((ce6) mj3Var.B).equals((ce6) mj3Var.A)) {
                if (((ArrayList) mj3Var.C).isEmpty()) {
                    return false;
                }
                return true;
            }
            return true;
        } catch (Throwable th) {
            throw new Exception(th);
        }
    }

    public final void b(w4a w4aVar) {
        yn6 yn6Var;
        try {
            aj8 aj8Var = this.a;
            this.b = ((bj8) aj8Var.B).l();
            if (!(aj8Var.a(this.b, (b5a[]) w4aVar.t().toArray(new b5a[0])) instanceof ml6)) {
                for (r4a r4aVar : w4aVar.u().t()) {
                    List u = r4aVar.u();
                    String t = r4aVar.t();
                    Iterator it = u.iterator();
                    while (it.hasNext()) {
                        xu6 a = aj8Var.a(this.b, (b5a) it.next());
                        if (a instanceof os6) {
                            bj8 bj8Var = this.b;
                            xz8 xz8Var = y99.a;
                            if (!bj8Var.p(t)) {
                                yn6Var = null;
                            } else {
                                xu6 x = bj8Var.x(t);
                                if (x instanceof yn6) {
                                    yn6Var = (yn6) x;
                                } else {
                                    throw new IllegalStateException("Invalid function name: ".concat(String.valueOf(t)));
                                }
                            }
                            if (yn6Var != null) {
                                yn6Var.a(this.b, Collections.singletonList(a));
                            } else {
                                throw new IllegalStateException("Rule function is undefined: ".concat(String.valueOf(t)));
                            }
                        } else {
                            throw new IllegalArgumentException("Invalid rule definition");
                        }
                    }
                }
                return;
            }
            throw new IllegalStateException("Program loading failed");
        } catch (Throwable th) {
            throw new Exception(th);
        }
    }
}
