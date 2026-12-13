package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class vw1 extends yu0 {
    public int A;
    public final /* synthetic */ nn7 B;
    public nn7 C;
    public pw1 D;
    public qr4 E;
    public /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vw1(nn7 nn7Var, yu0 yu0Var) {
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
