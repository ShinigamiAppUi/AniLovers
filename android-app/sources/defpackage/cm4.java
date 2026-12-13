package defpackage;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Set;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.gacha.GachaItem;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.model.user.profile.ProfileUser;

/* loaded from: classes.dex */
public final class cm4 extends ph4 {
    public final AppUser c;
    public final AnimeComment d;
    public final a50 e;
    public a82 f;
    public final n93 g;
    public final n93 h;
    public final n93 i;
    public final n93 j;
    public ArrayList k;
    public RecyclerView l;

    public cm4(AppUser appUser, AnimeComment animeComment, a50 a50Var, n93 n93Var, n93 n93Var2, n93 n93Var3, n93 n93Var4) {
        ur3 ur3Var = new ur3((byte) 16);
        this.c = appUser;
        this.d = animeComment;
        this.e = a50Var;
        this.f = ur3Var;
        this.g = n93Var;
        this.h = n93Var2;
        this.i = n93Var3;
        this.j = n93Var4;
    }

    @Override // defpackage.ph4
    public final int b() {
        int i;
        ArrayList arrayList = this.k;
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
        this.l = recyclerView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        String str;
        String str2;
        int i2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        String str3;
        String mentionUserName;
        boolean z;
        String str4;
        String str5;
        mi4Var.getClass();
        int i3 = 0;
        if (mi4Var instanceof zl4) {
            zl4 zl4Var = (zl4) mi4Var;
            cm4 cm4Var = zl4Var.v;
            AnimeComment u = cm4Var.u(this.d);
            st stVar = zl4Var.u;
            ImageView imageView = (ImageView) stVar.d;
            ConstraintLayout constraintLayout = (ConstraintLayout) stVar.c;
            GachaItem commentWallpaper = u.getUser().getCommentWallpaper();
            if (commentWallpaper != null) {
                str4 = commentWallpaper.getImageUrl();
            } else {
                str4 = null;
            }
            View view = stVar.e;
            TextView textView = stVar.b;
            GachaItem commentWallpaper2 = u.getUser().getCommentWallpaper();
            if (commentWallpaper2 != null) {
                str5 = commentWallpaper2.getRarity();
            } else {
                str5 = null;
            }
            kj8.a(imageView, str4, view, textView, str5, Long.valueOf(u.getUser().getId()));
            os osVar = (os) stVar.g;
            Context context = constraintLayout.getContext();
            context.getClass();
            ed2.w(osVar, u, context, false, cm4Var.h, 16);
            os osVar2 = (os) stVar.f;
            wn0.b((ps) osVar2.e, u, false);
            hh5.i((TextView) osVar2.b, u.getContent(), cm4Var.g, lu2.b(u.getUser().getTitle(), "Admin"));
            ((TextView) osVar2.c).setVisibility(8);
            constraintLayout.setOnClickListener(new fu(stVar, u, cm4Var, (byte) 14));
            return;
        }
        if (mi4Var instanceof am4) {
            am4 am4Var = (am4) mi4Var;
            ArrayList arrayList = this.k;
            arrayList.getClass();
            byte b = 1;
            AnimeComment animeComment = (AnimeComment) arrayList.get(i - 1);
            cm4 cm4Var2 = am4Var.x;
            animeComment.getClass();
            rv2 rv2Var = am4Var.u;
            ImageView imageView2 = (ImageView) rv2Var.b;
            TextView textView2 = (TextView) rv2Var.d;
            ps psVar = (ps) rv2Var.g;
            TextView textView3 = (TextView) psVar.c;
            ConstraintLayout constraintLayout2 = (ConstraintLayout) rv2Var.e;
            GachaItem commentWallpaper3 = animeComment.getUser().getCommentWallpaper();
            if (commentWallpaper3 != null) {
                str = commentWallpaper3.getImageUrl();
            } else {
                str = null;
            }
            View view2 = (View) rv2Var.f;
            String str6 = str;
            TextView textView4 = rv2Var.c;
            GachaItem commentWallpaper4 = animeComment.getUser().getCommentWallpaper();
            if (commentWallpaper4 != null) {
                str2 = commentWallpaper4.getRarity();
            } else {
                str2 = null;
            }
            kj8.a(imageView2, str6, view2, textView4, str2, Long.valueOf(animeComment.getUser().getId()));
            float f = constraintLayout2.getResources().getDisplayMetrics().density;
            if (animeComment.getDepth() >= 2) {
                i2 = (int) (40.0f * f);
            } else {
                i2 = 0;
            }
            ViewGroup.LayoutParams layoutParams = constraintLayout2.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            } else {
                marginLayoutParams = null;
            }
            if (marginLayoutParams != null) {
                marginLayoutParams.setMarginStart(i2);
            }
            ce5 ce5Var = yn0.g;
            yn0 e = up2.e();
            Set set = e.f;
            os osVar3 = (os) rv2Var.h;
            Context context2 = constraintLayout2.getContext();
            context2.getClass();
            ed2.u(osVar3, animeComment, context2, false, cm4Var2.h, e);
            wn0.b((ps) psVar.d, animeComment, set.contains(Long.valueOf(animeComment.getId())));
            if (set.contains(Long.valueOf(animeComment.getId()))) {
                hh5.a(textView3, "Kamu telah melaporkan komentar ini", false);
                textView3.setTextColor(am4Var.w);
            } else {
                if (animeComment.getDepth() >= 2 && (mentionUserName = animeComment.getMentionUserName()) != null && !ab5.W(mentionUserName)) {
                    String l = sr1.l("@", animeComment.getMentionUserName(), " ");
                    SpannableString spannableString = new SpannableString(sr1.k(l, animeComment.getContent()));
                    spannableString.setSpan(new ForegroundColorSpan(constraintLayout2.getContext().getColor(R.color.premium_blue)), 0, l.length(), 33);
                    str3 = spannableString;
                } else {
                    str3 = animeComment.getContent();
                }
                textView3.setTextColor(am4Var.v);
                hh5.i(textView3, str3, cm4Var2.g, lu2.b(animeComment.getUser().getTitle(), "Admin"));
            }
            if (animeComment.getUser().getId() == cm4Var2.c.getId()) {
                z = true;
            } else {
                z = false;
            }
            boolean z2 = !z;
            if (z) {
                i3 = 4;
            }
            textView2.setVisibility(i3);
            textView2.setOnClickListener(new pc2(z2, cm4Var2, animeComment, b));
            constraintLayout2.setOnClickListener(new fu(am4Var, animeComment, cm4Var2, (byte) 15));
        }
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        if (i == 0) {
            return new zl4(this, st.a(LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.row_stream_comment, viewGroup, false)));
        }
        return new am4(this, rv2.a(LayoutInflater.from(viewGroup.getContext()), viewGroup));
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
                AnimeComment animeComment2 = this.d;
                if (animeComment2.getUser().getId() != animeComment.getUser().getId()) {
                    animeComment2 = null;
                }
                if (animeComment2 != null && (user2 = animeComment2.getUser()) != null) {
                    gachaItem = user2.getCommentWallpaper();
                } else {
                    gachaItem = null;
                }
                if (gachaItem == null) {
                    ArrayList arrayList = this.k;
                    if (arrayList != null) {
                        int size = arrayList.size();
                        int i = 0;
                        while (true) {
                            if (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                AnimeComment animeComment3 = (AnimeComment) obj;
                                if (animeComment3.getUser().getId() == animeComment.getUser().getId() && animeComment3.getUser().getCommentWallpaper() != null) {
                                    break;
                                }
                            } else {
                                obj = null;
                                break;
                            }
                        }
                        AnimeComment animeComment4 = (AnimeComment) obj;
                        if (animeComment4 != null && (user = animeComment4.getUser()) != null) {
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
