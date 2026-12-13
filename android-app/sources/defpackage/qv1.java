package defpackage;

import android.util.SparseBooleanArray;

/* loaded from: classes.dex */
public final class qv1 {
    public final SparseBooleanArray a;

    public qv1(SparseBooleanArray sparseBooleanArray) {
        this.a = sparseBooleanArray;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qv1)) {
            return false;
        }
        return this.a.equals(((qv1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
