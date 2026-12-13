package defpackage;

import java.lang.ref.ReferenceQueue;

/* loaded from: classes.dex */
public final class zb3 extends ac3 {
    public final ac3 b;

    public zb3(ReferenceQueue referenceQueue, Object obj, int i, ac3 ac3Var) {
        super(referenceQueue, obj, i);
        this.b = ac3Var;
    }

    @Override // defpackage.ac3, defpackage.qb3
    public final qb3 a() {
        return this.b;
    }
}
