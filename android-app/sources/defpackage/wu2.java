package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes2.dex */
public final class wu2 extends yu0 {
    public final /* synthetic */ av2 A;
    public int B;
    public /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wu2(av2 av2Var, yu0 yu0Var) {
        super(yu0Var);
        this.A = av2Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.z = obj;
        this.B |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.A.e(null, null, this);
    }
}
