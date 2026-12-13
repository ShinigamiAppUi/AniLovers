package defpackage;

import android.util.SparseBooleanArray;

/* loaded from: classes.dex */
public final class rha {
    public final SparseBooleanArray a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rha)) {
            return false;
        }
        return this.a.equals(((rha) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
