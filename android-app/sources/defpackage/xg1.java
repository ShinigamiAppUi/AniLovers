package defpackage;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes.dex */
public final class xg1 {
    public final int a;
    public final rj3 b;
    public final CopyOnWriteArrayList c;

    public xg1(CopyOnWriteArrayList copyOnWriteArrayList, int i, rj3 rj3Var) {
        this.c = copyOnWriteArrayList;
        this.a = i;
        this.b = rj3Var;
    }

    public final void a(pq1 pq1Var) {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            wg1 wg1Var = (wg1) it.next();
            hx5.L(wg1Var.a, new xh((Object) this, (Object) wg1Var.b, (Object) pq1Var, (byte) 9));
        }
    }

    public final void b() {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            wg1 wg1Var = (wg1) it.next();
            hx5.L(wg1Var.a, new vg1(this, wg1Var.b, (byte) 1));
        }
    }

    public final void c(int i) {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            wg1 wg1Var = (wg1) it.next();
            hx5.L(wg1Var.a, new lb1(this, wg1Var.b, i, (byte) 1));
        }
    }

    public final void d(Exception exc) {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            wg1 wg1Var = (wg1) it.next();
            hx5.L(wg1Var.a, new xh((Object) this, (Object) wg1Var.b, (Object) exc, (byte) 8));
        }
    }

    public final void e() {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            wg1 wg1Var = (wg1) it.next();
            hx5.L(wg1Var.a, new vg1(this, wg1Var.b, (byte) 0));
        }
    }
}
