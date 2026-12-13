package defpackage;

import java.io.Closeable;
import java.nio.channels.FileLock;
import kotlinx.coroutines.sync.Mutex;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class vp3 extends yu0 {
    public Mutex A;
    public Closeable B;
    public FileLock C;
    public /* synthetic */ Object D;
    public final /* synthetic */ xp3 E;
    public int F;
    public a82 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vp3(xp3 xp3Var, yu0 yu0Var) {
        super(yu0Var);
        this.E = xp3Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.E.b(null, this);
    }
}
