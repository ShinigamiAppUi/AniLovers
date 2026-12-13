package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.chat.ChatFriend;
import wibuku.app.wibuku.notification.DmReplyReceiver;

/* loaded from: classes.dex */
public final class gf1 extends yu0 {
    public /* synthetic */ Object A;
    public final /* synthetic */ DmReplyReceiver B;
    public int C;
    public ChatFriend z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gf1(DmReplyReceiver dmReplyReceiver, yu0 yu0Var) {
        super(yu0Var);
        this.B = dmReplyReceiver;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.C |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        int i = DmReplyReceiver.a;
        return this.B.b(null, null, this);
    }
}
