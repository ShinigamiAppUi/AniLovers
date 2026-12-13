package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes.dex */
public final class hf6 extends qc7 {
    public static final hf6 F = new hf6(new ff6());
    public final boolean A;
    public final boolean B;
    public final boolean C;
    public final SparseArray D;
    public final SparseBooleanArray E;
    public final boolean w;
    public final boolean x;
    public final boolean y;
    public final boolean z;

    static {
        String str = fs8.a;
        Integer.toString(1000, 36);
        Integer.toString(1001, 36);
        Integer.toString(1002, 36);
        Integer.toString(1003, 36);
        Integer.toString(1004, 36);
        Integer.toString(1005, 36);
        Integer.toString(1006, 36);
        Integer.toString(1007, 36);
        Integer.toString(1008, 36);
        Integer.toString(1009, 36);
        Integer.toString(1010, 36);
        Integer.toString(1011, 36);
        Integer.toString(1012, 36);
        Integer.toString(1013, 36);
        Integer.toString(1014, 36);
        Integer.toString(1015, 36);
        Integer.toString(1016, 36);
        Integer.toString(1017, 36);
        Integer.toString(1018, 36);
    }

    public hf6(ff6 ff6Var) {
        super(ff6Var);
        this.w = ff6Var.w;
        this.x = ff6Var.x;
        this.y = ff6Var.y;
        this.z = ff6Var.z;
        this.A = ff6Var.A;
        this.B = ff6Var.B;
        this.C = ff6Var.C;
        this.D = ff6Var.D;
        this.E = ff6Var.E;
    }

    @Override // defpackage.qc7
    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && hf6.class == obj.getClass()) {
                hf6 hf6Var = (hf6) obj;
                if (super.equals(hf6Var) && this.w == hf6Var.w && this.x == hf6Var.x && this.y == hf6Var.y && this.z == hf6Var.z && this.A == hf6Var.A && this.B == hf6Var.B && this.C == hf6Var.C) {
                    SparseBooleanArray sparseBooleanArray = hf6Var.E;
                    SparseBooleanArray sparseBooleanArray2 = this.E;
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
                                SparseArray sparseArray = hf6Var.D;
                                SparseArray sparseArray2 = this.D;
                                int size2 = sparseArray2.size();
                                if (sparseArray.size() == size2) {
                                    for (int i2 = 0; i2 < size2; i2++) {
                                        int indexOfKey = sparseArray.indexOfKey(sparseArray2.keyAt(i2));
                                        if (indexOfKey >= 0) {
                                            Map map = (Map) sparseArray2.valueAt(i2);
                                            Map map2 = (Map) sparseArray.valueAt(indexOfKey);
                                            if (map2.size() == map.size()) {
                                                for (Map.Entry entry : map.entrySet()) {
                                                    tsa tsaVar = (tsa) entry.getKey();
                                                    if (map2.containsKey(tsaVar) && Objects.equals(entry.getValue(), map2.get(tsaVar))) {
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

    @Override // defpackage.qc7
    public final int hashCode() {
        return (((((((((((((((super.hashCode() + 31) * 31) + (this.w ? 1 : 0)) * 961) + (this.x ? 1 : 0)) * 961) + (this.y ? 1 : 0)) * 28629151) + (this.z ? 1 : 0)) * 31) + (this.A ? 1 : 0)) * 31) + (this.B ? 1 : 0)) * 961) + (this.C ? 1 : 0)) * 31;
    }
}
