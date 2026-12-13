package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final /* synthetic */ class cy4 implements pw1, v82 {
    public final /* synthetic */ AtomicReference z;

    public cy4(AtomicReference atomicReference) {
        this.z = atomicReference;
    }

    @Override // defpackage.v82
    public final k82 a() {
        return new i6(2, this.z, AtomicReference.class, "set", "set(Ljava/lang/Object;)V", 4);
    }

    @Override // defpackage.pw1
    public final Object e(Object obj, wu0 wu0Var) {
        this.z.set((kw4) obj);
        return qu5.a;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof pw1) && (obj instanceof v82)) {
            return a().equals(((v82) obj).a());
        }
        return false;
    }

    public final int hashCode() {
        return a().hashCode();
    }
}
