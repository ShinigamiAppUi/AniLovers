package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class rs2 extends yu0 {
    public /* synthetic */ Object A;
    public final /* synthetic */ ar1 B;
    public int C;
    public Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rs2(ar1 ar1Var, yu0 yu0Var) {
        super(yu0Var);
        this.B = ar1Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.C |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.B.e(null, this);
    }
}
