package defpackage;

/* loaded from: classes.dex */
public final class nda extends cea {
    public volatile double D;

    @Override // defpackage.cea
    public final /* synthetic */ Object b(String str) {
        return Double.valueOf(Double.parseDouble(str));
    }

    @Override // defpackage.cea
    public final /* synthetic */ Object c(Object obj) {
        return (Double) obj;
    }

    @Override // defpackage.cea
    public final /* synthetic */ Object d() {
        return Double.valueOf(this.D);
    }

    @Override // defpackage.cea
    public final /* synthetic */ void e(Object obj) {
        this.D = ((Double) obj).doubleValue();
    }
}
