package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class a20 extends yu0 {
    public Object A;
    public /* synthetic */ Object B;
    public final /* synthetic */ b20 C;
    public int D;
    public b20 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a20(b20 b20Var, wu0 wu0Var) {
        super(wu0Var);
        this.C = b20Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.D |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.C.e(null, this);
    }
}
