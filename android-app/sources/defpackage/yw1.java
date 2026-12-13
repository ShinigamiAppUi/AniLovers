package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class yw1 extends yu0 {
    public /* synthetic */ Object A;
    public final /* synthetic */ zw1 B;
    public int C;
    public zw1 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yw1(zw1 zw1Var, wu0 wu0Var) {
        super(wu0Var);
        this.B = zw1Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.C |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.B.e(null, this);
    }
}
