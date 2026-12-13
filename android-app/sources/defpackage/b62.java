package defpackage;

import android.os.Bundle;
import android.view.View;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.friend.Friend;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes2.dex */
public final /* synthetic */ class b62 implements y72 {
    public final /* synthetic */ o62 A;
    public final /* synthetic */ Friend B;
    public final /* synthetic */ View C;
    public final /* synthetic */ u22 D;
    public final /* synthetic */ byte z = 1;

    public /* synthetic */ b62(o62 o62Var, Friend friend, View view, u22 u22Var) {
        this.A = o62Var;
        this.B = friend;
        this.C = view;
        this.D = u22Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        long j;
        ClanBadge clanBadge;
        byte b = this.z;
        u22 u22Var = this.D;
        View view = this.C;
        o62 o62Var = this.A;
        Friend friend = this.B;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                o62 o62Var2 = this.A;
                View view2 = this.C;
                u22 u22Var2 = this.D;
                if (o62.O0(o62Var2, view2, u22Var2)) {
                    AppUser appUser = (AppUser) p74.m.get();
                    if (appUser != null && (clanBadge = appUser.getClanBadge()) != null) {
                        j = clanBadge.getClanId();
                    } else {
                        j = 0;
                    }
                    if (j <= 0) {
                        ds7.i(6, null, "Kamu belum punya clan");
                    } else {
                        e37.r(t96.e(u22Var2), null, null, new wd0(this.B, o62Var2, j, view2, u22Var2, (wu0) null), 3);
                    }
                }
                return qu5Var;
            case 1:
                if (o62.O0(o62Var, view, u22Var)) {
                    try {
                        hs3 f = dd2.f(o62Var);
                        long id = friend.getUser().getId();
                        f.getClass();
                        Bundle bundle = new Bundle();
                        bundle.putLong("user_id", id);
                        f.c(R.id.friendToProfile, bundle, null);
                    } catch (Exception unused) {
                    }
                }
                return qu5Var;
            default:
                o62.P0(o62Var, friend, view, u22Var);
                return qu5Var;
        }
    }

    public /* synthetic */ b62(Friend friend, u22 u22Var, o62 o62Var, View view) {
        this.B = friend;
        this.D = u22Var;
        this.A = o62Var;
        this.C = view;
    }

    public /* synthetic */ b62(Friend friend, o62 o62Var, View view, u22 u22Var) {
        this.B = friend;
        this.A = o62Var;
        this.C = view;
        this.D = u22Var;
    }
}
