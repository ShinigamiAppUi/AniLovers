package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class qp3 implements t11, s11 {
    public final cr8 A;
    public int B;
    public f94 C;
    public s11 D;
    public List E;
    public boolean F;
    public final ArrayList z;

    public qp3(ArrayList arrayList, cr8 cr8Var) {
        this.A = cr8Var;
        if (!arrayList.isEmpty()) {
            this.z = arrayList;
            this.B = 0;
        } else {
            yh.l("Must not be empty.");
            throw null;
        }
    }

    public final void a() {
        if (this.F) {
            return;
        }
        if (this.B < this.z.size() - 1) {
            this.B++;
            d(this.C, this.D);
        } else {
            b79.d(this.E);
            this.D.g(new id2("Fetch failed", new ArrayList(this.E)));
        }
    }

    @Override // defpackage.t11
    public final Class b() {
        return ((t11) this.z.get(0)).b();
    }

    @Override // defpackage.t11
    public final void c() {
        List list = this.E;
        if (list != null) {
            this.A.b(list);
        }
        this.E = null;
        ArrayList arrayList = this.z;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((t11) obj).c();
        }
    }

    @Override // defpackage.t11
    public final void cancel() {
        this.F = true;
        ArrayList arrayList = this.z;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((t11) obj).cancel();
        }
    }

    @Override // defpackage.t11
    public final void d(f94 f94Var, s11 s11Var) {
        this.C = f94Var;
        this.D = s11Var;
        this.E = (List) this.A.c();
        ((t11) this.z.get(this.B)).d(f94Var, this);
        if (this.F) {
            cancel();
        }
    }

    @Override // defpackage.t11
    public final int e() {
        return ((t11) this.z.get(0)).e();
    }

    @Override // defpackage.s11
    public final void g(Exception exc) {
        List list = this.E;
        b79.e("Argument must not be null", list);
        list.add(exc);
        a();
    }

    @Override // defpackage.s11
    public final void h(Object obj) {
        if (obj != null) {
            this.D.h(obj);
        } else {
            a();
        }
    }
}
