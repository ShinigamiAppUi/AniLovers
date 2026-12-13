package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes2.dex */
public final class t72 extends yu0 {
    public pi4 A;
    public /* synthetic */ Object B;
    public final /* synthetic */ w72 C;
    public int D;
    public long z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t72(w72 w72Var, yu0 yu0Var) {
        super(yu0Var);
        this.C = w72Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.D |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.C.n(0L, this, null);
    }
}
