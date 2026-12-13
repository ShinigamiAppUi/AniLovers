package defpackage;

import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.PlayerScreenMotionLayout;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.anime.AnimeDetail;
import wibuku.app.wibuku.model.anime.Episode;
import wibuku.app.wibuku.model.anime.EpisodeMeta;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.model.user.profile.ProfileUser;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class s85 implements a82 {
    public final /* synthetic */ v95 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ s85(v95 v95Var, byte b) {
        this.z = b;
        this.A = v95Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        AppUser appUser;
        m85 m85Var;
        byte b = this.z;
        boolean z = true;
        boolean z2 = true;
        boolean z3 = true;
        final byte b2 = 0;
        Integer num = null;
        m85 m85Var2 = null;
        m85 m85Var3 = null;
        m85 m85Var4 = null;
        m85 m85Var5 = null;
        final v95 v95Var = this.A;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                e37.r(t96.e(v95Var.a0()), null, null, new m95(v95Var, ((Long) obj).longValue(), null), 3);
                return qu5Var;
            case 1:
                long longValue = ((Long) obj).longValue();
                v95 v95Var2 = this.A;
                e37.r(t96.e(v95Var2.a0()), null, null, new m95(longValue, v95Var2, null, (byte) 1), 3);
                return qu5Var;
            case 2:
                long longValue2 = ((Long) obj).longValue();
                v95 v95Var3 = this.A;
                e37.r(t96.e(v95Var3.a0()), null, null, new m95(longValue2, v95Var3, null, (byte) 2), 3);
                return qu5Var;
            case 3:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                p85 p85Var = v95Var.H1;
                if (p85Var != null) {
                    Integer k = p85Var.k();
                    if (k != null) {
                        i = k.intValue();
                    } else {
                        i = 30;
                    }
                    if (booleanValue) {
                        i2 = 5;
                    } else {
                        i2 = -5;
                    }
                    num = Integer.valueOf(p85Var.h(i + i2));
                }
                if (num != null && v95Var.E0 != null) {
                    v95Var.O1(num.intValue(), false);
                    v95Var.G1();
                }
                return qu5Var;
            case 4:
                q04 q04Var = (q04) obj;
                if (q04Var != null && v95Var.g1 && (((AnimeDetail) q04Var.z).getId() != v95Var.j1 || ((Episode) q04Var.A).getId() != v95Var.k1)) {
                    v95Var.W0("active_stream_changed");
                }
                if (q04Var == null && v95Var.H0 == null) {
                    v95Var.Y0();
                } else {
                    q04 q04Var2 = v95Var.H0;
                    if (q04Var2 != null && q04Var == null) {
                        v95Var.F1();
                        v95Var.e1().m = true;
                        v95.S1(v95Var, false, 3);
                    } else if (q04Var2 != null && q04Var != null && ((AnimeDetail) q04Var2.z).getId() != ((AnimeDetail) q04Var.z).getId()) {
                        v95Var.e1().m = true;
                        v95.S1(v95Var, false, 3);
                    } else {
                        q04 q04Var3 = v95Var.H0;
                        if (q04Var3 != null && q04Var != null && ((Episode) q04Var3.A).getId() != ((Episode) q04Var.A).getId()) {
                            v95Var.e1().m = true;
                            if (v95Var.e1().d > 0 && !v95Var.N1()) {
                                ((ConstraintLayout) v95Var.a1().f).post(new w85(v95Var, z ? (byte) 1 : (byte) 0));
                            }
                        }
                    }
                    v95Var.H0 = q04Var;
                    if (q04Var != null) {
                        Object obj2 = q04Var.A;
                        ((ImageView) v95Var.b1().x).setEnabled(false);
                        ((ImageView) v95Var.b1().z).setEnabled(false);
                        v95Var.e1().m(t96.e(v95Var.a0()), v95Var.c1(), (Episode) obj2, false);
                        v95Var.M1((MainActivity) v95Var.C0(), q04Var, true);
                        v95Var.d2(q04Var);
                        List<Episode> episodes = ((AnimeDetail) q04Var.z).getEpisodes();
                        int indexOf = episodes.indexOf(obj2);
                        final Episode episode = (Episode) dm0.e0(indexOf - 1, episodes);
                        final Episode episode2 = (Episode) dm0.e0(indexOf + 1, episodes);
                        ImageView imageView = (ImageView) v95Var.b1().z;
                        int i6 = 4;
                        if (episode2 == null) {
                            i3 = 4;
                        } else {
                            i3 = 0;
                        }
                        imageView.setVisibility(i3);
                        TextView textView = (TextView) v95Var.b1().A;
                        if (episode2 == null) {
                            i4 = 4;
                        } else {
                            i4 = 0;
                        }
                        textView.setVisibility(i4);
                        ImageView imageView2 = (ImageView) v95Var.b1().x;
                        if (episode == null) {
                            i5 = 4;
                        } else {
                            i5 = 0;
                        }
                        imageView2.setVisibility(i5);
                        TextView textView2 = v95Var.b1().q;
                        if (episode != null) {
                            i6 = 0;
                        }
                        textView2.setVisibility(i6);
                        if (episode2 != null) {
                            ((TextView) v95Var.b1().A).setText(sr1.k("Episode ", episode2.getName()));
                            View.OnClickListener onClickListener = new View.OnClickListener() { // from class: a95
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    byte b3 = b2;
                                    Episode episode3 = episode2;
                                    v95 v95Var4 = v95Var;
                                    switch (b3) {
                                        case 0:
                                            v95.R0(v95Var4, episode3);
                                            return;
                                        default:
                                            v95.R0(v95Var4, episode3);
                                            return;
                                    }
                                }
                            };
                            ((ImageView) v95Var.b1().z).setOnClickListener(onClickListener);
                            ((TextView) v95Var.b1().A).setOnClickListener(onClickListener);
                        }
                        if (episode != null) {
                            v95Var.b1().q.setText(sr1.k("Episode ", episode.getName()));
                            final byte b3 = z ? (byte) 1 : (byte) 0;
                            View.OnClickListener onClickListener2 = new View.OnClickListener() { // from class: a95
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    byte b32 = b3;
                                    Episode episode3 = episode;
                                    v95 v95Var4 = v95Var;
                                    switch (b32) {
                                        case 0:
                                            v95.R0(v95Var4, episode3);
                                            return;
                                        default:
                                            v95.R0(v95Var4, episode3);
                                            return;
                                    }
                                }
                            };
                            ((ImageView) v95Var.b1().x).setOnClickListener(onClickListener2);
                            v95Var.b1().q.setOnClickListener(onClickListener2);
                        }
                        lp1 lp1Var = v95Var.e1().M;
                        if (lp1Var != null) {
                            lp1Var.s(false);
                        }
                    }
                }
                return qu5Var;
            case 5:
                q04 q04Var4 = v95Var.H0;
                if (q04Var4 != null) {
                    v95Var.d2(q04Var4);
                }
                ph4 adapter = ((RecyclerView) v95Var.a1().m).getAdapter();
                if (adapter instanceof m85) {
                    m85Var5 = (m85) adapter;
                }
                if (m85Var5 != null) {
                    m85Var5.g(0, v75.E);
                }
                return qu5Var;
            case 6:
                q04 q04Var5 = (q04) obj;
                if (q04Var5 != null) {
                    List<AnimeComment> list = (List) q04Var5.z;
                    boolean booleanValue2 = ((Boolean) q04Var5.A).booleanValue();
                    ph4 adapter2 = ((RecyclerView) v95Var.a1().m).getAdapter();
                    if (adapter2 instanceof m85) {
                        m85Var4 = (m85) adapter2;
                    }
                    if (m85Var4 != null) {
                        ArrayList arrayList = m85Var4.v;
                        list.getClass();
                        if (m85Var4.x) {
                            m85Var4.C = false;
                        } else {
                            m85Var4.C = false;
                            if (!list.isEmpty()) {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.addAll(arrayList);
                                arrayList2.addAll(list);
                                List I = m85.I(arrayList2);
                                int size = I.size() - arrayList.size();
                                if (size > 0) {
                                    arrayList.clear();
                                    arrayList.addAll(I);
                                    m85Var4.B++;
                                    EpisodeMeta episodeMeta = m85Var4.u;
                                    if (episodeMeta != null && (appUser = (AppUser) p74.m.get()) != null) {
                                        long id = appUser.getId();
                                        List<AnimeComment> user_comments = episodeMeta.getUser_comments();
                                        HashSet hashSet = new HashSet();
                                        Iterator<T> it = user_comments.iterator();
                                        while (it.hasNext()) {
                                            hashSet.add(Long.valueOf(((AnimeComment) it.next()).getId()));
                                        }
                                        List<AnimeComment> comments = episodeMeta.getComments();
                                        HashSet hashSet2 = new HashSet();
                                        Iterator<T> it2 = comments.iterator();
                                        while (it2.hasNext()) {
                                            hashSet2.add(Long.valueOf(((AnimeComment) it2.next()).getId()));
                                        }
                                        for (AnimeComment animeComment : list) {
                                            if (animeComment.getUser().getId() == id) {
                                                if (hashSet.add(Long.valueOf(animeComment.getId()))) {
                                                    episodeMeta.getUser_comments().add(animeComment);
                                                }
                                            } else if (hashSet2.add(Long.valueOf(animeComment.getId()))) {
                                                episodeMeta.getComments().add(animeComment);
                                            }
                                        }
                                    }
                                    EpisodeMeta episodeMeta2 = m85Var4.u;
                                    if (episodeMeta2 != null) {
                                        if (arrayList.size() >= episodeMeta2.getComment_count()) {
                                            z2 = false;
                                        }
                                        m85Var4.D = z2;
                                    } else {
                                        if (!booleanValue2 || size < 100) {
                                            z3 = false;
                                        }
                                        m85Var4.D = z3;
                                    }
                                } else {
                                    if (!booleanValue2 || list.size() < 100) {
                                        z = false;
                                    }
                                    m85Var4.D = z;
                                }
                            } else {
                                m85Var4.D = false;
                            }
                            m85Var4.G(false);
                        }
                    }
                }
                return qu5Var;
            case 7:
                String str = (String) obj;
                if (str != null) {
                    ph4 adapter3 = ((RecyclerView) v95Var.a1().m).getAdapter();
                    if (adapter3 instanceof m85) {
                        m85Var = (m85) adapter3;
                    } else {
                        m85Var = null;
                    }
                    if (m85Var != null) {
                        if (m85Var.x) {
                            m85Var.C = false;
                        } else {
                            m85Var.C = false;
                            m85Var.D = false;
                            m85Var.G(false);
                        }
                    }
                    ds7.i(6, null, "Failed to load comments: ".concat(str));
                }
                return qu5Var;
            case 8:
                if (((Boolean) obj) != null) {
                    v95Var.R1();
                    ph4 adapter4 = ((RecyclerView) v95Var.a1().m).getAdapter();
                    if (adapter4 instanceof m85) {
                        m85Var3 = (m85) adapter4;
                    }
                    if (m85Var3 != null) {
                        boolean f = fr3.f("stream");
                        if (f != m85Var3.K) {
                            m85Var3.K = f;
                            m85Var3.G(false);
                        }
                        m85Var3.g(0, v75.C);
                    }
                }
                return qu5Var;
            case 9:
                ph4 adapter5 = ((RecyclerView) v95Var.a1().m).getAdapter();
                if (adapter5 instanceof m85) {
                    m85Var2 = (m85) adapter5;
                }
                if (m85Var2 != null) {
                    boolean f2 = fr3.f("stream");
                    if (f2 != m85Var2.K) {
                        m85Var2.K = f2;
                        m85Var2.G(false);
                    }
                    m85Var2.y(false);
                    m85Var2.g(0, v75.D);
                }
                return qu5Var;
            case 10:
                ((Boolean) obj).getClass();
                v95Var.U1();
                return qu5Var;
            default:
                ProfileUser profileUser = (ProfileUser) obj;
                profileUser.getClass();
                long id2 = profileUser.getId();
                v95Var.F1();
                ((PlayerScreenMotionLayout) v95Var.a1().p).F();
                MyApp myApp = MyApp.J;
                MainActivity mainActivity = ad2.g().A;
                if (mainActivity != null) {
                    hs3 h = mv3.h(mainActivity);
                    Bundle bundle = new Bundle();
                    bundle.putLong("user_id", id2);
                    h.c(R.id.profileV2Fragment, bundle, null);
                }
                return qu5Var;
        }
    }
}
