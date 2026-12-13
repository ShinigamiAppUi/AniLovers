package defpackage;

import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class wz3 extends t0 implements RandomAccess {
    public final int[] A;
    public final ux[] z;

    public wz3(ux[] uxVarArr, int[] iArr) {
        this.z = uxVarArr;
        this.A = iArr;
    }

    @Override // defpackage.o
    public final int b() {
        return this.z.length;
    }

    @Override // defpackage.o, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (!(obj instanceof ux)) {
            return false;
        }
        return super.contains((ux) obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        return this.z[i];
    }

    @Override // defpackage.t0, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (!(obj instanceof ux)) {
            return -1;
        }
        return super.indexOf((ux) obj);
    }

    @Override // defpackage.t0, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (!(obj instanceof ux)) {
            return -1;
        }
        return super.lastIndexOf((ux) obj);
    }
}
