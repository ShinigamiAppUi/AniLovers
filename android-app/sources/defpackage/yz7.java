package defpackage;

/* loaded from: classes.dex */
public abstract class yz7 implements mi8 {
    public final pq8 a;
    public final eq8 b;
    public final l38 c;
    public final o38 d;
    public final ip8 e;
    public final t28 f;
    public final k48 g;
    public final q38 h;
    public final r58 i;
    public final h28 j;
    public final xc8 k;

    public yz7(ny4 ny4Var) {
        this.a = (pq8) ny4Var.a;
        this.b = (eq8) ny4Var.b;
        this.c = (l38) ny4Var.c;
        this.d = (o38) ny4Var.d;
        this.e = (ip8) ny4Var.e;
        this.f = (t28) ny4Var.f;
        this.g = (k48) ny4Var.g;
        this.h = (q38) ny4Var.h;
        this.i = (r58) ny4Var.i;
        this.j = (h28) ny4Var.j;
        this.k = (xc8) ny4Var.k;
    }

    public void a() {
        this.d.f();
        this.h.u0(this);
    }

    public final void b() {
        xc8 xc8Var;
        oa9 oa9Var = this.b.C0;
        if (oa9Var != null && !oa9Var.isEmpty() && (xc8Var = this.k) != null) {
            if (((Boolean) b47.e.c.a(xb7.P8)).booleanValue() && !oa9Var.isEmpty()) {
                e99 listIterator = oa9Var.listIterator(0);
                while (listIterator.hasNext()) {
                    zc8 zc8Var = (zc8) listIterator.next();
                    int[] iArr = zc8Var.b;
                    int length = iArr.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        if (iArr[i] == 1) {
                            long j = zc8Var.a;
                            aka.B.getClass();
                            xc8Var.a(1, j, System.currentTimeMillis());
                            break;
                        }
                        i++;
                    }
                }
            }
        }
    }

    @Override // defpackage.mi8
    public final void n() {
        this.i.k();
    }
}
