package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes2.dex */
public final class ua3 extends yu0 {
    public /* synthetic */ Object A;
    public final /* synthetic */ ab3 B;
    public int C;
    public gr z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ua3(ab3 ab3Var, yu0 yu0Var) {
        super(yu0Var);
        this.B = ab3Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.C |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.B.r(null, this);
    }
}
