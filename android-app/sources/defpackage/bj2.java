package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes2.dex */
public final class bj2 extends yu0 {
    public /* synthetic */ Object A;
    public final /* synthetic */ dj2 B;
    public int C;
    public int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bj2(dj2 dj2Var, yu0 yu0Var) {
        super(yu0Var);
        this.B = dj2Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.C |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.B.e(null, this);
    }
}
