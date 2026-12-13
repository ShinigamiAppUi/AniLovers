package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class b65 extends yu0 {
    public pw1 A;
    public d65 B;
    public pw2 C;
    public Object D;
    public /* synthetic */ Object E;
    public final /* synthetic */ c65 F;
    public int G;
    public c65 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b65(c65 c65Var, wu0 wu0Var) {
        super(wu0Var);
        this.F = c65Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.F.j(null, this);
        return dw0.z;
    }
}
