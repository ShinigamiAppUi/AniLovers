package defpackage;

import android.util.SparseBooleanArray;

/* loaded from: classes.dex */
public final class j44 {
    public final pv1 a;

    static {
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        for (int i : new int[]{16, 17, 18, 21, 22, 23, 28, 30}) {
            st9.p(!false);
            sparseBooleanArray.append(i, true);
        }
        st9.p(!false);
        SparseBooleanArray sparseBooleanArray2 = new SparseBooleanArray();
        for (int i2 : new int[]{1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 19, 31, 20, 24, 25, 33, 26, 34, 35, 27, 29, 32}) {
            st9.p(!false);
            sparseBooleanArray2.append(i2, true);
        }
        st9.p(!false);
    }

    public j44(k44 k44Var) {
        pv1 pv1Var = new pv1((byte) 0);
        this.a = pv1Var;
        SparseBooleanArray sparseBooleanArray = k44Var.a.a;
        for (int i = 0; i < sparseBooleanArray.size(); i++) {
            st9.i(i, sparseBooleanArray.size());
            pv1Var.a(sparseBooleanArray.keyAt(i));
        }
    }

    public final void a(int i, boolean z) {
        if (z) {
            this.a.a(i);
        }
    }

    public final k44 b() {
        return new k44(this.a.c());
    }

    public j44() {
        this.a = new pv1((byte) 0);
    }
}
