package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.material.card.MaterialCardView;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.SafeEditText;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.anime.Episode;
import wibuku.app.wibuku.model.anime.EpisodeMeta;
import wibuku.app.wibuku.model.anime.Giveaway;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.gacha.GachaItem;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.model.user.profile.ProfileUser;
import wibuku.app.wibuku.singleton.MyApp;

/* loaded from: classes.dex */
public final class m85 extends ph4 {
    public r55 A;
    public int B;
    public boolean C;
    public boolean D;
    public RecyclerView E;
    public mj3 F;
    public gm1 G;
    public String H;
    public int I;
    public r55 J;
    public boolean K;
    public final SharedPreferences L;
    public boolean M;
    public String N;
    public String O;
    public Long P;
    public boolean Q;
    public boolean R;
    public qd1 S;
    public nma T;
    public final ab3 c;
    public final ia5 d;
    public q04 e;
    public final z85 f;
    public final z85 g;
    public final s85 h;
    public final n95 i;
    public final x75 j;
    public final n95 k;
    public final dc4 l;
    public final iv m;
    public final iv n;
    public final s85 o;
    public final s85 p;
    public final s85 q;
    public final x85 r;
    public final x85 s;
    public final uu0 t;
    public EpisodeMeta u;
    public final ArrayList v;
    public ArrayList w;
    public boolean x;
    public long y;
    public EpisodeMeta z;

    public m85(ab3 ab3Var, ia5 ia5Var, q04 q04Var, z85 z85Var, z85 z85Var2, s85 s85Var, n95 n95Var, x75 x75Var, n95 n95Var2, dc4 dc4Var, iv ivVar, iv ivVar2, s85 s85Var2, s85 s85Var3, s85 s85Var4, x85 x85Var, x85 x85Var2) {
        ab3Var.getClass();
        ia5Var.getClass();
        q04Var.getClass();
        this.c = ab3Var;
        this.d = ia5Var;
        this.e = q04Var;
        this.f = z85Var;
        this.g = z85Var2;
        this.h = s85Var;
        this.i = n95Var;
        this.j = x75Var;
        this.k = n95Var2;
        this.l = dc4Var;
        this.m = ivVar;
        this.n = ivVar2;
        this.o = s85Var2;
        this.p = s85Var3;
        this.q = s85Var4;
        this.r = x85Var;
        this.s = x85Var2;
        uc5 a = b79.a();
        u71 u71Var = ve1.a;
        this.t = e37.b(t96.l(a, da3.a));
        this.v = new ArrayList();
        this.w = new ArrayList();
        this.B = 2;
        this.D = true;
        this.H = ClanMemberFilter.NONE;
        this.K = fr3.f("stream");
        MyApp myApp = MyApp.J;
        this.L = ad2.g().getSharedPreferences("wibuku_setting", 0);
        this.Q = true;
    }

    public static List I(List list) {
        long j;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnimeComment animeComment = (AnimeComment) it.next();
            AnimeComment animeComment2 = (AnimeComment) linkedHashMap.get(Long.valueOf(animeComment.getId()));
            if (animeComment2 == null) {
                linkedHashMap.put(Long.valueOf(animeComment.getId()), animeComment);
            } else {
                if (animeComment.getReplies() < animeComment2.getReplies()) {
                    Date created_at = animeComment.getCreated_at();
                    long j2 = 0;
                    if (created_at != null) {
                        j = created_at.getTime();
                    } else {
                        j = 0;
                    }
                    Date created_at2 = animeComment2.getCreated_at();
                    if (created_at2 != null) {
                        j2 = created_at2.getTime();
                    }
                    if (j >= j2) {
                    }
                }
                linkedHashMap.put(Long.valueOf(animeComment.getId()), animeComment);
            }
        }
        return dm0.B0(linkedHashMap.values());
    }

    public static Integer u(int i, qd1 qd1Var) {
        e85 e85Var;
        if (1 <= i && i <= qd1Var.a) {
            return Integer.valueOf(i - 1);
        }
        Object e0 = dm0.e0(i - qd1Var.c(), qd1Var.b);
        if (e0 instanceof e85) {
            e85Var = (e85) e0;
        } else {
            e85Var = null;
        }
        if (e85Var == null) {
            return null;
        }
        return Integer.valueOf(e85Var.a);
    }

    public static Integer z(int i, qd1 qd1Var) {
        f85 f85Var;
        int i2 = qd1Var.a;
        int i3 = i2 + 1;
        if (i < qd1Var.c() && i3 <= i) {
            return (Integer) dm0.e0(i - (i2 + 1), (List) qd1Var.f);
        }
        Object e0 = dm0.e0(i - qd1Var.c(), qd1Var.b);
        if (e0 instanceof f85) {
            f85Var = (f85) e0;
        } else {
            f85Var = null;
        }
        if (f85Var == null) {
            return null;
        }
        return Integer.valueOf(f85Var.a);
    }

    public final int A(qd1 qd1Var) {
        int size;
        if (!qd1Var.e) {
            return 1;
        }
        if (this.x) {
            return ((List) qd1Var.f).size() + 5;
        }
        if (this.u == null) {
            size = 1;
        } else {
            size = qd1Var.b.size() + qd1Var.c();
        }
        if (this.C) {
            return size + 1;
        }
        return size;
    }

    public final void B() {
        if (!this.C && this.D) {
            RecyclerView recyclerView = this.E;
            byte b = 1;
            if (recyclerView != null) {
                if (!recyclerView.P()) {
                    recyclerView = null;
                }
                if (recyclerView != null) {
                    recyclerView.post(new m75(this, b));
                    return;
                }
            }
            this.C = true;
            G(false);
            boolean z = p74.o().get();
            long id = ((Episode) this.e.A).getId();
            int i = this.B;
            ia5 ia5Var = this.d;
            ia5Var.getClass();
            ab3 ab3Var = this.c;
            ab3Var.getClass();
            kq3 kq3Var = ia5Var.A;
            Object d = kq3Var.d();
            Boolean bool = Boolean.TRUE;
            if (!lu2.b(d, bool)) {
                r55 r55Var = ia5Var.G;
                if (r55Var != null) {
                    j14.i(r55Var);
                }
                kq3Var.i(bool);
                ia5Var.D.i(null);
                hl0 g = b41.g(ia5Var);
                u71 u71Var = ve1.a;
                ia5Var.G = e37.r(g, u61.B, null, new ha5(ab3Var, id, i, z ? 1 : 0, ia5Var, null), 2);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r1 != null) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0182 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0218  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void C(wibuku.app.wibuku.model.anime.AnimeComment r41) {
        /*
            Method dump skipped, instructions count: 859
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m85.C(wibuku.app.wibuku.model.anime.AnimeComment):void");
    }

    public final void D(Giveaway giveaway) {
        List<Giveaway> giveaways;
        giveaway.getClass();
        if (this.u != null) {
            Giveaway K = K(giveaway);
            ArrayList arrayList = this.w;
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    if (((Giveaway) obj).getId() == K.getId()) {
                        return;
                    }
                }
            }
            EpisodeMeta episodeMeta = this.u;
            if (episodeMeta != null && (giveaways = episodeMeta.getGiveaways()) != null) {
                if (!giveaways.isEmpty()) {
                    Iterator<T> it = giveaways.iterator();
                    while (it.hasNext()) {
                        if (((Giveaway) it.next()).getId() == K.getId()) {
                            break;
                        }
                    }
                }
                if ((giveaways instanceof ez2) && !(giveaways instanceof l1)) {
                    giveaways = null;
                }
                if (giveaways != null) {
                    giveaways.add(0, K);
                }
            }
            F();
        }
    }

    public final void E(long j) {
        gm1 gm1Var = this.G;
        if (gm1Var != null) {
            ArrayList arrayList = gm1Var.f;
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (true) {
                if (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    if (((Episode) obj).getId() == j) {
                        break;
                    } else {
                        i++;
                    }
                } else {
                    i = -1;
                    break;
                }
            }
            if (i >= 0) {
                gm1Var.f(i);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (r0 == null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void F() {
        /*
            r5 = this;
            java.util.ArrayList r0 = r5.w
            boolean r1 = r0.isEmpty()
            if (r1 == 0) goto L14
            wibuku.app.wibuku.model.anime.EpisodeMeta r0 = r5.u
            if (r0 == 0) goto L12
            java.util.List r0 = r0.getGiveaways()
            if (r0 != 0) goto L14
        L12:
            ok1 r0 = defpackage.ok1.z
        L14:
            java.util.ArrayList r1 = new java.util.ArrayList
            r2 = 10
            int r2 = defpackage.em0.Q(r0, r2)
            r1.<init>(r2)
            java.util.Iterator r0 = r0.iterator()
        L23:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto L37
            java.lang.Object r2 = r0.next()
            wibuku.app.wibuku.model.anime.Giveaway r2 = (wibuku.app.wibuku.model.anime.Giveaway) r2
            wibuku.app.wibuku.model.anime.Giveaway r2 = r5.K(r2)
            r1.add(r2)
            goto L23
        L37:
            ur3 r0 = new ur3
            r2 = 19
            r0.<init>(r2)
            ur3 r2 = new ur3
            r3 = 20
            r2.<init>(r3)
            r3 = 2
            a82[] r3 = new defpackage.a82[r3]
            r4 = 0
            r3[r4] = r0
            r0 = 1
            r3[r0] = r2
            mo0 r2 = defpackage.lu2.e(r3)
            java.util.List r1 = defpackage.dm0.u0(r1, r2)
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>(r1)
            r5.w = r2
            r5.G(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m85.F():void");
    }

    public final void G(boolean z) {
        mi4 mi4Var;
        RecyclerView recyclerView;
        RecyclerView recyclerView2 = this.E;
        c85 c85Var = null;
        byte b = 0;
        if (recyclerView2 != null) {
            mi4Var = recyclerView2.G(0);
        } else {
            mi4Var = null;
        }
        if (mi4Var instanceof c85) {
            c85Var = (c85) mi4Var;
        }
        if (c85Var != null) {
            SafeEditText safeEditText = c85Var.u.e;
            this.H = String.valueOf(safeEditText.getText());
            this.I = safeEditText.getSelectionStart();
        }
        y(z);
        g(0, v75.z);
        int i = L().d;
        if (1 <= i && i < b()) {
            f(i);
        }
        if (this.H.length() > 0 && (recyclerView = this.E) != null) {
            recyclerView.post(new m75(this, b));
        }
    }

    public final void H() {
        if (this.u != null) {
            r55 r55Var = this.J;
            if (r55Var != null) {
                j14.i(r55Var);
            }
            r55 r55Var2 = this.A;
            if (r55Var2 != null) {
                r55Var2.f(null);
            }
            this.z = null;
            this.C = false;
            this.v.clear();
            this.x = true;
            this.y = System.currentTimeMillis();
            G(false);
            J();
            long id = ((Episode) this.e.A).getId();
            ia5 ia5Var = this.d;
            ia5Var.getClass();
            ab3 ab3Var = this.c;
            ab3Var.getClass();
            ia5Var.h();
            kq3 kq3Var = ia5Var.F;
            Boolean bool = Boolean.TRUE;
            kq3Var.i(bool);
            ia5Var.A.i(bool);
            ia5Var.D.i(null);
            hl0 g = b41.g(ia5Var);
            u71 u71Var = ve1.a;
            ia5Var.H = e37.r(g, u61.B, null, new yd0(ab3Var, id, ia5Var, null), 2);
        }
    }

    public final void J() {
        this.B = 2;
        boolean z = false;
        this.C = false;
        EpisodeMeta episodeMeta = this.u;
        if (episodeMeta != null) {
            if (episodeMeta.getUser_comments().size() + episodeMeta.getComments().size() < episodeMeta.getComment_count()) {
                z = true;
            }
            this.D = z;
            return;
        }
        this.D = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0031, code lost:
    
        if (r1 != null) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final wibuku.app.wibuku.model.anime.Giveaway K(wibuku.app.wibuku.model.anime.Giveaway r39) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m85.K(wibuku.app.wibuku.model.anime.Giveaway):wibuku.app.wibuku.model.anime.Giveaway");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:157:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0196 A[LOOP:4: B:67:0x017b->B:74:0x0196, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x019b A[EDGE_INSN: B:75:0x019b->B:76:0x019b BREAK  A[LOOP:4: B:67:0x017b->B:74:0x0196], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01af A[LOOP:5: B:79:0x01ad->B:80:0x01af, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01b7 A[LOOP:6: B:83:0x01b5->B:84:0x01b7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0200  */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.qd1 L() {
        /*
            Method dump skipped, instructions count: 598
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m85.L():qd1");
    }

    public final void M(EpisodeMeta episodeMeta) {
        if (this.x && episodeMeta != null) {
            long currentTimeMillis = 800 - (System.currentTimeMillis() - this.y);
            if (currentTimeMillis > 0) {
                this.z = episodeMeta;
                this.A = e37.r(this.t, null, null, new be0(currentTimeMillis, this, null), 3);
                return;
            }
        }
        v(episodeMeta);
    }

    public final void N(ArrayList arrayList) {
        boolean z;
        r55 r55Var = this.J;
        if (r55Var != null) {
            j14.i(r55Var);
        }
        List B0 = dm0.B0(arrayList);
        EpisodeMeta episodeMeta = this.u;
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null) {
            long id = appUser.getId();
            boolean z2 = p74.o().get();
            List<AnimeComment> I = I(B0);
            ArrayList arrayList2 = new ArrayList(em0.Q(I, 10));
            for (AnimeComment animeComment : I) {
                if (id != animeComment.getUser().getId() && ab5.W(animeComment.getUser().getTitle())) {
                    z = false;
                } else {
                    z = true;
                }
                arrayList2.add(new er5(animeComment, Boolean.valueOf(z), Long.valueOf(animeComment.getCreated_at().getTime())));
            }
            this.J = e37.r(this.t, ve1.a, null, new l85(arrayList2, z2, this, episodeMeta, B0, id, null), 2);
        }
    }

    public final long O(h85 h85Var) {
        Date exhaustedAt;
        Date createdAt;
        Date created_at;
        if (h85Var instanceof e85) {
            AnimeComment animeComment = (AnimeComment) dm0.e0(((e85) h85Var).a, this.v);
            if (animeComment != null && (created_at = animeComment.getCreated_at()) != null) {
                return created_at.getTime();
            }
        } else if (h85Var instanceof f85) {
            Giveaway giveaway = (Giveaway) dm0.e0(((f85) h85Var).a, this.w);
            if (giveaway != null && (createdAt = giveaway.getCreatedAt()) != null) {
                return createdAt.getTime();
            }
            if (giveaway != null && (exhaustedAt = giveaway.getExhaustedAt()) != null) {
                return exhaustedAt.getTime();
            }
        } else {
            if (lu2.b(h85Var, g85.a)) {
                return Long.MIN_VALUE;
            }
            yf2.i();
            return 0L;
        }
        return 0L;
    }

    public final int P(int i, qd1 qd1Var) {
        ArrayList arrayList = qd1Var.b;
        int i2 = qd1Var.a;
        h85 h85Var = (h85) dm0.e0(i - qd1Var.c(), arrayList);
        if (i == 0) {
            return 0;
        }
        if (1 <= i && i <= i2) {
            return 1;
        }
        int i3 = i2 + 1;
        if ((i < qd1Var.c() && i3 <= i) || (h85Var instanceof f85)) {
            return 4;
        }
        if (h85Var instanceof g85) {
            return 3;
        }
        if (this.x) {
            return 2;
        }
        if (i != arrayList.size() + qd1Var.c() || !this.C) {
            return 1;
        }
        return 2;
    }

    @Override // defpackage.ph4
    public final int b() {
        return A(L());
    }

    @Override // defpackage.ph4
    public final int d(int i) {
        return P(i, L());
    }

    @Override // defpackage.ph4
    public final void l(RecyclerView recyclerView) {
        a71 a71Var;
        this.E = recyclerView;
        uh4 itemAnimator = recyclerView.getItemAnimator();
        if (itemAnimator instanceof a71) {
            a71Var = (a71) itemAnimator;
        } else {
            a71Var = null;
        }
        if (a71Var != null) {
            a71Var.g = false;
        }
        this.S = null;
        this.T = w();
    }

    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        int intValue;
        String str;
        String str2;
        String str3;
        long j;
        boolean z;
        String str4;
        mi4Var.getClass();
        if (mi4Var instanceof c85) {
            int i2 = c85.G;
            ((c85) mi4Var).s(ok1.z);
            return;
        }
        if (mi4Var instanceof u75) {
            Integer z2 = z(i, L());
            if (z2 != null) {
                int size = this.w.size();
                int intValue2 = z2.intValue();
                if (intValue2 >= 0 && intValue2 < size) {
                    u75 u75Var = (u75) mi4Var;
                    final m85 m85Var = u75Var.v;
                    final Giveaway giveaway = (Giveaway) this.w.get(z2.intValue());
                    giveaway.getClass();
                    zq4 zq4Var = u75Var.u;
                    ConstraintLayout constraintLayout = zq4Var.a;
                    TextView textView = zq4Var.s;
                    LinearLayout linearLayout = zq4Var.m;
                    TextView textView2 = zq4Var.r;
                    os osVar = zq4Var.p;
                    ImageView imageView = (ImageView) osVar.c;
                    CardView cardView = zq4Var.g;
                    TextView textView3 = zq4Var.f;
                    Context context = constraintLayout.getContext();
                    ce5 ce5Var = yn0.g;
                    yn0 e = up2.e();
                    ImageView imageView2 = zq4Var.b;
                    GachaItem commentWallpaper = giveaway.getUser().getCommentWallpaper();
                    if (commentWallpaper != null) {
                        str2 = commentWallpaper.getImageUrl();
                    } else {
                        str2 = null;
                    }
                    View view = zq4Var.d;
                    TextView textView4 = zq4Var.c;
                    GachaItem commentWallpaper2 = giveaway.getUser().getCommentWallpaper();
                    if (commentWallpaper2 != null) {
                        str3 = commentWallpaper2.getRarity();
                    } else {
                        str3 = null;
                    }
                    kj8.a(imageView2, str2, view, textView4, str3, Long.valueOf(giveaway.getUser().getId()));
                    ProfileUser user = giveaway.getUser();
                    Date createdAt = giveaway.getCreatedAt();
                    context.getClass();
                    ed2.v(osVar, user, createdAt, context, true, new o75(m85Var, (byte) 3), e);
                    imageView.setVisibility(0);
                    imageView.setOnClickListener(new fu(context, giveaway, m85Var, (byte) 17));
                    String content = giveaway.getContent();
                    if (content != null && !ab5.W(content)) {
                        textView2.setText(giveaway.getContent());
                        textView2.setVisibility(0);
                    } else {
                        textView2.setVisibility(8);
                    }
                    zq4Var.o.setText(giveaway.getDays() + " Hari Premium");
                    int totalGifts = giveaway.getTotalGifts() - giveaway.getClaimedCount();
                    zq4Var.h.setText("Tersisa " + totalGifts + " dari " + giveaway.getTotalGifts());
                    Long l = e.d;
                    if (l != null) {
                        j = l.longValue();
                    } else {
                        j = 0;
                    }
                    if (giveaway.getUser().getId() == j) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (giveaway.getReplies() <= 0) {
                        str4 = "Reply";
                    } else {
                        str4 = hh5.g(giveaway.getReplies()).concat(" Replies");
                    }
                    textView.setText(str4);
                    final byte b = 0;
                    textView.setOnClickListener(new View.OnClickListener(m85Var) { // from class: q75
                        public final /* synthetic */ m85 A;

                        {
                            this.A = m85Var;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b2 = b;
                            Giveaway giveaway2 = giveaway;
                            m85 m85Var2 = this.A;
                            switch (b2) {
                                case 0:
                                    m85Var2.g.b(giveaway2);
                                    return;
                                default:
                                    m85Var2.g.b(giveaway2);
                                    return;
                            }
                        }
                    });
                    us2.b(zq4Var.q, giveaway, m85Var.t);
                    int color = context.getColor(R.color.premium_blue);
                    Color.parseColor("#555555");
                    int parseColor = Color.parseColor("#4CAF50");
                    cardView.setAlpha(1.0f);
                    textView3.setVisibility(0);
                    cardView.setVisibility(0);
                    linearLayout.setVisibility(8);
                    if (p74.i().get()) {
                        cardView.setVisibility(8);
                        linearLayout.setVisibility(8);
                        textView3.setOnClickListener(null);
                    } else if (giveaway.isExhausted()) {
                        cardView.setVisibility(8);
                        linearLayout.setVisibility(0);
                        zq4Var.n.setText("Habis Giveaway · " + giveaway.getDays() + " HARI × " + giveaway.getTotalGifts());
                        textView3.setOnClickListener(null);
                    } else if (z) {
                        textView3.setText("Milikmu");
                        textView3.setEnabled(false);
                        textView3.setTextColor(context.getColor(R.color.white));
                        textView3.setBackgroundTintList(ColorStateList.valueOf(Color.argb(40, 255, 255, 255)));
                        cardView.setCardBackgroundColor(color);
                        textView3.setOnClickListener(null);
                    } else {
                        textView3.setText("Klaim");
                        textView3.setEnabled(true);
                        textView3.setTextColor(color);
                        textView3.setBackgroundTintList(ColorStateList.valueOf(context.getColor(R.color.white)));
                        cardView.setCardBackgroundColor(color);
                        textView3.setOnClickListener(new pd0(giveaway, u75Var, m85Var, context, parseColor, color, (byte) 2));
                    }
                    final byte b2 = 1;
                    constraintLayout.setOnClickListener(new View.OnClickListener(m85Var) { // from class: q75
                        public final /* synthetic */ m85 A;

                        {
                            this.A = m85Var;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b22 = b2;
                            Giveaway giveaway2 = giveaway;
                            m85 m85Var2 = this.A;
                            switch (b22) {
                                case 0:
                                    m85Var2.g.b(giveaway2);
                                    return;
                                default:
                                    m85Var2.g.b(giveaway2);
                                    return;
                            }
                        }
                    });
                    return;
                }
                return;
            }
            return;
        }
        String str5 = null;
        if (mi4Var instanceof jr3) {
            String str6 = fr3.a;
            Context context2 = mi4Var.a.getContext();
            context2.getClass();
            NativeAd b3 = fr3.b(context2, "stream");
            if (b3 != null) {
                ((jr3) mi4Var).s(b3);
                return;
            } else {
                ((jr3) mi4Var).t();
                return;
            }
        }
        if (mi4Var instanceof p75) {
            Integer u = u(i, L());
            if (u != null && (intValue = u.intValue()) >= 0) {
                ArrayList arrayList = this.v;
                if (intValue < arrayList.size()) {
                    p75 p75Var = (p75) mi4Var;
                    AnimeComment animeComment = (AnimeComment) arrayList.get(intValue);
                    m85 m85Var2 = p75Var.x;
                    animeComment.getClass();
                    ce5 ce5Var2 = yn0.g;
                    yn0 e2 = up2.e();
                    Set set = e2.f;
                    st stVar = p75Var.u;
                    ImageView imageView3 = (ImageView) stVar.d;
                    ConstraintLayout constraintLayout2 = (ConstraintLayout) stVar.c;
                    GachaItem commentWallpaper3 = animeComment.getUser().getCommentWallpaper();
                    if (commentWallpaper3 != null) {
                        str = commentWallpaper3.getImageUrl();
                    } else {
                        str = null;
                    }
                    View view2 = stVar.e;
                    TextView textView5 = stVar.b;
                    GachaItem commentWallpaper4 = animeComment.getUser().getCommentWallpaper();
                    if (commentWallpaper4 != null) {
                        str5 = commentWallpaper4.getRarity();
                    }
                    kj8.a(imageView3, str, view2, textView5, str5, Long.valueOf(animeComment.getUser().getId()));
                    os osVar2 = (os) stVar.g;
                    Context context3 = constraintLayout2.getContext();
                    context3.getClass();
                    ed2.u(osVar2, animeComment, context3, true, new dc4(m85Var2, animeComment, (byte) 1), e2);
                    os osVar3 = (os) stVar.f;
                    TextView textView6 = (TextView) osVar3.c;
                    if (animeComment.getReplies() == 0) {
                        hh5.j(textView6, "Reply");
                    } else {
                        hh5.j(textView6, hh5.g(animeComment.getReplies()).concat(" Replies"));
                    }
                    TextView textView7 = (TextView) osVar3.b;
                    textView6.setOnClickListener(new gk2((Object) m85Var2, (Object) animeComment, (byte) 20));
                    wn0.b((ps) osVar3.e, animeComment, set.contains(Long.valueOf(animeComment.getId())));
                    if (set.contains(Long.valueOf(animeComment.getId()))) {
                        textView7.setTextColor(p75Var.w);
                        hh5.a(textView7, "Kamu telah melaporkan komentar ini", false);
                    } else {
                        textView7.setTextColor(p75Var.v);
                        hh5.i(textView7, animeComment.getContent(), m85Var2.k, lu2.b(animeComment.getUser().getTitle(), "Admin"));
                    }
                    constraintLayout2.setOnClickListener(new fu(p75Var, animeComment, m85Var2, (byte) 16));
                    return;
                }
                return;
            }
            return;
        }
        if (mi4Var instanceof d85) {
            ((ShimmerFrameLayout) ((d85) mi4Var).u.c).b();
        }
    }

    @Override // defpackage.ph4
    public final void n(mi4 mi4Var, int i, List list) {
        list.getClass();
        if (mi4Var instanceof c85) {
            ((c85) mi4Var).s(list);
        } else {
            m(mi4Var, i);
        }
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        if (i == 0) {
            View e = sr1.e(viewGroup, R.layout.header_stream, viewGroup, false);
            int i2 = R.id.anime_image;
            ImageView imageView = (ImageView) dl6.e(e, R.id.anime_image);
            if (imageView != null) {
                i2 = R.id.anime_image_card;
                if (((CardView) dl6.e(e, R.id.anime_image_card)) != null) {
                    i2 = R.id.anime_synopsis;
                    TextView textView = (TextView) dl6.e(e, R.id.anime_synopsis);
                    if (textView != null) {
                        i2 = R.id.comment_attach_button;
                        ImageView imageView2 = (ImageView) dl6.e(e, R.id.comment_attach_button);
                        if (imageView2 != null) {
                            i2 = R.id.comment_input;
                            SafeEditText safeEditText = (SafeEditText) dl6.e(e, R.id.comment_input);
                            if (safeEditText != null) {
                                i2 = R.id.comment_send_button;
                                ImageView imageView3 = (ImageView) dl6.e(e, R.id.comment_send_button);
                                if (imageView3 != null) {
                                    i2 = R.id.dot2;
                                    View e2 = dl6.e(e, R.id.dot2);
                                    if (e2 != null) {
                                        i2 = R.id.energy_card;
                                        if (((LinearLayout) dl6.e(e, R.id.energy_card)) != null) {
                                            i2 = R.id.energyIcon;
                                            if (((ImageView) dl6.e(e, R.id.energyIcon)) != null) {
                                                i2 = R.id.energyImage;
                                                ImageView imageView4 = (ImageView) dl6.e(e, R.id.energyImage);
                                                if (imageView4 != null) {
                                                    i2 = R.id.energy_text;
                                                    TextView textView2 = (TextView) dl6.e(e, R.id.energy_text);
                                                    if (textView2 != null) {
                                                        i2 = R.id.filter_comment_wallpaper;
                                                        MaterialCardView materialCardView = (MaterialCardView) dl6.e(e, R.id.filter_comment_wallpaper);
                                                        if (materialCardView != null) {
                                                            i2 = R.id.filter_comment_wallpaper_icon;
                                                            if (((ImageView) dl6.e(e, R.id.filter_comment_wallpaper_icon)) != null) {
                                                                i2 = R.id.filter_comment_wallpaper_text;
                                                                TextView textView3 = (TextView) dl6.e(e, R.id.filter_comment_wallpaper_text);
                                                                if (textView3 != null) {
                                                                    i2 = R.id.filter_latest_comment;
                                                                    CardView cardView = (CardView) dl6.e(e, R.id.filter_latest_comment);
                                                                    if (cardView != null) {
                                                                        i2 = R.id.filter_top_comment;
                                                                        CardView cardView2 = (CardView) dl6.e(e, R.id.filter_top_comment);
                                                                        if (cardView2 != null) {
                                                                            i2 = R.id.giveaway_header_button;
                                                                            LinearLayout linearLayout = (LinearLayout) dl6.e(e, R.id.giveaway_header_button);
                                                                            if (linearLayout != null) {
                                                                                i2 = R.id.premium_card;
                                                                                View e3 = dl6.e(e, R.id.premium_card);
                                                                                if (e3 != null) {
                                                                                    ht d = ht.d(e3);
                                                                                    i2 = R.id.profile_image;
                                                                                    ImageView imageView5 = (ImageView) dl6.e(e, R.id.profile_image);
                                                                                    if (imageView5 != null) {
                                                                                        i2 = R.id.profile_image_card;
                                                                                        CardView cardView3 = (CardView) dl6.e(e, R.id.profile_image_card);
                                                                                        if (cardView3 != null) {
                                                                                            i2 = R.id.quality_text;
                                                                                            TextView textView4 = (TextView) dl6.e(e, R.id.quality_text);
                                                                                            if (textView4 != null) {
                                                                                                i2 = R.id.stream_adview;
                                                                                                FrameLayout frameLayout = (FrameLayout) dl6.e(e, R.id.stream_adview);
                                                                                                if (frameLayout != null) {
                                                                                                    i2 = R.id.stream_anime_episode;
                                                                                                    TextView textView5 = (TextView) dl6.e(e, R.id.stream_anime_episode);
                                                                                                    if (textView5 != null) {
                                                                                                        i2 = R.id.stream_anime_timestamp;
                                                                                                        TextView textView6 = (TextView) dl6.e(e, R.id.stream_anime_timestamp);
                                                                                                        if (textView6 != null) {
                                                                                                            i2 = R.id.stream_anime_title;
                                                                                                            TextView textView7 = (TextView) dl6.e(e, R.id.stream_anime_title);
                                                                                                            if (textView7 != null) {
                                                                                                                i2 = R.id.stream_anime_views;
                                                                                                                TextView textView8 = (TextView) dl6.e(e, R.id.stream_anime_views);
                                                                                                                if (textView8 != null) {
                                                                                                                    i2 = R.id.stream_buttons;
                                                                                                                    HorizontalScrollView horizontalScrollView = (HorizontalScrollView) dl6.e(e, R.id.stream_buttons);
                                                                                                                    if (horizontalScrollView != null) {
                                                                                                                        i2 = R.id.stream_buttons2;
                                                                                                                        View e4 = dl6.e(e, R.id.stream_buttons2);
                                                                                                                        if (e4 != null) {
                                                                                                                            i2 = R.id.stream_buttons_shimmer;
                                                                                                                            ShimmerFrameLayout shimmerFrameLayout = (ShimmerFrameLayout) dl6.e(e, R.id.stream_buttons_shimmer);
                                                                                                                            if (shimmerFrameLayout != null) {
                                                                                                                                i2 = R.id.stream_comments_shimmer;
                                                                                                                                ShimmerFrameLayout shimmerFrameLayout2 = (ShimmerFrameLayout) dl6.e(e, R.id.stream_comments_shimmer);
                                                                                                                                if (shimmerFrameLayout2 != null) {
                                                                                                                                    i2 = R.id.stream_dislike;
                                                                                                                                    ImageView imageView6 = (ImageView) dl6.e(e, R.id.stream_dislike);
                                                                                                                                    if (imageView6 != null) {
                                                                                                                                        i2 = R.id.stream_dislike_button;
                                                                                                                                        LinearLayout linearLayout2 = (LinearLayout) dl6.e(e, R.id.stream_dislike_button);
                                                                                                                                        if (linearLayout2 != null) {
                                                                                                                                            i2 = R.id.stream_dislikes;
                                                                                                                                            TextView textView9 = (TextView) dl6.e(e, R.id.stream_dislikes);
                                                                                                                                            if (textView9 != null) {
                                                                                                                                                i2 = R.id.stream_download_button;
                                                                                                                                                LinearLayout linearLayout3 = (LinearLayout) dl6.e(e, R.id.stream_download_button);
                                                                                                                                                if (linearLayout3 != null) {
                                                                                                                                                    i2 = R.id.stream_episode_range;
                                                                                                                                                    RecyclerView recyclerView = (RecyclerView) dl6.e(e, R.id.stream_episode_range);
                                                                                                                                                    if (recyclerView != null) {
                                                                                                                                                        i2 = R.id.stream_episode_shimmer;
                                                                                                                                                        ShimmerFrameLayout shimmerFrameLayout3 = (ShimmerFrameLayout) dl6.e(e, R.id.stream_episode_shimmer);
                                                                                                                                                        if (shimmerFrameLayout3 != null) {
                                                                                                                                                            i2 = R.id.stream_episodes;
                                                                                                                                                            RecyclerView recyclerView2 = (RecyclerView) dl6.e(e, R.id.stream_episodes);
                                                                                                                                                            if (recyclerView2 != null) {
                                                                                                                                                                i2 = R.id.stream_header_comments;
                                                                                                                                                                TextView textView10 = (TextView) dl6.e(e, R.id.stream_header_comments);
                                                                                                                                                                if (textView10 != null) {
                                                                                                                                                                    i2 = R.id.stream_header_episodes;
                                                                                                                                                                    if (((TextView) dl6.e(e, R.id.stream_header_episodes)) != null) {
                                                                                                                                                                        i2 = R.id.stream_like;
                                                                                                                                                                        ImageView imageView7 = (ImageView) dl6.e(e, R.id.stream_like);
                                                                                                                                                                        if (imageView7 != null) {
                                                                                                                                                                            i2 = R.id.stream_like_button;
                                                                                                                                                                            LinearLayout linearLayout4 = (LinearLayout) dl6.e(e, R.id.stream_like_button);
                                                                                                                                                                            if (linearLayout4 != null) {
                                                                                                                                                                                i2 = R.id.stream_likes;
                                                                                                                                                                                TextView textView11 = (TextView) dl6.e(e, R.id.stream_likes);
                                                                                                                                                                                if (textView11 != null) {
                                                                                                                                                                                    i2 = R.id.stream_quality_button;
                                                                                                                                                                                    LinearLayout linearLayout5 = (LinearLayout) dl6.e(e, R.id.stream_quality_button);
                                                                                                                                                                                    if (linearLayout5 != null) {
                                                                                                                                                                                        i2 = R.id.stream_report_button;
                                                                                                                                                                                        LinearLayout linearLayout6 = (LinearLayout) dl6.e(e, R.id.stream_report_button);
                                                                                                                                                                                        if (linearLayout6 != null) {
                                                                                                                                                                                            i2 = R.id.stream_share_button;
                                                                                                                                                                                            LinearLayout linearLayout7 = (LinearLayout) dl6.e(e, R.id.stream_share_button);
                                                                                                                                                                                            if (linearLayout7 != null) {
                                                                                                                                                                                                i2 = R.id.stream_views_icon;
                                                                                                                                                                                                ImageView imageView8 = (ImageView) dl6.e(e, R.id.stream_views_icon);
                                                                                                                                                                                                if (imageView8 != null) {
                                                                                                                                                                                                    i2 = R.id.stream_warning;
                                                                                                                                                                                                    TextView textView12 = (TextView) dl6.e(e, R.id.stream_warning);
                                                                                                                                                                                                    if (textView12 != null) {
                                                                                                                                                                                                        i2 = R.id.view4;
                                                                                                                                                                                                        View e5 = dl6.e(e, R.id.view4);
                                                                                                                                                                                                        if (e5 != null) {
                                                                                                                                                                                                            i2 = R.id.view5;
                                                                                                                                                                                                            View e6 = dl6.e(e, R.id.view5);
                                                                                                                                                                                                            if (e6 != null) {
                                                                                                                                                                                                                i2 = R.id.view6;
                                                                                                                                                                                                                View e7 = dl6.e(e, R.id.view6);
                                                                                                                                                                                                                if (e7 != null) {
                                                                                                                                                                                                                    i2 = R.id.view7;
                                                                                                                                                                                                                    View e8 = dl6.e(e, R.id.view7);
                                                                                                                                                                                                                    if (e8 != null) {
                                                                                                                                                                                                                        i2 = R.id.view8;
                                                                                                                                                                                                                        View e9 = dl6.e(e, R.id.view8);
                                                                                                                                                                                                                        if (e9 != null) {
                                                                                                                                                                                                                            i2 = R.id.view9;
                                                                                                                                                                                                                            View e10 = dl6.e(e, R.id.view9);
                                                                                                                                                                                                                            if (e10 != null) {
                                                                                                                                                                                                                                return new c85(this, new nh2((ConstraintLayout) e, imageView, textView, imageView2, safeEditText, imageView3, e2, imageView4, textView2, materialCardView, textView3, cardView, cardView2, linearLayout, d, imageView5, cardView3, textView4, frameLayout, textView5, textView6, textView7, textView8, horizontalScrollView, e4, shimmerFrameLayout, shimmerFrameLayout2, imageView6, linearLayout2, textView9, linearLayout3, recyclerView, shimmerFrameLayout3, recyclerView2, textView10, imageView7, linearLayout4, textView11, linearLayout5, linearLayout6, linearLayout7, imageView8, textView12, e5, e6, e7, e8, e9, e10));
                                                                                                                                                                                                                            }
                                                                                                                                                                                                                        }
                                                                                                                                                                                                                    }
                                                                                                                                                                                                                }
                                                                                                                                                                                                            }
                                                                                                                                                                                                        }
                                                                                                                                                                                                    }
                                                                                                                                                                                                }
                                                                                                                                                                                            }
                                                                                                                                                                                        }
                                                                                                                                                                                    }
                                                                                                                                                                                }
                                                                                                                                                                            }
                                                                                                                                                                        }
                                                                                                                                                                    }
                                                                                                                                                                }
                                                                                                                                                            }
                                                                                                                                                        }
                                                                                                                                                    }
                                                                                                                                                }
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            js3.v("Missing required view with ID: ".concat(e.getResources().getResourceName(i2)));
            return null;
        }
        if (i == 2) {
            View e11 = sr1.e(viewGroup, R.layout.row_comment_loading, viewGroup, false);
            ShimmerFrameLayout shimmerFrameLayout4 = (ShimmerFrameLayout) dl6.e(e11, R.id.loadingShimmer);
            if (shimmerFrameLayout4 != null) {
                return new d85(new ot((LinearLayout) e11, shimmerFrameLayout4, (byte) 7));
            }
            js3.v("Missing required view with ID: ".concat(e11.getResources().getResourceName(R.id.loadingShimmer)));
            return null;
        }
        if (i == 3) {
            int i3 = jr3.C;
            return bd2.b(viewGroup);
        }
        if (i == 4) {
            return new u75(this, zq4.a(LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.row_giveaway, viewGroup, false)));
        }
        return new p75(this, st.a(LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.row_stream_comment, viewGroup, false)));
    }

    @Override // defpackage.ph4
    public final void p(RecyclerView recyclerView) {
        r55 r55Var = this.J;
        if (r55Var != null) {
            r55Var.f(null);
        }
        e37.f(this.t);
        fr3.e("stream");
        this.E = null;
    }

    @Override // defpackage.ph4
    public final boolean q(mi4 mi4Var) {
        if (mi4Var instanceof c85) {
            ((c85) mi4Var).u();
            return false;
        }
        return false;
    }

    @Override // defpackage.ph4
    public final void s(mi4 mi4Var) {
        mi4Var.getClass();
        if (mi4Var instanceof c85) {
            ((c85) mi4Var).u();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [ok1] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.util.ArrayList] */
    public final void v(EpisodeMeta episodeMeta) {
        ?? r0;
        List<Giveaway> giveaways;
        this.u = episodeMeta;
        if (episodeMeta != null && (giveaways = episodeMeta.getGiveaways()) != null) {
            r0 = new ArrayList(em0.Q(giveaways, 10));
            Iterator it = giveaways.iterator();
            while (it.hasNext()) {
                r0.add(K((Giveaway) it.next()));
            }
        } else {
            r0 = ok1.z;
        }
        boolean z = true;
        this.w = new ArrayList(dm0.u0(r0, lu2.e(new ur3((byte) 19), new ur3((byte) 20))));
        this.x = false;
        this.K = fr3.f("stream");
        J();
        EpisodeMeta episodeMeta2 = this.u;
        ArrayList arrayList = this.v;
        if (episodeMeta2 != null) {
            x();
            EpisodeMeta episodeMeta3 = this.u;
            if (episodeMeta3 != null) {
                ArrayList arrayList2 = new ArrayList();
                arrayList2.addAll(episodeMeta3.getUser_comments());
                arrayList2.addAll(episodeMeta3.getComments());
                List I = I(arrayList2);
                arrayList.clear();
                arrayList.addAll(I);
                this.S = null;
                N(arrayList);
                long comment_count = episodeMeta3.getComment_count();
                if (arrayList.size() >= comment_count || comment_count <= 100) {
                    z = false;
                }
                this.D = z;
                G(false);
                return;
            }
            return;
        }
        arrayList.clear();
        G(false);
    }

    public final nma w() {
        qd1 L = L();
        int A = A(L);
        nma nmaVar = new nma(A);
        for (int i = 0; i < A; i++) {
            int P = P(i, L);
            if (P == 0) {
                nmaVar.e(i, 0, 0L, null);
            } else if (P == 3) {
                nmaVar.e(i, 3, 0L, null);
            } else if (P == 2) {
                if (this.x) {
                    nmaVar.e(i, 4, i, null);
                } else {
                    nmaVar.e(i, 5, 0L, null);
                }
            } else {
                AnimeComment animeComment = null;
                Giveaway giveaway = null;
                if (P == 4) {
                    Integer z = z(i, L);
                    if (z != null) {
                        giveaway = (Giveaway) dm0.e0(z.intValue(), this.w);
                    }
                    Giveaway giveaway2 = giveaway;
                    if (giveaway2 != null) {
                        nmaVar.e(i, 2, giveaway2.getId(), giveaway2);
                    } else {
                        nmaVar.e(i, 6, i, null);
                    }
                } else {
                    Integer u = u(i, L);
                    if (u != null) {
                        animeComment = (AnimeComment) dm0.e0(u.intValue(), this.v);
                    }
                    AnimeComment animeComment2 = animeComment;
                    if (animeComment2 != null) {
                        nmaVar.e(i, 1, animeComment2.getId(), animeComment2);
                    } else {
                        nmaVar.e(i, 6, i, null);
                    }
                }
            }
        }
        return nmaVar;
    }

    public final void x() {
        EpisodeMeta episodeMeta = this.u;
        if (episodeMeta != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(episodeMeta.getUser_comments());
            arrayList.addAll(episodeMeta.getComments());
            List I = I(arrayList);
            AppUser appUser = (AppUser) p74.m.get();
            if (appUser != null) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : I) {
                    if (((AnimeComment) obj).getUser().getId() == appUser.getId()) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : I) {
                    if (((AnimeComment) obj2).getUser().getId() != appUser.getId()) {
                        arrayList3.add(obj2);
                    }
                }
                episodeMeta.getUser_comments().clear();
                episodeMeta.getUser_comments().addAll(arrayList2);
                episodeMeta.getComments().clear();
                episodeMeta.getComments().addAll(arrayList3);
                arrayList.size();
                I.size();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bd A[EDGE_INSN: B:41:0x00bd->B:42:0x00bd BREAK  A[LOOP:2: B:24:0x009d->B:35:0x00ba], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y(boolean r15) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m85.y(boolean):void");
    }
}
