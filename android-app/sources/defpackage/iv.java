package defpackage;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.google.android.gms.auth.api.identity.AuthorizationRequest;
import java.io.IOException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanIdentityPickerView;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.anime.AnimeDetail;
import wibuku.app.wibuku.model.anime.EpisodeMeta;
import wibuku.app.wibuku.model.anime.ExtraPoster;
import wibuku.app.wibuku.model.anime.Giveaway;
import wibuku.app.wibuku.model.anime.LoadedStreamSource;
import wibuku.app.wibuku.model.app.ReportedComments;
import wibuku.app.wibuku.model.friend.Friend;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.pref.StringPref;
import wibuku.app.wibuku.model.timeline.TimelineComment;
import wibuku.app.wibuku.model.timeline.TimelineGiveaway;
import wibuku.app.wibuku.ui.browse.BrowseFragment;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;
import wibuku.app.wibuku.ui.intro.IntroFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class iv implements y72 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ iv(sr3 sr3Var, pr3 pr3Var, boolean z) {
        this.z = (byte) 16;
        this.A = sr3Var;
        this.B = pr3Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [wu0] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object, ti4] */
    /* JADX WARN: Type inference failed for: r4v18, types: [dc6, java.lang.Object] */
    @Override // defpackage.y72
    public final Object a() {
        String name;
        long a;
        Object obj;
        String[] names;
        String str;
        xj2 xj2Var;
        byte b = 4;
        Object[] objArr = 0;
        objArr = 0;
        switch (this.z) {
            case 0:
                ExtraPoster extraPoster = (ExtraPoster) this.A;
                BrowseFragment browseFragment = (BrowseFragment) this.B;
                gz2[] gz2VarArr = BrowseFragment.Q0;
                qu5 qu5Var = qu5.a;
                if (extraPoster != null && (name = extraPoster.getName()) != null) {
                    try {
                        hs3 f = dd2.f(browseFragment);
                        new qb2(name);
                        Bundle bundle = new Bundle();
                        bundle.putString("genre", name);
                        f.c(R.id.genreFragment, bundle, null);
                    } catch (Throwable unused) {
                    }
                }
                return qu5Var;
            case 1:
                ClanHomeFragment clanHomeFragment = (ClanHomeFragment) this.A;
                Friend friend = (Friend) this.B;
                p9a p9aVar = ClanHomeFragment.M1;
                if (clanHomeFragment.d0() && clanHomeFragment.g0 != null) {
                    LinkedHashSet linkedHashSet = clanHomeFragment.Z0;
                    long S0 = clanHomeFragment.S0();
                    long id = friend.getUser().getId();
                    if (S0 > 0 && id > 0 && !linkedHashSet.contains(Long.valueOf(id))) {
                        if (clanHomeFragment.a1()) {
                            ds7.i(2, clanHomeFragment.Z0(), "Clan ini sudah penuh");
                        } else {
                            linkedHashSet.add(Long.valueOf(id));
                            e37.r(t96.e(clanHomeFragment.a0()), null, null, new ta4(clanHomeFragment, S0, id, friend, (wu0) null), 3);
                        }
                    }
                }
                return qu5.a;
            case 2:
                ClanIdentityPickerView clanIdentityPickerView = (ClanIdentityPickerView) this.A;
                Context context = (Context) this.B;
                GradientDrawable gradientDrawable = clanIdentityPickerView.R;
                gradientDrawable.setCornerRadius(18.0f * clanIdentityPickerView.getResources().getDisplayMetrics().density);
                gradientDrawable.setStroke((int) (1.0f * clanIdentityPickerView.getResources().getDisplayMetrics().density), context.getColor(R.color.clan_editor_line));
                wb1 wb1Var = clanIdentityPickerView.z;
                ((LinearLayout) wb1Var.r).setBackground(gradientDrawable);
                return new b80((LinearLayout) wb1Var.r, new n(clanIdentityPickerView, b));
            case 3:
                AnimeComment animeComment = (AnimeComment) this.A;
                y72 y72Var = (y72) this.B;
                DataPref dataPref = p74.g;
                ReportedComments reportedComments = (ReportedComments) dataPref.get();
                if (reportedComments == null) {
                    reportedComments = new ReportedComments(new ArrayList());
                }
                reportedComments.getIds().add(Long.valueOf(animeComment.getId()));
                dataPref.set((DataPref) reportedComments);
                y72Var.a();
                return qu5.a;
            case 4:
                String str2 = (String) this.A;
                a82 a82Var = (a82) this.B;
                ql1 ql1Var = ql1.a;
                str2.getClass();
                if (!ab5.W(str2)) {
                    ((StringPref) p74.t.getValue()).set(str2);
                }
                u71 u71Var = ve1.a;
                e37.r(e37.b(da3.a), null, null, new u10((Object) str2, (Object) a82Var, (wu0) objArr, (byte) 8), 3);
                return qu5.a;
            case 5:
                ((tc2) this.A).j.b(((Giveaway) this.B).getUser());
                return qu5.a;
            case 6:
                tc2 tc2Var = (tc2) this.A;
                rc2 rc2Var = (rc2) this.B;
                ed2.g();
                tc2Var.f(rc2Var.c());
                return qu5.a;
            case 7:
                ri2 ri2Var = (ri2) this.A;
                ti4 ti4Var = (ti4) this.B;
                ji2 ji2Var = ri2Var.K0;
                Object obj2 = ti4Var.z;
                if (obj2 != null) {
                    if (ji2Var == ((ji2) obj2)) {
                        ri2Var.K0 = null;
                    }
                    return qu5.a;
                }
                lu2.L("sheet");
                throw null;
            case 8:
                ((nk2) this.A).F((kh2) this.B);
                return qu5.a;
            case 9:
                el2 el2Var = (el2) this.A;
                String str3 = (String) this.B;
                if (lu2.b(str3, el2Var.x)) {
                    ImageView imageView = el2Var.v.e;
                    an4 an4Var = el2Var.u;
                    ce5 ce5Var = nd2.a;
                    an4Var.getClass();
                    str3.getClass();
                    qm4 p = an4Var.p(str3);
                    p.getClass();
                    ((qm4) ((qm4) nd2.g(p).w(32, 48)).k(R.color.image_placeholder)).Y((gg1) nd2.b.getValue()).P(imageView);
                }
                return qu5.a;
            case 10:
                hn2 hn2Var = (hn2) this.A;
                on2 on2Var = (on2) this.B;
                try {
                    hn2Var.z.b(on2Var);
                } catch (IOException e) {
                    q34 q34Var = q34.a;
                    q34.a.j(4, "Http2Connection.Listener failure for " + hn2Var.B, e);
                    try {
                        on2Var.c(jm1.PROTOCOL_ERROR, e);
                    } catch (IOException unused2) {
                    }
                }
                return qu5.a;
            case 11:
                vv vvVar = (vv) this.A;
                ay4 ay4Var = (ay4) this.B;
                ?? obj3 = new Object();
                hn2 hn2Var2 = (hn2) vvVar.A;
                synchronized (hn2Var2.W) {
                    synchronized (hn2Var2) {
                        try {
                            ay4 ay4Var2 = hn2Var2.R;
                            ay4 ay4Var3 = new ay4();
                            ay4Var2.getClass();
                            for (int i = 0; i < 10; i++) {
                                if (((1 << i) & ay4Var2.a) != 0) {
                                    ay4Var3.b(i, ay4Var2.b[i]);
                                }
                            }
                            for (int i2 = 0; i2 < 10; i2++) {
                                if (((1 << i2) & ay4Var.a) != 0) {
                                    ay4Var3.b(i2, ay4Var.b[i2]);
                                }
                            }
                            obj3.z = ay4Var3;
                            a = ay4Var3.a() - ay4Var2.a();
                            if (a != 0 && !hn2Var2.A.isEmpty()) {
                                objArr = (on2[]) hn2Var2.A.values().toArray(new on2[0]);
                            }
                            ay4 ay4Var4 = (ay4) obj3.z;
                            ay4Var4.getClass();
                            hn2Var2.R = ay4Var4;
                            bg5.b(hn2Var2.I, hn2Var2.B + " onSettings", 0L, new iv((Object) hn2Var2, (Object) obj3, (byte) 12), 6);
                        } finally {
                        }
                    }
                    try {
                        hn2Var2.W.a((ay4) obj3.z);
                    } catch (IOException e2) {
                        jm1 jm1Var = jm1.PROTOCOL_ERROR;
                        hn2Var2.a(jm1Var, jm1Var, e2);
                    }
                }
                if (objArr != 0) {
                    for (on2 on2Var2 : objArr) {
                        synchronized (on2Var2) {
                            on2Var2.D += a;
                            if (a > 0) {
                                on2Var2.notifyAll();
                            }
                        }
                    }
                }
                return qu5.a;
            case 12:
                hn2 hn2Var3 = (hn2) this.A;
                hn2Var3.z.a(hn2Var3, (ay4) ((ti4) this.B).z);
                return qu5.a;
            case 13:
                IntroFragment introFragment = (IntroFragment) this.A;
                AuthorizationRequest authorizationRequest = (AuthorizationRequest) this.B;
                gz2[] gz2VarArr2 = IntroFragment.G0;
                kna f2 = new ec6(introFragment.E0(), (dc6) new Object()).f(authorizationRequest);
                ep1 ep1Var = new ep1((Object) new n((Object) introFragment, (byte) 17), (byte) 14);
                f2.getClass();
                f2.g(yf5.a, ep1Var);
                f2.d(new ou2(introFragment));
                return qu5.a;
            case 14:
                vv4 vv4Var = (vv4) this.A;
                yw2 yw2Var = (yw2) this.B;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                rl6.s(yw2Var, vv4Var);
                int f3 = vv4Var.f();
                for (int i3 = 0; i3 < f3; i3++) {
                    List i4 = vv4Var.i(i3);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj4 : i4) {
                        if (obj4 instanceof fy2) {
                            arrayList.add(obj4);
                        }
                    }
                    if (arrayList.size() == 1) {
                        obj = arrayList.get(0);
                    } else {
                        obj = null;
                    }
                    fy2 fy2Var = (fy2) obj;
                    if (fy2Var != null && (names = fy2Var.names()) != null) {
                        for (String str4 : names) {
                            if (lu2.b(vv4Var.e(), zv4.m)) {
                                str = "enum value";
                            } else {
                                str = "property";
                            }
                            if (!linkedHashMap.containsKey(str4)) {
                                linkedHashMap.put(str4, Integer.valueOf(i3));
                            } else {
                                throw new IllegalArgumentException("The suggested name '" + str4 + "' for " + str + ' ' + vv4Var.g(i3) + " is already one of the names for " + str + ' ' + vv4Var.g(((Number) mc3.E(str4, linkedHashMap)).intValue()) + " in " + vv4Var);
                            }
                        }
                    }
                }
                if (linkedHashMap.isEmpty()) {
                    return pk1.z;
                }
                return linkedHashMap;
            case 15:
                l13 l13Var = (l13) this.A;
                o13 o13Var = (o13) this.B;
                int c = l13Var.c();
                if (c != -1) {
                    o13Var.f(c);
                }
                return qu5.a;
            case 16:
                sr3 sr3Var = (sr3) this.A;
                pr3 pr3Var = (pr3) this.B;
                synchronized (sr3Var.a) {
                    try {
                        c65 c65Var = sr3Var.b;
                        Iterable iterable = (Iterable) c65Var.B0();
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj5 : iterable) {
                            if (!lu2.b((pr3) obj5, pr3Var)) {
                                arrayList2.add(obj5);
                            } else {
                                c65Var.D0(null, arrayList2);
                            }
                        }
                        c65Var.D0(null, arrayList2);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return qu5.a;
            case 17:
                return bb5.g((Context) this.A, ((String) ((f13) this.B).A).concat(".preferences_pb"));
            case 18:
                cm4 cm4Var = (cm4) this.A;
                am4 am4Var = (am4) this.B;
                ed2.g();
                cm4Var.f(am4Var.c());
                return qu5.a;
            case 19:
                m85 m85Var = (m85) this.A;
                p75 p75Var = (p75) this.B;
                ed2.g();
                int c2 = p75Var.c();
                if (c2 != -1) {
                    m85Var.f(c2);
                }
                return qu5.a;
            case 20:
                c85 c85Var = (c85) this.A;
                m85 m85Var2 = (m85) this.B;
                c85Var.w();
                m85Var2.G(true);
                return qu5.a;
            case lb7.zzm /* 21 */:
                v95 v95Var = (v95) this.A;
                wb1 wb1Var2 = (wb1) this.B;
                if (v95Var.d0() && v95Var.E0 == wb1Var2 && (xj2Var = v95Var.F0) != null) {
                    xj2Var.r.performClick();
                }
                return qu5.a;
            case 22:
                v95 v95Var2 = (v95) this.A;
                q04 q04Var = (q04) this.B;
                EpisodeMeta episodeMeta = (EpisodeMeta) v95Var2.e1().v.d();
                LoadedStreamSource loadedStreamSource = (LoadedStreamSource) v95Var2.e1().x.d();
                if (ab5.W(((AnimeDetail) q04Var.z).getTitle())) {
                    ds7.i(6, null, "Tunggu sampai loading selesai");
                } else if (episodeMeta == null) {
                    ds7.i(6, null, "Tunggu hingga episode terload");
                } else if (loadedStreamSource == null) {
                    ds7.i(6, null, "Tunggu sampai loading selesai");
                } else if (ab5.W(loadedStreamSource.getDirect())) {
                    ds7.i(6, null, "Coba ganti resolusi terlebih dahulu");
                } else {
                    q5.n(new nc0(v95Var2, q04Var, episodeMeta, loadedStreamSource, (byte) 4));
                }
                return qu5.a;
            case 23:
                ((wi5) this.A).d.b(Long.valueOf(((TimelineGiveaway) this.B).getUser().getId()));
                return qu5.a;
            case 24:
                ((wi5) this.A).f.b((Giveaway) this.B);
                return qu5.a;
            case 25:
                ((wi5) this.A).d.b(Long.valueOf(((TimelineComment) this.B).getUser().getId()));
                return qu5.a;
            case 26:
                ((wi5) this.A).e.b((AnimeComment) this.B);
                return qu5.a;
            case 27:
                vi5 vi5Var = (vi5) this.A;
                wi5 wi5Var = (wi5) this.B;
                int c3 = vi5Var.c();
                if (c3 != -1) {
                    wi5Var.f(c3);
                }
                return qu5.a;
            default:
                a82 a82Var2 = (a82) this.A;
                LayoutInflater layoutInflater = ((ua) this.B).getLayoutInflater();
                layoutInflater.getClass();
                return (rz5) a82Var2.b(layoutInflater);
        }
    }

    public /* synthetic */ iv(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }
}
