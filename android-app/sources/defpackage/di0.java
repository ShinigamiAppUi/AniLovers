package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes2.dex */
public final class di0 extends yu0 {
    public long A;
    public /* synthetic */ Object B;
    public final /* synthetic */ yj0 C;
    public int D;
    public ti4 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public di0(yj0 yj0Var, yu0 yu0Var) {
        super(yu0Var);
        this.C = yj0Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.D |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.C.e(null, 0L, null, null, this);
    }
}
