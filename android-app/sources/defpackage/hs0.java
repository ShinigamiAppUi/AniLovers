package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class hs0 extends yu0 {
    public Object A;
    public Object B;
    public ti4 C;
    public pv0 D;
    public ti4 E;
    public h9a F;
    public /* synthetic */ Object G;
    public final /* synthetic */ is0 H;
    public int I;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hs0(is0 is0Var, yu0 yu0Var) {
        super(yu0Var);
        this.H = is0Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.H.k(false, null, this);
    }
}
