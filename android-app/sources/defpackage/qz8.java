package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class qz8 extends yu0 {
    public long A;
    public /* synthetic */ Object B;
    public final /* synthetic */ wz8 C;
    public int D;
    public String E;
    public pq3 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qz8(wz8 wz8Var, yu0 yu0Var) {
        super(yu0Var);
        this.C = wz8Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.D |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.C.e(null, this);
    }
}
