package defpackage;

import kotlinx.coroutines.sync.Mutex;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes2.dex */
public final class u30 extends yu0 {
    public Mutex A;
    public int B;
    public int C;
    public /* synthetic */ Object D;
    public final /* synthetic */ a40 E;
    public int F;
    public od5 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u30(a40 a40Var, yu0 yu0Var) {
        super(yu0Var);
        this.E = a40Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.E.d(null, this);
    }
}
