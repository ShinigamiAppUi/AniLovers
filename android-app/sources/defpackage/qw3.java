package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes2.dex */
public final class qw3 extends yu0 {
    public final /* synthetic */ rw3 A;
    public int B;
    public /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qw3(rw3 rw3Var, yu0 yu0Var) {
        super(yu0Var);
        this.A = rw3Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.z = obj;
        this.B |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.A.c(0, 0, this);
    }
}
