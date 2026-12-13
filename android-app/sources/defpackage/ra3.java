package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.home.TopDonorTimeline;

/* loaded from: classes2.dex */
public final class ra3 extends yu0 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ ab3 C;
    public int D;
    public TopDonorTimeline z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ra3(ab3 ab3Var, yu0 yu0Var) {
        super(yu0Var);
        this.C = ab3Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.D |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.C.m(0, null, false, this);
    }
}
