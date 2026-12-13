package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class yq5 extends yu0 {
    public String A;
    public String[] B;
    public int C;
    public int D;
    public /* synthetic */ Object E;
    public final /* synthetic */ br5 F;
    public int G;
    public c64 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yq5(br5 br5Var, yu0 yu0Var) {
        super(yu0Var);
        this.F = br5Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.F.g(null, 0, this);
    }
}
