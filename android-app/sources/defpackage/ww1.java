package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class ww1 extends yu0 {
    public int A;
    public final /* synthetic */ t68 B;
    public t68 C;
    public pw1 D;
    public /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ww1(t68 t68Var, wu0 wu0Var) {
        super(wu0Var);
        this.B = t68Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.z = obj;
        this.A |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.B.j(null, this);
    }
}
