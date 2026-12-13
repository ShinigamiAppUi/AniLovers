package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class qq2 extends g1 implements Serializable {
    public final Object A;
    public final Object z;

    public qq2(Object obj, Object obj2) {
        this.z = obj;
        this.A = obj2;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.z;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.A;
    }

    @Override // defpackage.g1, java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }
}
