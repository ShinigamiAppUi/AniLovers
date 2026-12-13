package defpackage;

import java.util.Iterator;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.ui.ad.HouseAdActivity;

/* loaded from: classes2.dex */
public final class jl2 extends yu0 {
    public String A;
    public /* synthetic */ Object B;
    public final /* synthetic */ HouseAdActivity C;
    public int D;
    public Iterator z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jl2(HouseAdActivity houseAdActivity, yu0 yu0Var) {
        super(yu0Var);
        this.C = houseAdActivity;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.D |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        int i = HouseAdActivity.n0;
        return this.C.t(this);
    }
}
