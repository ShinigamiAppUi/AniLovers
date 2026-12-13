package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* loaded from: classes.dex */
public final class rh6 extends vh6 {
    public static final rh6 b = new rh6(wh6.a);
    public final AtomicReference a;

    public rh6(vh6 vh6Var) {
        this.a = new AtomicReference(vh6Var);
    }

    @Override // defpackage.vh6
    public final void a(String str, Level level, boolean z) {
        ((vh6) this.a.get()).a(str, level, z);
    }

    @Override // defpackage.vh6
    public final hi6 b() {
        return ((vh6) this.a.get()).b();
    }

    @Override // defpackage.vh6
    public final p11 c() {
        return ((vh6) this.a.get()).c();
    }
}
