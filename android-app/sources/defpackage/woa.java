package defpackage;

/* loaded from: classes.dex */
public final class woa extends v15 {
    public final g4a F;

    public /* synthetic */ woa(g4a g4aVar) {
        super(false, (String) null, (Exception) null);
        this.F = g4aVar;
    }

    @Override // defpackage.v15
    public final String h() {
        try {
            return (String) this.F.call();
        } catch (Exception e) {
            yf2.r(e);
            return null;
        }
    }
}
