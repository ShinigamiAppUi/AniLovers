package defpackage;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.anime.Giveaway;
import wibuku.app.wibuku.model.gacha.GachaItem;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.model.user.profile.ProfileUser;

/* loaded from: classes.dex */
public final class tc2 extends ph4 {
    public final AppUser c;
    public final Giveaway d;
    public final n93 e;
    public final z93 f;
    public final o82 g;
    public a82 h;
    public final n93 i;
    public final n93 j;
    public final n93 k;
    public final n93 l;
    public ArrayList m;
    public RecyclerView n;
    public final uu0 o;

    public tc2(AppUser appUser, Giveaway giveaway, n93 n93Var, z93 z93Var, te0 te0Var, n93 n93Var2, n93 n93Var3, n93 n93Var4, n93 n93Var5) {
        oh0 oh0Var = new oh0((byte) 14);
        this.c = appUser;
        this.d = giveaway;
        this.e = n93Var;
        this.f = z93Var;
        this.g = te0Var;
        this.h = oh0Var;
        this.i = n93Var2;
        this.j = n93Var3;
        this.k = n93Var4;
        this.l = n93Var5;
        uc5 a = b79.a();
        u71 u71Var = ve1.a;
        this.o = e37.b(t96.l(a, da3.a));
    }

    @Override // defpackage.ph4
    public final int b() {
        int i;
        ArrayList arrayList = this.m;
        if (arrayList != null) {
            i = arrayList.size();
        } else {
            i = 0;
        }
        return i + 1;
    }

    @Override // defpackage.ph4
    public final int d(int i) {
        if (i == 0) {
            return 0;
        }
        return 1;
    }

    @Override // defpackage.ph4
    public final void l(RecyclerView recyclerView) {
        this.n = recyclerView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ed  */
    @Override // defpackage.ph4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(defpackage.mi4 r34, int r35) {
        /*
            Method dump skipped, instructions count: 1019
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tc2.m(mi4, int):void");
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        if (i == 0) {
            return new oc2(this, zq4.a(LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.row_giveaway, viewGroup, false)));
        }
        return new rc2(this, rv2.a(LayoutInflater.from(viewGroup.getContext()), viewGroup));
    }

    @Override // defpackage.ph4
    public final void p(RecyclerView recyclerView) {
        this.n = null;
        e37.f(this.o);
    }

    public final AnimeComment u(AnimeComment animeComment) {
        GachaItem gachaItem;
        GachaItem gachaItem2;
        Object obj;
        ProfileUser user;
        ProfileUser user2;
        AnimeComment copy$default;
        if (animeComment.getUser().getCommentWallpaper() == null) {
            AppUser appUser = this.c;
            GachaItem gachaItem3 = null;
            if (appUser.getId() != animeComment.getUser().getId()) {
                appUser = null;
            }
            if (appUser == null || (gachaItem = appUser.getCommentWallpaper()) == null) {
                Giveaway giveaway = this.d;
                if (giveaway.getUser().getId() != animeComment.getUser().getId()) {
                    giveaway = null;
                }
                if (giveaway != null && (user2 = giveaway.getUser()) != null) {
                    gachaItem = user2.getCommentWallpaper();
                } else {
                    gachaItem = null;
                }
                if (gachaItem == null) {
                    ArrayList arrayList = this.m;
                    if (arrayList != null) {
                        int size = arrayList.size();
                        int i = 0;
                        while (true) {
                            if (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                AnimeComment animeComment2 = (AnimeComment) obj;
                                if (animeComment2.getUser().getId() == animeComment.getUser().getId() && animeComment2.getUser().getCommentWallpaper() != null) {
                                    break;
                                }
                            } else {
                                obj = null;
                                break;
                            }
                        }
                        AnimeComment animeComment3 = (AnimeComment) obj;
                        if (animeComment3 != null && (user = animeComment3.getUser()) != null) {
                            gachaItem3 = user.getCommentWallpaper();
                        }
                    }
                    gachaItem2 = gachaItem3;
                    if (gachaItem2 == null && (copy$default = AnimeComment.copy$default(animeComment, 0L, ProfileUser.copy$default(animeComment.getUser(), 0L, null, null, null, 0L, 0L, null, 0, gachaItem2, null, null, 0L, 3839, null), null, 0L, null, 0, null, null, null, null, 1021, null)) != null) {
                        return copy$default;
                    }
                }
            }
            gachaItem2 = gachaItem;
            if (gachaItem2 == null) {
            }
        }
        return animeComment;
    }
}
