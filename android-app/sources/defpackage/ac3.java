package defpackage;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public class ac3 extends WeakReference implements qb3 {
    public final int a;

    public ac3(ReferenceQueue referenceQueue, Object obj, int i) {
        super(obj, referenceQueue);
        this.a = i;
    }

    @Override // defpackage.qb3
    public qb3 a() {
        return null;
    }

    @Override // defpackage.qb3
    public final int b() {
        return this.a;
    }

    @Override // defpackage.qb3
    public final Object getKey() {
        return get();
    }
}
