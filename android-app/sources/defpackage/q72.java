package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes2.dex */
public final class q72 extends yu0 {
    public final /* synthetic */ w72 A;
    public int B;
    public /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q72(w72 w72Var, yu0 yu0Var) {
        super(yu0Var);
        this.A = w72Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.z = obj;
        this.B |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.A.k(0L, this);
    }
}
