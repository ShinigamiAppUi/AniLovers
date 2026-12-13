package defpackage;

import kotlinx.coroutines.sync.Mutex;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes2.dex */
public final class un5 extends yu0 {
    public Mutex A;
    public long B;
    public int C;
    public /* synthetic */ Object D;
    public final /* synthetic */ vn5 E;
    public int F;
    public ab3 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public un5(vn5 vn5Var, yu0 yu0Var) {
        super(yu0Var);
        this.E = vn5Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.E.e(0L, this, null);
    }
}
