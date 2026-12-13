package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class t21 extends yu0 {
    public int A;
    public final /* synthetic */ uc6 B;
    public /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t21(uc6 uc6Var, yu0 yu0Var) {
        super(yu0Var);
        this.B = uc6Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.z = obj;
        this.A |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.B.j(null, this);
    }
}
