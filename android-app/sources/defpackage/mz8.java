package defpackage;

import kotlinx.coroutines.sync.Mutex;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class mz8 extends yu0 {
    public /* synthetic */ Object A;
    public final /* synthetic */ wz8 B;
    public int C;
    public Mutex z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mz8(wz8 wz8Var, yu0 yu0Var) {
        super(yu0Var);
        this.B = wz8Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.C |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.B.a(this);
    }
}
