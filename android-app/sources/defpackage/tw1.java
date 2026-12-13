package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class tw1 extends yu0 {
    public int A;
    public final /* synthetic */ uw1 B;
    public Object C;
    public pw1 D;
    public /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tw1(uw1 uw1Var, wu0 wu0Var) {
        super(wu0Var);
        this.B = uw1Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.z = obj;
        this.A |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.B.j(null, this);
    }
}
