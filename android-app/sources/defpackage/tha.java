package defpackage;

/* loaded from: classes.dex */
public final class tha extends maa {
    public final /* synthetic */ rja G;

    public tha(rja rjaVar) {
        this.G = rjaVar;
    }

    @Override // defpackage.maa
    public final String a() {
        bca bcaVar = (bca) this.G.z.get();
        if (bcaVar == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return sr1.l("tag=[", String.valueOf(bcaVar.a), "]");
    }
}
