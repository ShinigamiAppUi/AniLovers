package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.anime.EpisodeMeta;
import wibuku.app.wibuku.model.anime.Giveaway;
import wibuku.app.wibuku.model.anime.LoadedStreamSource;
import wibuku.app.wibuku.model.chat.ChatGlobalMessage;
import wibuku.app.wibuku.model.clan.Clan;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.clan.SubmitJoinResult;
import wibuku.app.wibuku.model.gacha.GachaHome;
import wibuku.app.wibuku.model.gacha.GachaItem;
import wibuku.app.wibuku.model.network.ResourceResponse;
import wibuku.app.wibuku.model.pref.StringPref;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.ui.clan.ClanSearchFragment;
import wibuku.app.wibuku.ui.gacha.GachaFragment;
import wibuku.app.wibuku.ui.intro.IntroFragment;
import wibuku.app.wibuku.ui.main.MainActivity;
import wibuku.app.wibuku.ui.splash.SplashFragment;
import wibuku.app.wibuku.ui.wibufish.WibuFishFragment;

/* loaded from: classes2.dex */
public final class ai0 extends od5 implements o82 {
    public boolean A;
    public /* synthetic */ Object B;
    public Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ai0(Activity activity, boolean z, String str, String str2, String str3, a82 a82Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = (byte) 1;
        this.B = activity;
        this.A = z;
        this.C = str;
        this.D = str2;
        this.E = str3;
        this.F = a82Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        Object obj2 = this.F;
        Object obj3 = this.E;
        Object obj4 = this.D;
        switch (b) {
            case 0:
                ai0 ai0Var = new ai0((ClanSearchFragment) this.C, (Clan) obj4, (View) obj3, (v23) obj2, wu0Var, (byte) 0);
                ai0Var.B = obj;
                return ai0Var;
            case 1:
                return new ai0((Activity) this.B, this.A, (String) this.C, (String) obj4, (String) obj3, (a82) obj2, wu0Var);
            case 2:
                return new ai0((pz1) this.B, this.C, obj4, obj3, obj2, wu0Var, (byte) 2);
            case 3:
                ai0 ai0Var2 = new ai0((me2) this.C, (View) obj3, (v23) obj2, (ChatGlobalMessage) obj4, wu0Var);
                ai0Var2.B = obj;
                return ai0Var2;
            case 4:
                ai0 ai0Var3 = new ai0((IntroFragment) obj4, (String) obj3, (String) obj2, wu0Var);
                ai0Var3.B = obj;
                return ai0Var3;
            case 5:
                ai0 ai0Var4 = new ai0((MainActivity) this.C, (Giveaway) obj4, (tc2) obj3, (String) obj2, wu0Var, (byte) 5);
                ai0Var4.B = obj;
                return ai0Var4;
            case 6:
                ai0 ai0Var5 = new ai0((v95) this.C, (p85) obj4, (LoadedStreamSource) obj3, (EpisodeMeta) obj2, wu0Var, (byte) 6);
                ai0Var5.B = obj;
                return ai0Var5;
            default:
                return new ai0((pz1) this.B, this.C, obj4, obj3, obj2, wu0Var, (byte) 7);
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
                return ((ai0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                ((ai0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
            case 2:
                return ((ai0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 3:
                return ((ai0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 4:
                return ((ai0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 5:
                return ((ai0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 6:
                return ((ai0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((ai0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r3v17, types: [int] */
    /* JADX WARN: Type inference failed for: r3v25, types: [int] */
    /* JADX WARN: Type inference failed for: r4v31, types: [java.util.ArrayList] */
    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        Object E;
        Object c;
        Object c2;
        String error;
        Object e;
        Dialog dialog;
        Object k;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        Object u;
        Object jo4Var;
        Object u2;
        byte b = 6;
        ?? r3 = 0;
        r3 = false;
        boolean z = false;
        byte b2 = 1;
        a aVar = null;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        switch (this.z) {
            case 0:
                qu5 qu5Var = qu5.a;
                Clan clan = (Clan) this.D;
                ClanSearchFragment clanSearchFragment = (ClanSearchFragment) this.C;
                cw0 cw0Var = (cw0) this.B;
                dw0 dw0Var = dw0.z;
                boolean z6 = this.A;
                if (z6) {
                    if (z6) {
                        bd2.l(obj);
                        E = obj;
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    gz2[] gz2VarArr = ClanSearchFragment.M0;
                    yj0 N0 = clanSearchFragment.N0();
                    ab3 ab3Var = (ab3) clanSearchFragment.E0.getValue();
                    long id = clan.getId();
                    this.B = cw0Var;
                    this.A = true;
                    E = N0.E(id, this, ab3Var);
                    if (E == dw0Var) {
                        return dw0Var;
                    }
                }
                SubmitJoinResult submitJoinResult = (SubmitJoinResult) E;
                e37.k(cw0Var);
                if (clanSearchFragment.d0() && clanSearchFragment.g0 == ((View) this.E) && clanSearchFragment.s0.d() == ((v23) this.F) && submitJoinResult != null) {
                    if (submitJoinResult.getAutoJoined()) {
                        Context E0 = clanSearchFragment.E0();
                        clanSearchFragment.R0(clan.getId());
                        w63.a(E0, "Bergabung!", sr1.l("Selamat datang di ", clan.getName(), "."), yc2.b(clan));
                    } else {
                        ds7.i(6, null, "Request dikirim, tunggu approval dari pemimpin clan " + clan.getName());
                    }
                }
                return qu5Var;
            case 1:
                bd2.l(obj);
                try {
                    qe4.p(R.layout.dialog_message, (Activity) this.B, new md1(this.A, (String) this.C, (String) this.D, (String) this.E, (a82) this.F));
                } catch (Exception e2) {
                    e2.printStackTrace();
                }
                return qu5.a;
            case 2:
                GachaItem gachaItem = (GachaItem) this.F;
                GachaHome gachaHome = (GachaHome) this.E;
                GachaItem gachaItem2 = (GachaItem) this.C;
                GachaFragment gachaFragment = (GachaFragment) this.B;
                dw0 dw0Var2 = dw0.z;
                boolean z7 = this.A;
                if (z7) {
                    if (z7) {
                        bd2.l(obj);
                        c = obj;
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    ha2 ha2Var = new ha2(gachaFragment, z3 ? 1 : 0, r3);
                    z42 z42Var = new z42(gachaItem2, z2 ? 1 : 0, b2);
                    this.A = true;
                    c = rl6.c(ha2Var, z42Var, this, 6);
                    if (c == dw0Var2) {
                        return dw0Var2;
                    }
                }
                ResourceResponse resourceResponse = (ResourceResponse) c;
                gachaFragment.G0 = null;
                if (resourceResponse != null && resourceResponse.isSuccess()) {
                    rh2.j("gacha_equip_success", new q04("item_id", new Long(gachaItem2.getId())), new q04("rarity", gachaItem2.getRarity()));
                    GachaFragment.m1(gachaItem2);
                    GachaHome gachaHome2 = gachaFragment.E0;
                    if (gachaHome2 == null) {
                        gachaHome2 = (GachaHome) this.D;
                    }
                    gachaFragment.e1(gachaHome2);
                    p02 Q0 = gachaFragment.Q0();
                    if (Q0 != null) {
                        Q0.c.post(new k92(gachaFragment, r3));
                    }
                } else if (resourceResponse != null) {
                    rh2.j("gacha_equip_failed", new q04("item_id", new Long(gachaItem2.getId())), new q04("error", resourceResponse.getError()));
                    gachaFragment.E0 = gachaHome;
                    GachaFragment.m1(gachaItem);
                    gachaFragment.e1(gachaHome);
                    GachaFragment.a1(resourceResponse);
                } else {
                    gachaFragment.E0 = gachaHome;
                    GachaFragment.m1(gachaItem);
                    gachaFragment.e1(gachaHome);
                }
                return qu5.a;
            case 3:
                qu5 qu5Var2 = qu5.a;
                ChatGlobalMessage chatGlobalMessage = (ChatGlobalMessage) this.D;
                me2 me2Var = (me2) this.C;
                cw0 cw0Var2 = (cw0) this.B;
                dw0 dw0Var3 = dw0.z;
                boolean z8 = this.A;
                if (z8) {
                    if (z8) {
                        bd2.l(obj);
                        c2 = obj;
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    ge2 ge2Var = new ge2(me2Var, z5 ? 1 : 0, b);
                    je2 je2Var = new je2(chatGlobalMessage, me2Var, z4 ? 1 : 0, b2);
                    this.B = cw0Var2;
                    this.A = true;
                    c2 = rl6.c(ge2Var, je2Var, this, 6);
                    if (c2 == dw0Var3) {
                        return dw0Var3;
                    }
                }
                ResourceResponse resourceResponse2 = (ResourceResponse) c2;
                e37.k(cw0Var2);
                if (me2Var.d0() && me2Var.g0 == ((View) this.E) && me2Var.s0.d() == ((v23) this.F)) {
                    if (resourceResponse2 != null && resourceResponse2.isSuccess()) {
                        q40 q40Var = q40.a;
                        ChatGlobalMessage chatGlobalMessage2 = (ChatGlobalMessage) resourceResponse2.getData();
                        if (chatGlobalMessage2 != null) {
                            chatGlobalMessage = chatGlobalMessage2;
                        }
                        q40Var.h(chatGlobalMessage);
                        ds7.i(6, null, "Pesan dipin");
                    } else {
                        String str = "Gagal pin";
                        if (resourceResponse2 != null && (error = resourceResponse2.getError()) != null && !ab5.W(error)) {
                            str = error;
                        }
                        ds7.i(6, null, str);
                    }
                }
                return qu5Var2;
            case 4:
                qu5 qu5Var3 = qu5.a;
                cw0 cw0Var3 = (cw0) this.B;
                dw0 dw0Var4 = dw0.z;
                boolean z9 = this.A;
                if (z9) {
                    if (z9) {
                        dialog = (Dialog) this.C;
                        bd2.l(obj);
                        e = obj;
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    Dialog G = qe4.G(((IntroFragment) this.D).R());
                    av2 av2Var = (av2) ((IntroFragment) this.D).D0.getValue();
                    String str2 = (String) this.E;
                    String str3 = (String) this.F;
                    this.B = cw0Var3;
                    this.C = G;
                    this.A = true;
                    e = av2Var.e(str2, str3, this);
                    if (e == dw0Var4) {
                        return dw0Var4;
                    }
                    dialog = G;
                }
                ResourceResponse resourceResponse3 = (ResourceResponse) e;
                e37.k(cw0Var3);
                if (dialog != null) {
                    try {
                        dialog.dismiss();
                    } catch (Exception unused) {
                    }
                }
                if (resourceResponse3.isSuccess()) {
                    StringPref p = p74.p();
                    String str4 = (String) resourceResponse3.getData();
                    if (str4 == null) {
                        str4 = ClanMemberFilter.NONE;
                    }
                    p.set(str4);
                    SplashFragment.N0.getClass();
                    SplashFragment.P0 = true;
                    hs3 f = dd2.f((IntroFragment) this.D);
                    Bundle i = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
                    f.getClass();
                    f.c(R.id.introToSplash, i, null);
                }
                return qu5Var3;
            case 5:
                tc2 tc2Var = (tc2) this.E;
                cw0 cw0Var4 = (cw0) this.B;
                dw0 dw0Var5 = dw0.z;
                boolean z10 = this.A;
                if (z10) {
                    if (z10) {
                        bd2.l(obj);
                        k = obj;
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    ab3 v = ((MainActivity) this.C).v();
                    long id2 = ((Giveaway) this.D).getId();
                    this.B = cw0Var4;
                    this.A = true;
                    k = v.k(id2, this);
                    if (k == dw0Var5) {
                        return dw0Var5;
                    }
                }
                List list = (List) k;
                e37.k(cw0Var4);
                list.getClass();
                ArrayList arrayList = new ArrayList(em0.Q(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(tc2Var.u((AnimeComment) it.next()));
                }
                ?? arrayList2 = new ArrayList();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    AnimeComment animeComment = (AnimeComment) obj2;
                    if (animeComment.getDepth() >= 2 && animeComment.getParentId() != null) {
                        Long parentId = animeComment.getParentId();
                        Object obj3 = linkedHashMap.get(parentId);
                        Object obj4 = obj3;
                        if (obj3 == null) {
                            ArrayList arrayList3 = new ArrayList();
                            linkedHashMap.put(parentId, arrayList3);
                            obj4 = arrayList3;
                        }
                        ((List) obj4).add(animeComment);
                    } else {
                        arrayList2.add(animeComment);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                int size2 = arrayList2.size();
                while (r3 < size2) {
                    Object obj5 = arrayList2.get(r3);
                    r3++;
                    AnimeComment animeComment2 = (AnimeComment) obj5;
                    arrayList4.add(animeComment2);
                    List list2 = (List) linkedHashMap.get(Long.valueOf(animeComment2.getId()));
                    if (list2 != null) {
                        arrayList4.addAll(dm0.u0(list2, new g42((byte) 15)));
                    }
                }
                tc2Var.m = arrayList4;
                RecyclerView recyclerView3 = tc2Var.n;
                if (recyclerView3 != null) {
                    aVar = recyclerView3.getLayoutManager();
                }
                if (!(aVar instanceof LinearLayoutManager) && (recyclerView2 = tc2Var.n) != null) {
                    recyclerView2.getContext();
                    recyclerView2.setLayoutManager(new LinearLayoutManager(1));
                }
                tc2Var.e();
                String str5 = (String) this.F;
                if (str5 != null) {
                    ArrayList arrayList5 = tc2Var.m;
                    int i3 = -1;
                    if (arrayList5 != null) {
                        ListIterator listIterator = arrayList5.listIterator(arrayList5.size());
                        while (true) {
                            if (listIterator.hasPrevious()) {
                                if (lu2.b(((AnimeComment) listIterator.previous()).getContent(), str5)) {
                                    i3 = listIterator.nextIndex();
                                }
                            }
                        }
                    }
                    if (i3 >= 0 && (recyclerView = tc2Var.n) != null) {
                        recyclerView.post(new tg(tc2Var, i3, (byte) 3));
                    }
                }
                return qu5.a;
            case 6:
                LoadedStreamSource loadedStreamSource = (LoadedStreamSource) this.E;
                qu5 qu5Var4 = qu5.a;
                p85 p85Var = (p85) this.D;
                h00 h00Var = p85Var.z;
                v95 v95Var = (v95) this.C;
                cw0 cw0Var5 = (cw0) this.B;
                dw0 dw0Var6 = dw0.z;
                boolean z11 = this.A;
                if (z11) {
                    if (z11) {
                        bd2.l(obj);
                        u = obj;
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    String Y = v95Var.Y(R.string.cast_source_searching);
                    Y.getClass();
                    ds7.i(6, null, Y);
                    AppUser appUser = (AppUser) p74.m.get();
                    if (appUser != null && appUser.isPremium()) {
                        z = true;
                    }
                    u71 u71Var = ve1.a;
                    u61 u61Var = u61.B;
                    aa3 aa3Var = new aa3((EpisodeMeta) this.F, loadedStreamSource, z, null);
                    this.B = cw0Var5;
                    this.A = true;
                    u = e37.u(u61Var, aa3Var, this);
                    if (u == dw0Var6) {
                        return dw0Var6;
                    }
                }
                LoadedStreamSource loadedStreamSource2 = (LoadedStreamSource) u;
                sz1 R = v95Var.R();
                if (v95Var.E0 != null && R != null && !R.isFinishing() && v95Var.H1 == p85Var && p85Var.B.a1() && v95Var.e1().x.d() == loadedStreamSource) {
                    try {
                        if (loadedStreamSource2 == null) {
                            String Y2 = v95Var.Y(R.string.cast_source_unsupported);
                            Y2.getClass();
                            ds7.i(4, null, Y2);
                            h00Var.a(true);
                        } else {
                            Object obj6 = new Object();
                            try {
                                yc3 yc3Var = new yc3(R);
                                x6 x6Var = yc3Var.a;
                                x6Var.d = x6Var.a.getText(R.string.cast_switch_title);
                                x6Var.f = v95Var.Z(new Object[]{loadedStreamSource2.getStreamSource().getQuality().getTag()}, R.string.cast_switch_message);
                                yc3 h = yc3Var.f().h(new ee2(v95Var, loadedStreamSource, obj6, loadedStreamSource2, (byte) 1));
                                h.a.l = new ya0(obj6, v95Var, (byte) 2);
                                jo4Var = h.e();
                            } catch (Throwable th) {
                                jo4Var = new jo4(th);
                            }
                            if (ko4.a(jo4Var) != null) {
                                h00Var.a(true);
                            }
                        }
                    } catch (Throwable unused2) {
                    }
                }
                return qu5Var4;
            default:
                WibuFishFragment wibuFishFragment = (WibuFishFragment) this.B;
                qu5 qu5Var5 = qu5.a;
                dw0 dw0Var7 = dw0.z;
                boolean z12 = this.A;
                if (z12) {
                    if (z12) {
                        bd2.l(obj);
                        u2 = obj;
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    u71 u71Var2 = ve1.a;
                    u61 u61Var2 = u61.B;
                    kd1 kd1Var = new kd1((String) this.D, wibuFishFragment, (String) this.E, (Context) this.F, null);
                    this.A = true;
                    u2 = e37.u(u61Var2, kd1Var, this);
                    if (u2 == dw0Var7) {
                        return dw0Var7;
                    }
                }
                q04 q04Var = (q04) u2;
                if (q04Var == null) {
                    gz2[] gz2VarArr2 = WibuFishFragment.P0;
                    wibuFishFragment.P0("shareImage", "bad_image", false);
                } else {
                    kj4 kj4Var = t56.a;
                    Intent b3 = t56.b((Uri) q04Var.A, (String) q04Var.z, (String) this.C);
                    gz2[] gz2VarArr3 = WibuFishFragment.P0;
                    wibuFishFragment.S0("shareImage", b3);
                }
                return qu5Var5;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ai0(me2 me2Var, View view, v23 v23Var, ChatGlobalMessage chatGlobalMessage, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = (byte) 3;
        this.C = me2Var;
        this.E = view;
        this.F = v23Var;
        this.D = chatGlobalMessage;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ai0(pz1 pz1Var, Object obj, Object obj2, Object obj3, Object obj4, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = pz1Var;
        this.C = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ai0(Object obj, Object obj2, Object obj3, Object obj4, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.C = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ai0(IntroFragment introFragment, String str, String str2, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = (byte) 4;
        this.D = introFragment;
        this.E = str;
        this.F = str2;
    }
}
