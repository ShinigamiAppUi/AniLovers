package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class a31 extends yu0 {
    public final /* synthetic */ v21 A;
    public int B;
    public /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a31(v21 v21Var, wu0 wu0Var) {
        super(wu0Var);
        this.A = v21Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.z = obj;
        this.B |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.A.a(this);
    }
}
