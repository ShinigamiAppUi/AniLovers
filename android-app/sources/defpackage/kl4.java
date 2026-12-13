package defpackage;

import kotlinx.coroutines.sync.Mutex;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class kl4 extends yu0 {
    public /* synthetic */ Object A;
    public final /* synthetic */ ll4 B;
    public int C;
    public Mutex z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kl4(ll4 ll4Var, yu0 yu0Var) {
        super(yu0Var);
        this.B = ll4Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.C |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.B.b(this);
    }
}
