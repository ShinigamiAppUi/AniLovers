package defpackage;

import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.notification.NotificationType;

/* loaded from: classes2.dex */
public final class pw3 extends yu0 {
    public String A;
    public String B;
    public Long C;
    public Long D;
    public AnimeComment E;
    public String F;
    public String G;
    public long H;
    public /* synthetic */ Object I;
    public final /* synthetic */ rw3 J;
    public int K;
    public NotificationType z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pw3(rw3 rw3Var, wu0 wu0Var) {
        super(wu0Var);
        this.J = rw3Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.I = obj;
        this.K |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.J.a(null, null, null, null, null, null, null, this);
    }
}
