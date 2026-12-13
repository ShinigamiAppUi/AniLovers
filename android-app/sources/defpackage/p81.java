package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes.dex */
public final class p81 extends cp5 {
    public static final p81 H = new p81(new o81());
    public final boolean A;
    public final boolean B;
    public final boolean C;
    public final boolean D;
    public final boolean E;
    public final SparseArray F;
    public final SparseBooleanArray G;
    public final boolean y;
    public final boolean z;

    static {
        lv0.s(1000, 1001, 1002, 1003, 1004);
        lv0.s(1005, 1006, 1007, 1008, 1009);
        lv0.s(1010, 1011, 1012, 1013, 1014);
        hx5.E(1015);
        hx5.E(1016);
        hx5.E(1017);
        hx5.E(1018);
    }

    public p81(o81 o81Var) {
        super(o81Var);
        this.y = o81Var.x;
        this.z = o81Var.y;
        this.A = o81Var.z;
        this.B = o81Var.A;
        this.C = o81Var.B;
        this.D = o81Var.C;
        this.E = o81Var.D;
        this.F = o81Var.E;
        this.G = o81Var.F;
    }

    @Override // defpackage.cp5
    public final bp5 a() {
        return new o81(this);
    }

    @Override // defpackage.cp5
    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && p81.class == obj.getClass()) {
                p81 p81Var = (p81) obj;
                if (super.equals(p81Var) && this.y == p81Var.y && this.z == p81Var.z && this.A == p81Var.A && this.B == p81Var.B && this.C == p81Var.C && this.D == p81Var.D && this.E == p81Var.E) {
                    SparseBooleanArray sparseBooleanArray = p81Var.G;
                    SparseBooleanArray sparseBooleanArray2 = this.G;
                    int size = sparseBooleanArray2.size();
                    if (sparseBooleanArray.size() == size) {
                        int i = 0;
                        while (true) {
                            if (i < size) {
                                if (sparseBooleanArray.indexOfKey(sparseBooleanArray2.keyAt(i)) < 0) {
                                    break;
                                }
                                i++;
                            } else {
                                SparseArray sparseArray = p81Var.F;
                                SparseArray sparseArray2 = this.F;
                                int size2 = sparseArray2.size();
                                if (sparseArray.size() == size2) {
                                    for (int i2 = 0; i2 < size2; i2++) {
                                        int indexOfKey = sparseArray.indexOfKey(sparseArray2.keyAt(i2));
                                        if (indexOfKey >= 0) {
                                            Map map = (Map) sparseArray2.valueAt(i2);
                                            Map map2 = (Map) sparseArray.valueAt(indexOfKey);
                                            if (map2.size() == map.size()) {
                                                for (Map.Entry entry : map.entrySet()) {
                                                    uo5 uo5Var = (uo5) entry.getKey();
                                                    if (map2.containsKey(uo5Var) && Objects.equals(entry.getValue(), map2.get(uo5Var))) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.cp5
    public final int hashCode() {
        return (((((((((((((((super.hashCode() + 31) * 31) + (this.y ? 1 : 0)) * 961) + (this.z ? 1 : 0)) * 961) + (this.A ? 1 : 0)) * 28629151) + (this.B ? 1 : 0)) * 31) + (this.C ? 1 : 0)) * 31) + (this.D ? 1 : 0)) * 961) + (this.E ? 1 : 0)) * 31;
    }
}
