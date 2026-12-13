package defpackage;

import android.net.Uri;
import wibuku.app.wibuku.model.anime.CommentMediaTicket;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class on0 extends yu0 {
    public Uri A;
    public String B;
    public xv5 C;
    public CommentMediaTicket D;
    public CommentMediaTicket E;
    public boolean F;
    public int G;
    public long H;
    public /* synthetic */ Object I;
    public int J;
    public MainActivity z;

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.I = obj;
        this.J |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return wn0.h(null, null, null, this);
    }
}
