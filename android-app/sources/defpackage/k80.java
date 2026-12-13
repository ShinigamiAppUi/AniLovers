package defpackage;

import kotlinx.coroutines.sync.Mutex;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes2.dex */
public final class k80 extends yu0 {
    public Mutex A;
    public int B;
    public int C;
    public /* synthetic */ Object D;
    public final /* synthetic */ l80 E;
    public int F;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k80(l80 l80Var, yu0 yu0Var) {
        super(yu0Var);
        this.E = l80Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.E.i(false, this);
    }
}
