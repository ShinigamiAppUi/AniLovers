package defpackage;

/* loaded from: classes.dex */
public final class sda extends cea {
    public volatile long D;
    public final long E;

    public sda(String str, ru0 ru0Var, long j) {
        super(str, ru0Var);
        this.E = j;
    }

    @Override // defpackage.cea
    public final /* synthetic */ Object a() {
        return Long.valueOf(this.E);
    }

    @Override // defpackage.cea
    public final /* synthetic */ Object b(String str) {
        return Long.valueOf(Long.parseLong(str));
    }

    @Override // defpackage.cea
    public final /* synthetic */ Object c(Object obj) {
        return (Long) obj;
    }

    @Override // defpackage.cea
    public final /* synthetic */ Object d() {
        return Long.valueOf(this.D);
    }

    @Override // defpackage.cea
    public final /* synthetic */ void e(Object obj) {
        this.D = ((Long) obj).longValue();
    }
}
