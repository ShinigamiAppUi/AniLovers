package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class h64 extends yu0 {
    public Throwable A;
    public boolean B;
    public /* synthetic */ Object C;
    public final /* synthetic */ j64 D;
    public int E;
    public Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h64(j64 j64Var, yu0 yu0Var) {
        super(yu0Var);
        this.D = j64Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.C = obj;
        this.E |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.D.g(null, null, this);
    }
}
