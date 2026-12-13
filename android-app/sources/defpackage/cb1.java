package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes2.dex */
public final class cb1 extends yu0 {
    public /* synthetic */ Object A;
    public final /* synthetic */ eb1 B;
    public int C;
    public pi4 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cb1(eb1 eb1Var, yu0 yu0Var) {
        super(yu0Var);
        this.B = eb1Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.C |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.B.e(0L, this, null);
    }
}
