package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class ax1 extends yu0 {
    public Object A;
    public /* synthetic */ Object B;
    public final /* synthetic */ bx1 C;
    public int D;
    public bx1 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ax1(bx1 bx1Var, wu0 wu0Var) {
        super(wu0Var);
        this.C = bx1Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.D |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.C.e(null, this);
    }
}
