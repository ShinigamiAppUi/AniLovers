package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class ao5 extends yu0 {
    public /* synthetic */ Object A;
    public final /* synthetic */ bo5 B;
    public int C;
    public bo5 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ao5(bo5 bo5Var, wu0 wu0Var) {
        super(wu0Var);
        this.B = bo5Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.C |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return bo5.U(this.B, null, this);
    }
}
