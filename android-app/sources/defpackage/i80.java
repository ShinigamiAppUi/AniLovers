package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes2.dex */
public final class i80 extends yu0 {
    public /* synthetic */ Object A;
    public final /* synthetic */ l80 B;
    public int C;
    public long z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i80(l80 l80Var, yu0 yu0Var) {
        super(yu0Var);
        this.B = l80Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.C |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.B.b(0L, this);
    }
}
