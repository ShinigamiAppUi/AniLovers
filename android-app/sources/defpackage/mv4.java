package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* loaded from: classes.dex */
public final class mv4 extends cv4 {
    public final /* synthetic */ AtomicReferenceArray g;

    public mv4(long j, mv4 mv4Var, int i) {
        super(j, mv4Var, i);
        this.g = new AtomicReferenceArray(lv4.f);
    }

    @Override // defpackage.cv4
    public final int f() {
        return lv4.f;
    }

    @Override // defpackage.cv4
    public final void g(int i, pv0 pv0Var) {
        this.g.set(i, lv4.e);
        h();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.d + ", hashCode=" + hashCode() + ']';
    }
}
