package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes2.dex */
public final class x30 extends yu0 {
    public /* synthetic */ Object A;
    public final /* synthetic */ a40 B;
    public int C;
    public long z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x30(a40 a40Var, yu0 yu0Var) {
        super(yu0Var);
        this.B = a40Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.C |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.B.e(0L, 0, null, this);
    }
}
