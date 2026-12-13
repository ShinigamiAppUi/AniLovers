package defpackage;

import android.content.Context;
import android.content.Intent;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.notification.DmReplyReceiver;

/* loaded from: classes.dex */
public final class ff1 extends yu0 {
    public Intent A;
    public String B;
    public long C;
    public int D;
    public /* synthetic */ Object E;
    public final /* synthetic */ DmReplyReceiver F;
    public int G;
    public Context z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ff1(DmReplyReceiver dmReplyReceiver, yu0 yu0Var) {
        super(yu0Var);
        this.F = dmReplyReceiver;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        int i = DmReplyReceiver.a;
        return this.F.a(null, null, this);
    }
}
