package defpackage;

import android.app.Dialog;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.user.profile.ProfileUser;

/* loaded from: classes.dex */
public final /* synthetic */ class o75 implements a82 {
    public final /* synthetic */ m85 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ o75(m85 m85Var, byte b) {
        this.z = b;
        this.A = m85Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        m85 m85Var = this.A;
        switch (b) {
            case 0:
                Long l = (Long) obj;
                l.getClass();
                m85Var.o.b(l);
                return qu5Var;
            case 1:
                Long l2 = (Long) obj;
                l2.getClass();
                m85Var.p.b(l2);
                return qu5Var;
            case 2:
                Long l3 = (Long) obj;
                l3.getClass();
                m85Var.q.b(l3);
                return qu5Var;
            case 3:
                ProfileUser profileUser = (ProfileUser) obj;
                profileUser.getClass();
                m85Var.h.b(profileUser);
                return qu5Var;
            case 4:
                ((Dialog) obj).getClass();
                m85Var.r.a();
                return qu5Var;
            default:
                AnimeComment animeComment = (AnimeComment) obj;
                animeComment.getClass();
                m85Var.C(animeComment);
                return qu5Var;
        }
    }
}
