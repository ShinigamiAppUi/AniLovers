package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public abstract class fi9 implements bo9 {
    public final ArrayList A = new ArrayList(1);
    public int B;
    public tq9 C;
    public final boolean z;

    public fi9(boolean z) {
        this.z = z;
    }

    public final void a(tq9 tq9Var) {
        for (int i = 0; i < this.B; i++) {
            ((ez9) this.A.get(i)).getClass();
        }
    }

    public final void b(tq9 tq9Var) {
        this.C = tq9Var;
        for (int i = 0; i < this.B; i++) {
            ((ez9) this.A.get(i)).l(this, tq9Var, this.z);
        }
    }

    public final void c(int i) {
        tq9 tq9Var = this.C;
        String str = fs8.a;
        for (int i2 = 0; i2 < this.B; i2++) {
            ((ez9) this.A.get(i2)).e(tq9Var, this.z, i);
        }
    }

    public final void d() {
        tq9 tq9Var = this.C;
        String str = fs8.a;
        for (int i = 0; i < this.B; i++) {
            ((ez9) this.A.get(i)).m(tq9Var, this.z);
        }
        this.C = null;
    }

    @Override // defpackage.bo9
    public final void v0(ez9 ez9Var) {
        ez9Var.getClass();
        ArrayList arrayList = this.A;
        if (!arrayList.contains(ez9Var)) {
            arrayList.add(ez9Var);
            this.B++;
        }
    }
}
