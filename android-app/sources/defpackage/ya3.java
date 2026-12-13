package defpackage;

import kotlinx.coroutines.sync.Mutex;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes2.dex */
public final class ya3 extends yu0 {
    public boolean A;
    public String B;
    public String C;
    public Mutex D;
    public int E;
    public int F;
    public /* synthetic */ Object G;
    public final /* synthetic */ ab3 H;
    public int I;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ya3(ab3 ab3Var, wu0 wu0Var) {
        super(wu0Var);
        this.H = ab3Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.H.y(false, this);
    }
}
