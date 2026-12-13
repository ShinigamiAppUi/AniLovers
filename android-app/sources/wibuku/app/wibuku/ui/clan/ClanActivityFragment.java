package wibuku.app.wibuku.ui.clan;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.a02;
import defpackage.a13;
import defpackage.a60;
import defpackage.a80;
import defpackage.ab3;
import defpackage.ab5;
import defpackage.bb4;
import defpackage.cd2;
import defpackage.cd4;
import defpackage.e37;
import defpackage.gz2;
import defpackage.hh5;
import defpackage.i13;
import defpackage.j18;
import defpackage.jo4;
import defpackage.lm0;
import defpackage.lu2;
import defpackage.pv;
import defpackage.pz1;
import defpackage.q04;
import defpackage.r55;
import defpackage.t96;
import defpackage.tv;
import defpackage.u70;
import defpackage.uv;
import defpackage.v70;
import defpackage.w72;
import defpackage.wi4;
import defpackage.x70;
import defpackage.yj0;
import defpackage.yp7;
import defpackage.z70;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanActivityCategory;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.ui.clan.ClanActivityFragment;

/* loaded from: classes2.dex */
public final class ClanActivityFragment extends pz1 {
    public static final /* synthetic */ gz2[] P0;
    public final yp7 C0;
    public final lm0 D0;
    public final lm0 E0;
    public final lm0 F0;
    public final u70 G0;
    public String H0;
    public String I0;
    public r55 J0;
    public long K0;
    public String L0;
    public int M0;
    public boolean N0;
    public boolean O0;

    static {
        cd4 cd4Var = new cd4(ClanActivityFragment.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentClanActivityBinding;");
        wi4.a.getClass();
        P0 = new gz2[]{cd4Var};
    }

    public ClanActivityFragment() {
        super(R.layout.fragment_clan_activity);
        this.C0 = j18.x(this, v70.G);
        byte b = 1;
        tv tvVar = new tv(new z70(this, (byte) 3), b);
        i13 i13Var = i13.A;
        a13 l = bb4.l(i13Var, tvVar);
        byte b2 = 2;
        this.D0 = new lm0(wi4.a(yj0.class), new uv(l, (byte) 2), new a80(this, l, (byte) 1), new uv(l, (byte) 3));
        this.E0 = new lm0(wi4.a(ab3.class), new z70(this, (byte) 0), new z70(this, b2), new z70(this, b));
        a13 l2 = bb4.l(i13Var, new tv(new z70(this, (byte) 4), b2));
        this.F0 = new lm0(wi4.a(w72.class), new uv(l2, (byte) 4), new a80(this, l2, (byte) 0), new uv(l2, (byte) 5));
        this.G0 = new u70(this);
        this.H0 = "all";
        this.I0 = ClanMemberFilter.NONE;
        this.L0 = "member";
        this.M0 = 1;
        this.N0 = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [jo4] */
    public static String O0(String str) {
        String jo4Var;
        String str2 = ClanMemberFilter.NONE;
        if (str == null || ab5.W(str)) {
            return ClanMemberFilter.NONE;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            String optString = jSONObject.optString("old");
            optString.getClass();
            String obj = ab5.m0(optString).toString();
            String optString2 = jSONObject.optString("new");
            optString2.getClass();
            String obj2 = ab5.m0(optString2).toString();
            long optLong = jSONObject.optLong("cost", 0L);
            if (obj2.length() == 0) {
                jo4Var = ClanMemberFilter.NONE;
            } else if (obj.length() == 0) {
                jo4Var = ": ".concat(obj2);
            } else {
                jo4Var = ": " + obj + " → " + obj2;
            }
            if (jo4Var.length() > 0 && optLong > 0) {
                jo4Var = jo4Var + " (−" + hh5.e(optLong) + " gem treasury)";
            }
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        if (!(jo4Var instanceof jo4)) {
            str2 = jo4Var;
        }
        return str2;
    }

    public final List L0() {
        return cd2.p(new q04("all", Y(R.string.clan_activity_cat_all)), new q04("member", Y(R.string.clan_activity_cat_member)), new q04(ClanActivityCategory.SETTINGS, Y(R.string.clan_activity_cat_settings)), new q04(ClanActivityCategory.ECONOMY, Y(R.string.clan_activity_cat_economy)));
    }

    public final a02 M0() {
        return (a02) this.C0.C(this, P0[0]);
    }

    public final void N0(boolean z) {
        if (this.K0 > 0 && !this.O0) {
            if (!z) {
                this.M0 = 1;
                this.N0 = true;
                M0().d.setVisibility(0);
                M0().d.setText(R.string.clan_activity_loading);
            }
            this.O0 = true;
            e37.r(t96.e(a0()), null, null, new x70(this, this.M0, z, null), 3);
        }
    }

    public final void P0() {
        String str;
        Object obj;
        TextView textView = M0().c;
        Iterator it = L0().iterator();
        while (true) {
            str = null;
            if (it.hasNext()) {
                obj = it.next();
                if (lu2.b(((q04) obj).z, this.H0)) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        q04 q04Var = (q04) obj;
        if (q04Var != null) {
            str = (String) q04Var.A;
        }
        textView.setText(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
    
        if (r8 == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0161, code lost:
    
        if (r12.equals(wibuku.app.wibuku.model.clan.ClanRole.LEADER) == false) goto L97;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0197 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0239  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q0(final long r22) {
        /*
            Method dump skipped, instructions count: 742
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.clan.ClanActivityFragment.Q0(long):void");
    }

    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        long j;
        String str;
        view.getClass();
        Bundle bundle2 = this.E;
        if (bundle2 != null) {
            j = bundle2.getLong("clan_id");
        } else {
            j = 0;
        }
        this.K0 = j;
        Bundle bundle3 = this.E;
        if (bundle3 == null || (str = bundle3.getString("viewer_role")) == null) {
            str = "member";
        }
        this.L0 = str;
        final byte b = 0;
        M0().b.setOnClickListener(new View.OnClickListener(this) { // from class: p70
            public final /* synthetic */ ClanActivityFragment A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b2 = b;
                ClanActivityFragment clanActivityFragment = this.A;
                switch (b2) {
                    case 0:
                        gz2[] gz2VarArr = ClanActivityFragment.P0;
                        dd2.f(clanActivityFragment).d();
                        return;
                    default:
                        gz2[] gz2VarArr2 = ClanActivityFragment.P0;
                        view2.getClass();
                        if (clanActivityFragment.d0() && clanActivityFragment.g0 != null) {
                            List L0 = clanActivityFragment.L0();
                            Context context = view2.getContext();
                            context.getClass();
                            String Y = clanActivityFragment.Y(R.string.clan_activity_filter_title);
                            Y.getClass();
                            ArrayList arrayList = new ArrayList(em0.Q(L0, 10));
                            Iterator it = L0.iterator();
                            while (it.hasNext()) {
                                arrayList.add((String) ((q04) it.next()).A);
                            }
                            Iterator it2 = L0.iterator();
                            int i = 0;
                            while (true) {
                                if (it2.hasNext()) {
                                    if (!lu2.b(((q04) it2.next()).z, clanActivityFragment.H0)) {
                                        i++;
                                    }
                                } else {
                                    i = -1;
                                }
                            }
                            Integer valueOf = Integer.valueOf(i);
                            if (i < 0) {
                                valueOf = null;
                            }
                            a62.j(context, Y, arrayList, valueOf, new a50(clanActivityFragment, L0, (byte) 4));
                            return;
                        }
                        return;
                }
            }
        });
        RecyclerView recyclerView = M0().e;
        E0();
        final byte b2 = 1;
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        M0().e.setAdapter(this.G0);
        M0().c.setOnClickListener(new View.OnClickListener(this) { // from class: p70
            public final /* synthetic */ ClanActivityFragment A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b2;
                ClanActivityFragment clanActivityFragment = this.A;
                switch (b22) {
                    case 0:
                        gz2[] gz2VarArr = ClanActivityFragment.P0;
                        dd2.f(clanActivityFragment).d();
                        return;
                    default:
                        gz2[] gz2VarArr2 = ClanActivityFragment.P0;
                        view2.getClass();
                        if (clanActivityFragment.d0() && clanActivityFragment.g0 != null) {
                            List L0 = clanActivityFragment.L0();
                            Context context = view2.getContext();
                            context.getClass();
                            String Y = clanActivityFragment.Y(R.string.clan_activity_filter_title);
                            Y.getClass();
                            ArrayList arrayList = new ArrayList(em0.Q(L0, 10));
                            Iterator it = L0.iterator();
                            while (it.hasNext()) {
                                arrayList.add((String) ((q04) it.next()).A);
                            }
                            Iterator it2 = L0.iterator();
                            int i = 0;
                            while (true) {
                                if (it2.hasNext()) {
                                    if (!lu2.b(((q04) it2.next()).z, clanActivityFragment.H0)) {
                                        i++;
                                    }
                                } else {
                                    i = -1;
                                }
                            }
                            Integer valueOf = Integer.valueOf(i);
                            if (i < 0) {
                                valueOf = null;
                            }
                            a62.j(context, Y, arrayList, valueOf, new a50(clanActivityFragment, L0, (byte) 4));
                            return;
                        }
                        return;
                }
            }
        });
        M0().f.addTextChangedListener(new pv(this, b2));
        M0().e.h(new a60(view, this, b2));
        P0();
        N0(false);
    }
}
