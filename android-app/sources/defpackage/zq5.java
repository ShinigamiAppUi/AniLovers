package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class zq5 extends yu0 {
    public /* synthetic */ Object A;
    public final /* synthetic */ br5 B;
    public int C;
    public h4a z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zq5(br5 br5Var, yu0 yu0Var) {
        super(yu0Var);
        this.B = br5Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.C |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.B.h(this);
    }
}
