package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class o31 extends yu0 {
    public /* synthetic */ Object A;
    public final /* synthetic */ r31 B;
    public int C;
    public ri4 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o31(r31 r31Var, yu0 yu0Var) {
        super(yu0Var);
        this.B = r31Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.C |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.B.j(null, false, this);
    }
}
