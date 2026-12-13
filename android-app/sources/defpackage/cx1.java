package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class cx1 extends yu0 {
    public int A;
    public final /* synthetic */ nn7 B;
    public zw1 C;
    public /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cx1(nn7 nn7Var, yu0 yu0Var) {
        super(yu0Var);
        this.B = nn7Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.z = obj;
        this.A |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.B.j(null, this);
    }
}
