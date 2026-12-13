package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class na6 extends la6 {
    public final /* synthetic */ wf5 A;
    public final /* synthetic */ w96 B;
    public final /* synthetic */ r96 C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public na6(r96 r96Var, wf5 wf5Var, wf5 wf5Var2, w96 w96Var) {
        super(wf5Var);
        this.A = wf5Var2;
        this.B = w96Var;
        Objects.requireNonNull(r96Var);
        this.C = r96Var;
    }

    @Override // defpackage.la6
    public final void b() {
        r96 r96Var = this.C;
        synchronized (r96Var.f) {
            try {
                wf5 wf5Var = this.A;
                r96Var.e.add(wf5Var);
                wf5Var.a.b(new yj4((Object) r96Var, (Object) wf5Var, (byte) 10));
                if (r96Var.l.getAndIncrement() > 0) {
                    r96Var.b.a("Already connected to the service.", new Object[0]);
                }
                r96.b(r96Var, this.B);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
