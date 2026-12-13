package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class b24 extends yu0 {
    public a82 A;
    public /* synthetic */ Object B;
    public final /* synthetic */ d24 C;
    public int D;
    public String z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b24(d24 d24Var, yu0 yu0Var) {
        super(yu0Var);
        this.C = d24Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.D |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.C.c(null, null, this);
    }
}
