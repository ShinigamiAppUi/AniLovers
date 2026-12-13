package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class z54 extends yu0 {
    public y72 A;
    public ti4 B;
    public /* synthetic */ Object C;
    public final /* synthetic */ a64 D;
    public int E;
    public long z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z54(a64 a64Var, yu0 yu0Var) {
        super(yu0Var);
        this.D = a64Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.C = obj;
        this.E |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.D.b(0L, null, this);
    }
}
