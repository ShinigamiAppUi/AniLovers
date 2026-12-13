package defpackage;

import java.io.File;
import kotlinx.coroutines.sync.Mutex;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class ks1 extends yu0 {
    public Mutex A;
    public File B;
    public ys1 C;
    public /* synthetic */ Object D;
    public final /* synthetic */ ls1 E;
    public int F;
    public q31 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ks1(ls1 ls1Var, yu0 yu0Var) {
        super(yu0Var);
        this.E = ls1Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.E.b(null, this);
    }
}
