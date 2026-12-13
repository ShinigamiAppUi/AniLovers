package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class d31 extends yu0 {
    public a65 A;
    public /* synthetic */ Object B;
    public final /* synthetic */ r31 C;
    public int D;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d31(r31 r31Var, yu0 yu0Var) {
        super(yu0Var);
        this.C = r31Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.D |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.C.f(false, this);
    }
}
