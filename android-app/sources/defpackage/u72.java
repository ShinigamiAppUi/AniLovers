package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes2.dex */
public final class u72 extends yu0 {
    public /* synthetic */ Object A;
    public final /* synthetic */ w72 B;
    public int C;
    public pi4 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u72(w72 w72Var, yu0 yu0Var) {
        super(yu0Var);
        this.B = w72Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.C |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.B.o(0L, 0L, this, null);
    }
}
