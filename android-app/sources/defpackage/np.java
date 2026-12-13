package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class np implements mp {
    public final List z;
    public a03 B = null;
    public float C = -1.0f;
    public a03 A = a(0.0f);

    public np(List list) {
        this.z = list;
    }

    public final a03 a(float f) {
        List list = this.z;
        a03 a03Var = (a03) list.get(list.size() - 1);
        if (f >= a03Var.b()) {
            return a03Var;
        }
        for (int size = list.size() - 2; size >= 1; size--) {
            a03 a03Var2 = (a03) list.get(size);
            if (this.A != a03Var2 && f >= a03Var2.b() && f < a03Var2.a()) {
                return a03Var2;
            }
        }
        return (a03) list.get(0);
    }

    @Override // defpackage.mp
    public final boolean e(float f) {
        a03 a03Var = this.B;
        a03 a03Var2 = this.A;
        if (a03Var == a03Var2 && this.C == f) {
            return true;
        }
        this.B = a03Var2;
        this.C = f;
        return false;
    }

    @Override // defpackage.mp
    public final a03 f() {
        return this.A;
    }

    @Override // defpackage.mp
    public final boolean g(float f) {
        a03 a03Var = this.A;
        if (f >= a03Var.b() && f < a03Var.a()) {
            return !this.A.c();
        }
        this.A = a(f);
        return true;
    }

    @Override // defpackage.mp
    public final boolean isEmpty() {
        return false;
    }

    @Override // defpackage.mp
    public final float m() {
        return ((a03) this.z.get(r1.size() - 1)).a();
    }

    @Override // defpackage.mp
    public final float p() {
        return ((a03) this.z.get(0)).b();
    }
}
