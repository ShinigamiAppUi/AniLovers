package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class dx1 extends yu0 {
    public /* synthetic */ Object A;
    public int B;
    public final /* synthetic */ zw1 C;
    public Object D;
    public zw1 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dx1(zw1 zw1Var, wu0 wu0Var) {
        super(wu0Var);
        this.C = zw1Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.B |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.C.e(null, this);
    }
}
