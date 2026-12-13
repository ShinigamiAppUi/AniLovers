package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final class hc3 extends g1 {
    public final /* synthetic */ kc3 A;
    public final /* synthetic */ Map.Entry z;

    public hc3(Map.Entry entry, kc3 kc3Var) {
        this.z = entry;
        this.A = kc3Var;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.z.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        Map.Entry entry = this.z;
        return this.A.d(entry.getKey(), entry.getValue());
    }
}
