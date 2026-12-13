package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final class cc3 extends g1 {
    public Object A;
    public final /* synthetic */ dc3 B;
    public final Object z;

    public cc3(dc3 dc3Var, Object obj, Object obj2) {
        this.B = dc3Var;
        this.z = obj;
        this.A = obj2;
    }

    @Override // defpackage.g1, java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            if (this.z.equals(entry.getKey()) && this.A.equals(entry.getValue())) {
                return true;
            }
            return false;
        }
        return false;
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
    public final int hashCode() {
        return this.A.hashCode() ^ this.z.hashCode();
    }

    @Override // defpackage.g1, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object put = this.B.put(this.z, obj);
        this.A = obj;
        return put;
    }
}
