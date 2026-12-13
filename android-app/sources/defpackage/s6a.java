package defpackage;

/* loaded from: classes.dex */
public final class s6a extends tz9 {
    public final /* synthetic */ wf5 A;
    public final /* synthetic */ km8 B;
    public final /* synthetic */ wja C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s6a(wja wjaVar, wf5 wf5Var, wf5 wf5Var2, km8 km8Var) {
        super(wf5Var);
        this.A = wf5Var2;
        this.B = km8Var;
        this.C = wjaVar;
    }

    @Override // defpackage.tz9
    public final void a() {
        synchronized (this.C.f) {
            try {
                wja wjaVar = this.C;
                wf5 wf5Var = this.A;
                wjaVar.e.add(wf5Var);
                wf5Var.a.b(new jc8((Object) wjaVar, (Object) wf5Var, (byte) 11));
                if (this.C.k.getAndIncrement() > 0) {
                    this.C.b.a("Already connected to the service.", new Object[0]);
                }
                wja.b(this.C, this.B);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
