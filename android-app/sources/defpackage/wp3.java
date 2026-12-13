package defpackage;

import java.io.FileInputStream;
import java.nio.channels.FileLock;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class wp3 extends yu0 {
    public FileInputStream A;
    public FileLock B;
    public boolean C;
    public /* synthetic */ Object D;
    public final /* synthetic */ xp3 E;
    public int F;
    public pq3 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wp3(xp3 xp3Var, yu0 yu0Var) {
        super(yu0Var);
        this.E = xp3Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.E.d(null, this);
    }
}
