package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes2.dex */
public final class nl1 extends yu0 {
    public /* synthetic */ Object A;
    public final /* synthetic */ ql1 B;
    public int C;
    public String z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nl1(ql1 ql1Var, yu0 yu0Var) {
        super(yu0Var);
        this.B = ql1Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.C |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.B.a(null, this);
    }
}
