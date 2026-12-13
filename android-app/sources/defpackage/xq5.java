package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class xq5 extends yu0 {
    public String A;
    public String[] B;
    public int C;
    public int D;
    public int E;
    public /* synthetic */ Object F;
    public final /* synthetic */ br5 G;
    public int H;
    public c64 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xq5(br5 br5Var, yu0 yu0Var) {
        super(yu0Var);
        this.G = br5Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.G.f(null, 0, this);
    }
}
