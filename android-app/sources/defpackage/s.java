package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class s extends yu0 {
    public /* synthetic */ Object A;
    public final /* synthetic */ y36 B;
    public int C;
    public qr4 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(y36 y36Var, yu0 yu0Var) {
        super(yu0Var);
        this.B = y36Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.C |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.B.j(null, this);
    }
}
