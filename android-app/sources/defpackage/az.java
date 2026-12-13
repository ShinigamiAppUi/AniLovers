package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class az extends yu0 {
    public /* synthetic */ Object A;
    public final /* synthetic */ bz B;
    public int C;
    public z94 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public az(bz bzVar, yu0 yu0Var) {
        super(yu0Var);
        this.B = bzVar;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.C |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.B.a(null, this);
    }
}
