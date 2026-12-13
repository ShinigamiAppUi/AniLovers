package defpackage;

/* loaded from: classes.dex */
public final class cda extends cea {
    public volatile boolean D;
    public final boolean E;

    public cda(String str, ru0 ru0Var, boolean z) {
        super(str, ru0Var);
        this.E = z;
    }

    @Override // defpackage.cea
    public final /* synthetic */ Object a() {
        return Boolean.valueOf(this.E);
    }

    @Override // defpackage.cea
    public final /* synthetic */ Object d() {
        return Boolean.valueOf(this.D);
    }

    @Override // defpackage.cea
    public final /* synthetic */ void e(Object obj) {
        this.D = ((Boolean) obj).booleanValue();
    }
}
