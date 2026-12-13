package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class js1 extends yu0 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ ls1 C;
    public int D;
    public hs1 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public js1(ls1 ls1Var, yu0 yu0Var) {
        super(yu0Var);
        this.C = ls1Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.D |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.C.a(null, this);
    }
}
