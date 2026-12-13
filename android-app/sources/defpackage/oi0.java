package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes2.dex */
public final class oi0 extends yu0 {
    public /* synthetic */ Object A;
    public final /* synthetic */ yj0 B;
    public int C;
    public pi4 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oi0(yj0 yj0Var, yu0 yu0Var) {
        super(yu0Var);
        this.B = yj0Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.C |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.B.m(0, 0L, this, null);
    }
}
