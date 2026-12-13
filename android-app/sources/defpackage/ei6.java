package defpackage;

import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class ei6 extends AbstractSet {
    public final /* synthetic */ fi6 A;
    public final int z;

    public ei6(fi6 fi6Var, int i) {
        this.A = fi6Var;
        this.z = i;
    }

    public final int b() {
        int i = this.z;
        if (i == -1) {
            return 0;
        }
        return this.A.A[i];
    }

    public final int c() {
        return this.A.A[this.z + 1];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        k85 k85Var;
        int b = b();
        int c = c();
        if (this.z == -1) {
            k85Var = fi6.E;
        } else {
            k85Var = hi6.b;
        }
        if (Arrays.binarySearch(this.A.z, b, c, obj, k85Var) >= 0) {
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new ng6(this, (byte) 1);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return c() - b();
    }
}
