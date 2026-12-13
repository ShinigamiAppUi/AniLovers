package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class a24 extends yu0 {
    public /* synthetic */ Object A;
    public final /* synthetic */ d24 B;
    public int C;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a24(d24 d24Var, yu0 yu0Var) {
        super(yu0Var);
        this.B = d24Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.C |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.B.e(null, null, this);
    }
}
