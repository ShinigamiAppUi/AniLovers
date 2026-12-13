package defpackage;

import java.io.File;
import wibuku.app.wibuku.model.anime.CommentMediaTicket;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class rn0 extends yu0 {
    public xv5 A;
    public File B;
    public String C;
    public /* synthetic */ Object D;
    public int E;
    public CommentMediaTicket z;

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.E |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return wn0.i(null, null, null, null, this);
    }
}
