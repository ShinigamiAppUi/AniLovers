package defpackage;

import kotlinx.coroutines.sync.Mutex;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class o15 extends yu0 {
    public Mutex A;
    public /* synthetic */ Object B;
    public final /* synthetic */ q15 C;
    public int D;
    public od5 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o15(q15 q15Var, yu0 yu0Var) {
        super(yu0Var);
        this.C = q15Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.D |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.C.b(null, this);
    }
}
