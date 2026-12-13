package defpackage;

import wibuku.app.wibuku.model.anime.Poster;
import wibuku.app.wibuku.model.notification.NotificationType;

/* loaded from: classes2.dex */
public final class aa extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ Poster B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ aa(Poster poster, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = poster;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        Poster poster = this.B;
        switch (b) {
            case 0:
                return new aa(poster, wu0Var, (byte) 0);
            default:
                return new aa(poster, wu0Var, (byte) 1);
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        cw0 cw0Var = (cw0) obj;
        wu0 wu0Var = (wu0) obj2;
        switch (b) {
            case 0:
                return ((aa) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((aa) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        dw0 dw0Var = dw0.z;
        Poster poster = this.B;
        switch (b) {
            case 0:
                boolean z = this.A;
                if (z) {
                    if (z) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                rw3 rw3Var = rw3.a;
                NotificationType notificationType = NotificationType.NEW_ANIME;
                String title = poster.getTitle();
                Long l = new Long(poster.getId());
                this.A = true;
                if (rw3.b(notificationType, title, "Anime Sudah Tersedia di Wibuku!", l, null, null, null, this, 496) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            default:
                boolean z2 = this.A;
                if (z2) {
                    if (z2) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                rw3 rw3Var2 = rw3.a;
                NotificationType notificationType2 = NotificationType.ANIME_UPDATE;
                String title2 = poster.getTitle();
                String k = sr1.k("Episode ", poster.getEpisode());
                Long l2 = new Long(poster.getId());
                this.A = true;
                if (rw3.b(notificationType2, title2, k, l2, null, null, null, this, 496) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
        }
    }
}
