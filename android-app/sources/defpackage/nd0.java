package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.google.android.gms.auth.api.identity.AuthorizationRequest;
import com.google.android.gms.common.api.Scope;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.Giveaway;
import wibuku.app.wibuku.model.clan.ClanMember;
import wibuku.app.wibuku.model.timeline.TimelineGiveaway;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class nd0 implements View.OnClickListener {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ byte z;

    public /* synthetic */ nd0(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
        this.C = obj3;
        this.D = obj4;
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [dc6, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        v23 v23Var;
        byte b = this.z;
        byte b2 = 23;
        Object obj = this.D;
        Object obj2 = this.C;
        Object obj3 = this.B;
        Object obj4 = this.A;
        switch (b) {
            case 0:
                ClanHomeFragment clanHomeFragment = (ClanHomeFragment) obj4;
                View view2 = (View) obj3;
                lt ltVar = (lt) obj2;
                ClanMember clanMember = (ClanMember) obj;
                p9a p9aVar = ClanHomeFragment.M1;
                if (clanHomeFragment.d0() && clanHomeFragment.g0 == view2) {
                    ltVar.dismiss();
                    View view3 = clanHomeFragment.g0;
                    if (view3 != null && clanHomeFragment.d0() && (v23Var = (v23) clanHomeFragment.s0.d()) != null) {
                        e37.r(t96.e(v23Var), null, null, new jb0(clanHomeFragment, clanMember, view3, null), 3);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                od1 od1Var = (od1) obj4;
                Activity activity = (Activity) obj3;
                TextView textView = od1Var.c;
                textView.setText(R.string.lint_kotlin_menyinkronkan_f4abfc58);
                textView.setEnabled(false);
                String str = (String) pu4.p.getValue();
                vi9.h(str);
                List o = cd2.o(new Scope(1, "https://www.googleapis.com/auth/userinfo.profile"));
                vi9.a("requestedScopes cannot be null or empty", !o.isEmpty());
                kna f = new ec6(activity, (dc6) new Object()).f(new AuthorizationRequest(o, str, true, false, null, null, null, false, null, false, 0));
                fi fiVar = new fi(new wt((Dialog) obj2, (a82) obj, od1Var, activity, (byte) 3), (byte) 22);
                f.getClass();
                f.g(yf5.a, fiVar);
                f.d(new fi(od1Var, b2));
                return;
            case 2:
                zi2 zi2Var = (zi2) obj4;
                List list = (List) obj3;
                mi4 mi4Var = (mi4) obj2;
                a82 a82Var = (a82) obj;
                if (!zi2Var.m && zi2Var.l.isEmpty()) {
                    view.getClass();
                    a82Var.b(view);
                    return;
                }
                zi2Var.z(list);
                int c = mi4Var.c();
                if (c != -1) {
                    zi2Var.g(c, "selection");
                    return;
                }
                return;
            case 3:
                p44 p44Var = (p44) obj4;
                to5 to5Var = (to5) obj2;
                x44 x44Var = (x44) obj;
                ot9 ot9Var = (ot9) ((o44) obj3);
                if (ot9Var.c0(29)) {
                    ot9Var.q(ot9Var.K().a().e(new zo5(to5Var, wq2.q(Integer.valueOf(x44Var.b)))).i(x44Var.a.b.c, false).a());
                    String str2 = x44Var.c;
                    switch (p44Var.e) {
                        case 0:
                            ((String[]) p44Var.f.L.e)[1] = str2;
                            break;
                    }
                    p44Var.d.Q.dismiss();
                    return;
                }
                return;
            default:
                Context context = (Context) obj4;
                Giveaway giveaway = (Giveaway) obj3;
                wi5 wi5Var = (wi5) obj2;
                TimelineGiveaway timelineGiveaway = (TimelineGiveaway) obj;
                AppUser appUser = (AppUser) p74.m.get();
                if (appUser != null) {
                    ed2.A(context, giveaway, appUser, new iv(wi5Var, timelineGiveaway, b2), new iv((Object) wi5Var, (Object) giveaway, (byte) 24), null, null, 48);
                    return;
                }
                return;
        }
    }
}
