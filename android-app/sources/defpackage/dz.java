package defpackage;

/* loaded from: classes.dex */
public final class dz extends v1 {
    public final /* synthetic */ ez G;

    public dz(ez ezVar) {
        this.G = ezVar;
    }

    @Override // defpackage.v1
    public final String h() {
        cz czVar = (cz) this.G.z.get();
        if (czVar == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + czVar.a + "]";
    }
}
