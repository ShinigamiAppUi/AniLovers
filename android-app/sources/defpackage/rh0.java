package defpackage;

import android.app.Dialog;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import sun.misc.Unsafe;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.charisma.CharismaGiveResult;
import wibuku.app.wibuku.model.clan.Clan;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.clan.LeaderboardRow;
import wibuku.app.wibuku.model.friend.Friend;
import wibuku.app.wibuku.model.friend.FriendRequest;
import wibuku.app.wibuku.model.home.TopGiver;
import wibuku.app.wibuku.ui.clan.ClanSearchFragment;
import wibuku.app.wibuku.ui.main.MainActivity;
import wibuku.app.wibuku.ui.setting.SettingFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class rh0 implements a82 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z;

    public /* synthetic */ rh0(uh2 uh2Var, String str, String str2, u74 u74Var) {
        this.z = (byte) 5;
        this.A = str;
        this.B = str2;
        this.C = u74Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        Map map;
        int i;
        long j;
        sz1 R;
        Object e20Var;
        h20 h20Var;
        i36 i36Var;
        byte b = this.z;
        long j2 = 1;
        long j3 = 0;
        byte b2 = 0;
        qu5 qu5Var = qu5.a;
        Object obj2 = this.C;
        Object obj3 = this.B;
        Object obj4 = this.A;
        switch (b) {
            case 0:
                ClanSearchFragment clanSearchFragment = (ClanSearchFragment) obj4;
                u22 u22Var = (u22) obj3;
                View view = (View) obj2;
                List<LeaderboardRow> list = (List) obj;
                if (ab5.W(clanSearchFragment.I0) && !clanSearchFragment.K0) {
                    List list2 = ok1.z;
                    if (list == null) {
                        list = list2;
                    }
                    final boolean b3 = lu2.b(clanSearchFragment.J0, "new");
                    lh0 lh0Var = clanSearchFragment.F0;
                    ArrayList arrayList = new ArrayList(em0.Q(list, 10));
                    for (LeaderboardRow leaderboardRow : list) {
                        arrayList.add(new Clan(leaderboardRow.getClanId(), leaderboardRow.getName(), leaderboardRow.getTag(), null, 0L, leaderboardRow.getLevel(), leaderboardRow.getTotalDonated(), leaderboardRow.getMemberCount(), leaderboardRow.getMemberCap(), leaderboardRow.getBannerId(), leaderboardRow.getBannerIconKey(), leaderboardRow.getBannerIconVersion(), leaderboardRow.getColorId(), 0L, leaderboardRow.getJoinPolicy(), leaderboardRow.getMinLevelToJoin(), "approved", null, null, null, null, new Date(0L), new Date(0L), 1974280, null));
                    }
                    if (b3) {
                        map = pk1.z;
                    } else {
                        int F = mc3.F(em0.Q(list, 10));
                        if (F < 16) {
                            F = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(F);
                        for (LeaderboardRow leaderboardRow2 : list) {
                            linkedHashMap.put(Long.valueOf(leaderboardRow2.getClanId()), Integer.valueOf(leaderboardRow2.getRank()));
                        }
                        map = linkedHashMap;
                    }
                    if (b3) {
                        i = R.string.clan_search_section_new;
                    } else {
                        i = R.string.clan_search_section_all;
                    }
                    lh0Var.x(arrayList, map, i, lu2.b(clanSearchFragment.J0, "members"));
                    clanSearchFragment.Z0(list.isEmpty());
                    if (!b3) {
                        list2 = list;
                    }
                    clanSearchFragment.L0 = list2;
                    clanSearchFragment.T0();
                    List w = sv4.w(new ct1(new ct1(new pf5(new ct1(new jm0(list, (byte) 0), true, new a82() { // from class: nh0
                        /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
                        
                            if (r1 < 4) goto L10;
                         */
                        @Override // defpackage.a82
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final java.lang.Object b(java.lang.Object r2) {
                            /*
                                r1 = this;
                                wibuku.app.wibuku.model.clan.LeaderboardRow r2 = (wibuku.app.wibuku.model.clan.LeaderboardRow) r2
                                gz2[] r0 = wibuku.app.wibuku.ui.clan.ClanSearchFragment.M0
                                r2.getClass()
                                boolean r1 = r1
                                if (r1 != 0) goto L16
                                int r1 = r2.getRank()
                                r2 = 1
                                if (r2 > r1) goto L16
                                r0 = 4
                                if (r1 >= r0) goto L16
                                goto L17
                            L16:
                                r2 = 0
                            L17:
                                java.lang.Boolean r1 = java.lang.Boolean.valueOf(r2)
                                return r1
                            */
                            throw new UnsupportedOperationException("Method not decompiled: defpackage.nh0.b(java.lang.Object):java.lang.Object");
                        }
                    }), new j4((byte) 29), (byte) 1), false, new ur3((byte) 17)), true, new oh0(b2)));
                    if (!w.isEmpty()) {
                        e37.r(t96.e(u22Var), null, null, new jb0(w, clanSearchFragment, view, u22Var, (wu0) null), 3);
                    }
                }
                return qu5Var;
            case 1:
                MainActivity mainActivity = (MainActivity) obj4;
                Uri uri = (Uri) obj;
                uri.getClass();
                e37.r(t96.e(mainActivity), null, null, new jb0(mainActivity, uri, (String) obj3, (n) obj2, null, (byte) 3), 3);
                return qu5Var;
            case 2:
                pz1 pz1Var = (pz1) obj4;
                r12 r12Var = (r12) obj3;
                pr3 pr3Var = (pr3) obj2;
                if (((v23) obj) != null) {
                    u22 a0 = pz1Var.a0();
                    a0.b();
                    y23 y23Var = a0.D;
                    if (y23Var.h.compareTo(l23.B) >= 0) {
                        y23Var.a((u23) r12Var.i.b(pr3Var));
                    }
                }
                return qu5Var;
            case 3:
                Friend friend = (Friend) obj;
                ar1 ar1Var = o62.H0;
                friend.getClass();
                o62.P0((o62) obj4, friend, (View) obj2, (u22) obj3);
                return qu5Var;
            case 4:
                b72 b72Var = (b72) obj4;
                FriendRequest friendRequest = (FriendRequest) obj;
                yq1 yq1Var = b72.G0;
                friendRequest.getClass();
                if (b72.O0(b72Var, (View) obj2, (u22) obj3)) {
                    try {
                        hs3 f = dd2.f(b72Var);
                        long id = friendRequest.getUser().getId();
                        f.getClass();
                        Bundle bundle = new Bundle();
                        bundle.putLong("user_id", id);
                        f.c(R.id.friendToProfile, bundle, null);
                    } catch (Throwable unused) {
                    }
                }
                return qu5Var;
            case 5:
                String str = (String) obj4;
                String str2 = (String) obj3;
                u74 u74Var = (u74) obj2;
                mq3 mq3Var = (mq3) obj;
                u74 u74Var2 = uh2.c;
                u74 u74Var3 = uh2.d;
                String str3 = ClanMemberFilter.NONE;
                if (((String) bd2.f(mq3Var, u74Var3, ClanMemberFilter.NONE)).equals(str)) {
                    u74 c = uh2.c(mq3Var, str);
                    if (c != null && !c.a.equals(str2)) {
                        uh2.d(mq3Var, str);
                        HashSet hashSet = new HashSet((Collection) bd2.f(mq3Var, u74Var, new HashSet()));
                        hashSet.add(str);
                        mq3Var.d(u74Var, hashSet);
                    }
                } else {
                    long longValue = ((Long) bd2.f(mq3Var, u74Var2, 0L)).longValue();
                    if (longValue + 1 == 30) {
                        long longValue2 = ((Long) bd2.f(mq3Var, u74Var2, 0L)).longValue();
                        Set hashSet2 = new HashSet();
                        String str4 = null;
                        for (Map.Entry entry : mq3Var.a().entrySet()) {
                            if (entry.getValue() instanceof Set) {
                                Set<String> set = (Set) entry.getValue();
                                for (String str5 : set) {
                                    long j4 = j2;
                                    if (str4 == null || str4.compareTo(str5) > 0) {
                                        str3 = ((u74) entry.getKey()).a;
                                        str4 = str5;
                                        hashSet2 = set;
                                    }
                                    j2 = j4;
                                }
                            }
                            j2 = j2;
                        }
                        j = j2;
                        HashSet hashSet3 = new HashSet(hashSet2);
                        hashSet3.remove(str4);
                        str3.getClass();
                        mq3Var.d(new u74(str3), hashSet3);
                        longValue = longValue2 - j;
                        mq3Var.d(u74Var2, Long.valueOf(longValue));
                    } else {
                        j = 1;
                    }
                    HashSet hashSet4 = new HashSet((Collection) bd2.f(mq3Var, u74Var, new HashSet()));
                    hashSet4.add(str);
                    mq3Var.d(u74Var, hashSet4);
                    mq3Var.d(u74Var2, Long.valueOf(longValue + j));
                    mq3Var.d(u74Var3, str);
                }
                return null;
            case 6:
                TopGiver topGiver = (TopGiver) obj3;
                y72 y72Var = (y72) obj2;
                ((CharismaGiveResult) obj).getClass();
                LinkedHashMap linkedHashMap2 = ((o13) obj4).i;
                Long valueOf = Long.valueOf(topGiver.getUser().getId());
                Long l = (Long) linkedHashMap2.get(Long.valueOf(topGiver.getUser().getId()));
                if (l != null) {
                    j3 = l.longValue();
                }
                linkedHashMap2.put(valueOf, Long.valueOf(j3 + 1));
                y72Var.a();
                return qu5Var;
            case 7:
                SettingFragment settingFragment = (SettingFragment) obj4;
                View view2 = (View) obj2;
                u22 u22Var2 = (u22) obj3;
                gz2[] gz2VarArr = SettingFragment.D0;
                ((Dialog) obj).getClass();
                if (settingFragment.d0() && settingFragment.g0 == view2 && settingFragment.s0.d() == u22Var2 && e37.q(t96.e(u22Var2)) && (R = settingFragment.R()) != null) {
                    R.finishAffinity();
                }
                return qu5Var;
            default:
                sm0 sm0Var = (sm0) obj2;
                Throwable th = (Throwable) obj;
                ((n) obj4).b(th);
                kw kwVar = (kw) ((fw4) obj3).C;
                kwVar.d(th, false);
                while (true) {
                    kwVar.getClass();
                    Unsafe unsafe = ze.a;
                    long longVolatile = unsafe.getLongVolatile(kwVar, kw.L);
                    long longVolatile2 = unsafe.getLongVolatile(kwVar, kw.N);
                    if (kwVar.s(true, longVolatile2)) {
                        e20Var = new e20(kwVar.l());
                    } else {
                        long j5 = longVolatile2 & 1152921504606846975L;
                        f20 f20Var = g20.b;
                        if (longVolatile < j5) {
                            Object obj5 = mw.k;
                            h20 h20Var2 = (h20) unsafe.getObjectVolatile(kwVar, kw.K);
                            while (true) {
                                if (kwVar.t()) {
                                    e20Var = new e20(kwVar.l());
                                } else {
                                    long andIncrement = kw.B.getAndIncrement(kwVar);
                                    long j6 = mw.b;
                                    long j7 = andIncrement / j6;
                                    int i2 = (int) (andIncrement % j6);
                                    if (h20Var2.d != j7) {
                                        h20 i3 = kwVar.i(j7, h20Var2);
                                        if (i3 == null) {
                                            continue;
                                        } else {
                                            h20Var = i3;
                                        }
                                    } else {
                                        h20Var = h20Var2;
                                    }
                                    e20Var = kwVar.D(h20Var, i2, andIncrement, obj5);
                                    h20Var2 = h20Var;
                                    Object obj6 = obj5;
                                    if (e20Var == mw.m) {
                                        if (obj6 instanceof i36) {
                                            i36Var = (i36) obj6;
                                        } else {
                                            i36Var = null;
                                        }
                                        if (i36Var != null) {
                                            i36Var.a(h20Var2, i2);
                                        }
                                        kwVar.G(andIncrement);
                                        h20Var2.h();
                                    } else if (e20Var == mw.o) {
                                        if (andIncrement < kwVar.p()) {
                                            h20Var2.a();
                                        }
                                        obj5 = obj6;
                                    } else if (e20Var != mw.n) {
                                        h20Var2.a();
                                    } else {
                                        yh.h("unexpected");
                                        e20Var = null;
                                    }
                                }
                            }
                        }
                        e20Var = f20Var;
                    }
                    if (e20Var instanceof f20) {
                        e20Var = null;
                    }
                    if (e20Var != null) {
                        sm0Var.invoke(e20Var, th);
                    } else {
                        return qu5Var;
                    }
                }
        }
    }

    public /* synthetic */ rh0(pz1 pz1Var, View view, u22 u22Var, byte b) {
        this.z = b;
        this.A = pz1Var;
        this.C = view;
        this.B = u22Var;
    }

    public /* synthetic */ rh0(Object obj, Object obj2, Object obj3, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
        this.C = obj3;
    }
}
