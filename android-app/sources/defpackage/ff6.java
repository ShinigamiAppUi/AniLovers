package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class ff6 extends ac7 {
    public final boolean A;
    public final boolean B;
    public final boolean C;
    public final SparseArray D;
    public final SparseBooleanArray E;
    public final boolean w;
    public final boolean x;
    public final boolean y;
    public final boolean z;

    public ff6(hf6 hf6Var) {
        a(hf6Var);
        this.w = hf6Var.w;
        this.x = hf6Var.x;
        this.y = hf6Var.y;
        this.z = hf6Var.z;
        this.A = hf6Var.A;
        this.B = hf6Var.B;
        this.C = hf6Var.C;
        SparseArray sparseArray = hf6Var.D;
        SparseArray sparseArray2 = new SparseArray();
        for (int i = 0; i < sparseArray.size(); i++) {
            sparseArray2.put(sparseArray.keyAt(i), new HashMap((Map) sparseArray.valueAt(i)));
        }
        this.D = sparseArray2;
        this.E = hf6Var.E.clone();
    }

    public ff6() {
        this.D = new SparseArray();
        this.E = new SparseBooleanArray();
        this.w = true;
        this.x = true;
        this.y = true;
        this.z = true;
        this.A = true;
        this.B = true;
        this.C = true;
    }
}
