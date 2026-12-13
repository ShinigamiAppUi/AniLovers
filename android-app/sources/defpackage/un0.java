package defpackage;

import java.io.Closeable;
import java.nio.channels.FileChannel;
import wibuku.app.wibuku.model.anime.CommentMediaTicket;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class un0 extends yu0 {
    public CommentMediaTicket A;
    public xv5 B;
    public Closeable C;
    public Closeable D;
    public FileChannel E;
    public byte[] F;
    public ri4 G;
    public long H;
    public long I;
    public int J;
    public int K;
    public int L;
    public int M;
    public /* synthetic */ Object N;
    public int O;
    public MainActivity z;

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.N = obj;
        this.O |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return wn0.j(null, null, 0L, null, null, this);
    }
}
