package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class g05 extends yu0 {
    public e05 A;
    public /* synthetic */ Object B;
    public final /* synthetic */ h05 C;
    public int D;
    public String z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g05(h05 h05Var, wu0 wu0Var) {
        super(wu0Var);
        this.C = h05Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.D |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.C.e(null, null, this);
    }
}
