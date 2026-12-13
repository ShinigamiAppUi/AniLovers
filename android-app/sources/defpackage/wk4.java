package defpackage;

import java.util.HashSet;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class wk4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wk4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public void a(int i) {
        switch (this.a) {
            case 1:
                Iterator it = new HashSet(((p00) this.b).d).iterator();
                while (it.hasNext()) {
                    ((wk4) it.next()).a(i);
                }
                return;
            default:
                return;
        }
    }

    public void c(int i) {
        switch (this.a) {
            case 1:
                p00 p00Var = (p00) this.b;
                p00Var.i(i);
                p00Var.d(i);
                Iterator it = new HashSet(p00Var.d).iterator();
                while (it.hasNext()) {
                    ((wk4) it.next()).c(i);
                }
                return;
            default:
                return;
        }
    }

    public void e(be beVar) {
        switch (this.a) {
            case 1:
                Iterator it = new HashSet(((p00) this.b).d).iterator();
                while (it.hasNext()) {
                    ((wk4) it.next()).e(beVar);
                }
                return;
            default:
                return;
        }
    }

    public void g() {
        switch (this.a) {
            case 1:
                Iterator it = new HashSet(((p00) this.b).d).iterator();
                while (it.hasNext()) {
                    ((wk4) it.next()).g();
                }
                return;
            default:
                return;
        }
    }

    public void i(int i) {
        switch (this.a) {
            case 1:
                Iterator it = new HashSet(((p00) this.b).d).iterator();
                while (it.hasNext()) {
                    ((wk4) it.next()).i(i);
                }
                return;
            default:
                return;
        }
    }

    public final void k() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                zk4 zk4Var = (zk4) obj;
                zk4Var.n1();
                zk4Var.N.b();
                return;
            default:
                Iterator it = new HashSet(((p00) obj).d).iterator();
                while (it.hasNext()) {
                    ((wk4) it.next()).k();
                }
                return;
        }
    }

    public final void h() {
    }

    public final void b(int i) {
    }

    public final void d(int i) {
    }

    public final void f(be beVar) {
    }

    public final void j(int i) {
    }
}
