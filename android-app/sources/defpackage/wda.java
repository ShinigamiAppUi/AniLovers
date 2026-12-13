package defpackage;

/* loaded from: classes.dex */
public final class wda extends cea {
    public volatile String D;
    public final String E;

    public wda(String str, ru0 ru0Var, String str2) {
        super(str, ru0Var);
        this.E = str2;
    }

    @Override // defpackage.cea
    public final /* synthetic */ Object a() {
        return this.E;
    }

    @Override // defpackage.cea
    public final /* synthetic */ Object c(Object obj) {
        return (String) obj;
    }

    @Override // defpackage.cea
    public final /* synthetic */ Object d() {
        return this.D;
    }

    @Override // defpackage.cea
    public final /* synthetic */ void e(Object obj) {
        this.D = (String) obj;
    }

    @Override // defpackage.cea
    public final /* bridge */ /* synthetic */ Object b(String str) {
        return str;
    }
}
