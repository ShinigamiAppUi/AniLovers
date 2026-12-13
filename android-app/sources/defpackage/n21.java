package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class n21 extends yu0 {
    public final /* synthetic */ lm0 A;
    public int B;
    public /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n21(lm0 lm0Var, yu0 yu0Var) {
        super(yu0Var);
        this.A = lm0Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.z = obj;
        this.B |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.A.u(this);
    }
}
