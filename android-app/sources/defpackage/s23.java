package defpackage;

import java.util.ArrayList;
import java.util.HashSet;

/* loaded from: classes.dex */
public final class s23 implements m23, u23 {
    public final y23 A;
    public final HashSet z = new HashSet();

    public s23(y23 y23Var) {
        this.A = y23Var;
        y23Var.a(this);
    }

    @Override // defpackage.m23
    public final void a(t23 t23Var) {
        this.z.remove(t23Var);
    }

    @Override // defpackage.m23
    public final void f(t23 t23Var) {
        this.z.add(t23Var);
        l23 l23Var = this.A.h;
        if (l23Var == l23.z) {
            t23Var.onDestroy();
        } else if (l23Var.compareTo(l23.C) >= 0) {
            t23Var.m();
        } else {
            t23Var.i();
        }
    }

    @hz3(k23.ON_DESTROY)
    public void onDestroy(v23 v23Var) {
        ArrayList n = gx5.n(this.z);
        int size = n.size();
        int i = 0;
        while (i < size) {
            Object obj = n.get(i);
            i++;
            ((t23) obj).onDestroy();
        }
        v23Var.q().f(this);
    }

    @hz3(k23.ON_START)
    public void onStart(v23 v23Var) {
        ArrayList n = gx5.n(this.z);
        int size = n.size();
        int i = 0;
        while (i < size) {
            Object obj = n.get(i);
            i++;
            ((t23) obj).m();
        }
    }

    @hz3(k23.ON_STOP)
    public void onStop(v23 v23Var) {
        ArrayList n = gx5.n(this.z);
        int size = n.size();
        int i = 0;
        while (i < size) {
            Object obj = n.get(i);
            i++;
            ((t23) obj).i();
        }
    }
}
