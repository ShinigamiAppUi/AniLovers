package defpackage;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.media3.ui.PlayerView;
import com.bumptech.glide.a;
import com.google.android.material.materialswitch.MaterialSwitch;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import java.util.WeakHashMap;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.model.anime.CommentMedia;
import wibuku.app.wibuku.model.anime.Genre;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.clan.ClanMember;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.ui.browser.BrowserActivity;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;
import wibuku.app.wibuku.ui.clan.ClanRoleInfoFragment;
import wibuku.app.wibuku.ui.clan.ClanSearchFragment;
import wibuku.app.wibuku.ui.clan.ClanWatchPickerFragment;
import wibuku.app.wibuku.ui.detail.DetailFragment;
import wibuku.app.wibuku.ui.gacha.GachaCatalogFragment;
import wibuku.app.wibuku.ui.gacha.GachaFragment;
import wibuku.app.wibuku.ui.genre.GenreFragment;
import wibuku.app.wibuku.ui.leaderboard.LeaderboardFragment;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class bu implements View.OnClickListener {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ bu(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v30, types: [g34, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v10, types: [zf3, yf3] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MainActivity mainActivity;
        PlayerView playerView;
        Uri parse;
        boolean z;
        dg3 dg3Var;
        ag3 ag3Var;
        sz1 R;
        hs3 i;
        vr3 vr3Var;
        bs3 g;
        l23 l23Var;
        y23 y23Var;
        byte b = this.z;
        byte b2 = 1;
        PlayerView playerView2 = null;
        Object obj = this.A;
        switch (b) {
            case 0:
                ((xt) obj).a();
                return;
            case 1:
                ((MaterialSwitch) obj).performClick();
                return;
            case 2:
                ((mu) obj).a();
                return;
            case 3:
                int i2 = BrowserActivity.b0;
                ((BrowserActivity) obj).finish();
                return;
            case 4:
                b60 b60Var = (b60) obj;
                b60Var.b(true);
                b60Var.a();
                return;
            case 5:
                ClanBadgeView clanBadgeView = (ClanBadgeView) obj;
                ClanBadge clanBadge = clanBadgeView.B;
                if (clanBadge != null) {
                    a82 a82Var = clanBadgeView.F;
                    if (a82Var == null) {
                        a82Var = new e80(1, clanBadgeView, ClanBadgeView.class, "navigateToClan", "navigateToClan(J)V", 0, (byte) 0);
                    }
                    a82Var.b(Long.valueOf(clanBadge.getClanId()));
                    return;
                }
                return;
            case 6:
                p9a p9aVar = ClanHomeFragment.M1;
                ((ec0) obj).a();
                return;
            case 7:
                p9a p9aVar2 = ClanHomeFragment.M1;
                ((nc0) obj).a();
                return;
            case 8:
                p9a p9aVar3 = ClanHomeFragment.M1;
                ((EditText) obj).setText(ClanMemberFilter.NONE);
                return;
            case 9:
                ClanMember clanMember = (ClanMember) obj;
                Context context = view.getContext();
                context.getClass();
                jx0.z(context, clanMember.getGrade(), clanMember.getTotalDonated(), clanMember.getName());
                return;
            case 10:
                ClanRoleInfoFragment clanRoleInfoFragment = (ClanRoleInfoFragment) obj;
                gz2[] gz2VarArr = ClanRoleInfoFragment.D0;
                try {
                    dd2.f(clanRoleInfoFragment).d();
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 11:
                gz2[] gz2VarArr2 = ClanSearchFragment.M0;
                dd2.f((ClanSearchFragment) obj).d();
                return;
            case 12:
                ClanWatchPickerFragment clanWatchPickerFragment = (ClanWatchPickerFragment) obj;
                gz2[] gz2VarArr3 = ClanWatchPickerFragment.F0;
                ((ab3) clanWatchPickerFragment.D0.getValue()).m.k(Boolean.FALSE);
                clanWatchPickerFragment.C0().e().c();
                return;
            case 13:
                uk0 uk0Var = (uk0) obj;
                EditText editText = uk0Var.i;
                if (editText != null) {
                    Editable text = editText.getText();
                    if (view.hasFocus()) {
                        uk0Var.i.requestFocus();
                    }
                    if (text != null) {
                        text.clear();
                    }
                    uk0Var.p();
                    return;
                }
                return;
            case 14:
                ((a50) obj).b(view);
                return;
            case 15:
                mj3 mj3Var = (mj3) obj;
                if (((o24) mj3Var.C) != null) {
                    mj3Var.C = null;
                    mj3Var.s();
                    return;
                }
                Context context2 = ((ImageView) mj3Var.A).getContext();
                context2.getClass();
                Activity m = qe4.m(context2);
                if (m instanceof MainActivity) {
                    mainActivity = (MainActivity) m;
                } else {
                    mainActivity = null;
                }
                if (mainActivity != null) {
                    String str = (String) mj3Var.B;
                    n nVar = new n((Object) mj3Var, (byte) 7);
                    ce5 ce5Var = wn0.a;
                    mainActivity.o0 = new rh0(mainActivity, str, nVar, b2);
                    z4 z4Var = mainActivity.p0;
                    o2.f();
                    o2.f();
                    ?? obj2 = new Object();
                    s4 s4Var = s4.a;
                    obj2.a = s4Var;
                    o2.f();
                    obj2.a = s4Var;
                    z4Var.a(obj2, null);
                    return;
                }
                return;
            case 16:
                CommentMedia commentMedia = (CommentMedia) obj;
                final Context context3 = view.getContext();
                context3.getClass();
                Dialog dialog = new Dialog(context3, R.style.Theme.Black.NoTitleBar.Fullscreen);
                if (commentMedia.isVideo()) {
                    wo1 wo1Var = new wo1(context3);
                    gg ggVar = gg.c;
                    st9.p(!wo1Var.o);
                    wo1Var.h = ggVar;
                    wo1Var.i = true;
                    lp1 a = wo1Var.a();
                    String url = commentMedia.getUrl();
                    mv1 mv1Var = new mv1();
                    n11 n11Var = new n11();
                    List list = Collections.EMPTY_LIST;
                    tq2 tq2Var = wq2.A;
                    ck4 ck4Var = ck4.D;
                    bg3 bg3Var = new bg3();
                    eg3 eg3Var = eg3.a;
                    if (url == null) {
                        parse = null;
                    } else {
                        parse = Uri.parse(url);
                    }
                    if (((Uri) n11Var.B) != null && ((UUID) n11Var.A) == null) {
                        z = false;
                    } else {
                        z = true;
                    }
                    st9.p(z);
                    if (parse != null) {
                        if (((UUID) n11Var.A) != null) {
                            ag3Var = new ag3(n11Var);
                        } else {
                            ag3Var = null;
                        }
                        dg3Var = new dg3(parse, null, ag3Var, list, ck4Var, -9223372036854775807L);
                    } else {
                        dg3Var = null;
                    }
                    a.x(wq2.q(new gg3(ClanMemberFilter.NONE, new yf3(mv1Var), dg3Var, new cg3(bg3Var), ng3.E, eg3Var)));
                    a.b();
                    a.s(true);
                    View inflate = LayoutInflater.from(context3).inflate(wibuku.app.wibuku.R.layout.view_comment_video_player, (ViewGroup) null);
                    inflate.getClass();
                    playerView = (PlayerView) inflate;
                    playerView.setPlayer(a);
                    dialog.setOnDismissListener(new rd0(a, b2));
                } else {
                    h96 h96Var = new h96(context3);
                    h96Var.setBackgroundColor(-16777216);
                    h96Var.setOnSingleTap(new ye((Object) dialog, (byte) 5));
                    ((qm4) a.e(h96Var).p(commentMedia.getUrl()).v(PartialAnimeDetail.UNKNOWN_SCHEDULE)).P(h96Var);
                    playerView = h96Var;
                }
                float f = context3.getResources().getDisplayMetrics().density;
                final ImageView imageView = new ImageView(context3);
                imageView.setImageResource(wibuku.app.wibuku.R.drawable.round_close_24);
                imageView.setImageTintList(ColorStateList.valueOf(-1));
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(1);
                gradientDrawable.setColor(-1291845632);
                int i3 = (int) (1.0f * f);
                if (i3 >= 1) {
                    b2 = i3;
                }
                gradientDrawable.setStroke(b2, 872415231);
                imageView.setBackground(gradientDrawable);
                int i4 = (int) (10.0f * f);
                imageView.setPadding(i4, i4, i4, i4);
                imageView.setContentDescription(context3.getString(wibuku.app.wibuku.R.string.close));
                imageView.setOnClickListener(new ma0(dialog, (byte) 2));
                FrameLayout frameLayout = new FrameLayout(context3);
                frameLayout.setBackgroundColor(-16777216);
                frameLayout.addView(playerView, new FrameLayout.LayoutParams(-1, -1));
                int i5 = (int) (44.0f * f);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i5, i5, 8388661);
                int i6 = (int) (12.0f * f);
                layoutParams.setMargins(i6, i6, i6, i6);
                frameLayout.addView(imageView, layoutParams);
                yh yhVar = new yh((byte) 16);
                WeakHashMap weakHashMap = j06.a;
                a06.c(frameLayout, yhVar);
                if (playerView instanceof PlayerView) {
                    playerView2 = playerView;
                }
                final PlayerView playerView3 = playerView2;
                if (playerView3 != null) {
                    final View findViewById = playerView3.findViewById(wibuku.app.wibuku.R.id.exo_content_frame);
                    final View findViewById2 = playerView3.findViewById(wibuku.app.wibuku.R.id.comment_video_bar);
                    final int i7 = (int) (8.0f * f);
                    View.OnLayoutChangeListener onLayoutChangeListener = new View.OnLayoutChangeListener(context3, findViewById, playerView3, findViewById2, imageView, i7) { // from class: in0
                        public final /* synthetic */ View a;
                        public final /* synthetic */ PlayerView b;
                        public final /* synthetic */ View c;
                        public final /* synthetic */ ImageView d;
                        public final /* synthetic */ int e;

                        {
                            this.a = findViewById;
                            this.b = playerView3;
                            this.c = findViewById2;
                            this.d = imageView;
                            this.e = i7;
                        }

                        @Override // android.view.View.OnLayoutChangeListener
                        public final void onLayoutChange(View view2, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15) {
                            float f2;
                            PlayerView playerView4 = this.b;
                            ImageView imageView2 = this.d;
                            View view3 = this.a;
                            if (view3 != null) {
                                try {
                                    if (view3.getHeight() > 0 && playerView4.getHeight() > 0) {
                                        View view4 = this.c;
                                        float f3 = 0.0f;
                                        if (view4 != null && view4.getHeight() > 0) {
                                            if (playerView4.getHeight() - view3.getBottom() >= view4.getHeight()) {
                                                f2 = view3.getBottom() - (playerView4.getHeight() - view4.getHeight());
                                            } else {
                                                f2 = 0.0f;
                                            }
                                            view4.setTranslationY(f2);
                                        }
                                        int top = view3.getTop();
                                        int height = imageView2.getHeight();
                                        int i16 = this.e;
                                        if (top >= (i16 * 2) + height) {
                                            f3 = (((top - imageView2.getHeight()) - i16) - imageView2.getTop()) + playerView4.getTop();
                                        }
                                        imageView2.setTranslationY(f3);
                                        int width = playerView4.getWidth() - view3.getRight();
                                        if (width < 0) {
                                            width = 0;
                                        }
                                        imageView2.setTranslationX(-width);
                                    }
                                } catch (Throwable unused2) {
                                }
                            }
                        }
                    };
                    if (findViewById != null) {
                        findViewById.addOnLayoutChangeListener(onLayoutChangeListener);
                    }
                    if (findViewById2 != null) {
                        findViewById2.addOnLayoutChangeListener(onLayoutChangeListener);
                    }
                    playerView3.addOnLayoutChangeListener(onLayoutChangeListener);
                }
                dialog.setContentView(frameLayout);
                dialog.show();
                return;
            case 17:
                DetailFragment detailFragment = (DetailFragment) obj;
                if (detailFragment.d0() && (R = detailFragment.R()) != null && !R.isDestroyed()) {
                    R.onBackPressed();
                    return;
                }
                return;
            case 18:
                Activity activity = (Activity) obj;
                try {
                    Uri parse2 = Uri.parse("https://myaccount.google.com/personal-info");
                    parse2.getClass();
                    activity.startActivity(new Intent("android.intent.action.VIEW", parse2));
                    return;
                } catch (Exception unused2) {
                    return;
                }
            case 19:
                ((ph1) obj).t();
                return;
            case 20:
                m52 m52Var = (m52) obj;
                gz2[] gz2VarArr4 = m52.I0;
                try {
                    dd2.f(m52Var).c(wibuku.app.wibuku.R.id.friendListFragment, null, null);
                    return;
                } catch (Throwable unused3) {
                    return;
                }
            case lb7.zzm /* 21 */:
                gz2[] gz2VarArr5 = GachaCatalogFragment.G0;
                dd2.f((GachaCatalogFragment) obj).e();
                return;
            case 22:
                gz2[] gz2VarArr6 = GachaFragment.V0;
                ((nc0) obj).a();
                return;
            case 23:
                Genre genre = (Genre) obj;
                if (view.isAttachedToWindow() && (g = (vr3Var = (i = mv3.i(view)).b).g()) != null && g.A.a == wibuku.app.wibuku.R.id.detailFragment && g.f(wibuku.app.wibuku.R.id.detailToGenre) != null) {
                    pr3 f2 = vr3Var.f();
                    if (f2 != null && (y23Var = f2.J) != null) {
                        l23Var = y23Var.h;
                    } else {
                        l23Var = null;
                    }
                    if (l23Var == l23.D) {
                        String name = genre.getName();
                        name.getClass();
                        Bundle bundle = new Bundle();
                        bundle.putString("genre", name);
                        i.c(wibuku.app.wibuku.R.id.detailToGenre, bundle, null);
                        return;
                    }
                    return;
                }
                return;
            case 24:
                gz2[] gz2VarArr7 = GenreFragment.F0;
                ((GenreFragment) obj).C0().onBackPressed();
                return;
            case 25:
                try {
                    Context context4 = ((uk2) obj).a.getContext();
                    context4.getClass();
                    j18.u(context4);
                    return;
                } catch (Exception unused4) {
                    return;
                }
            case 26:
                ((iv) ((u70) obj).e).a();
                return;
            case 27:
                LeaderboardFragment leaderboardFragment = (LeaderboardFragment) obj;
                gz2[] gz2VarArr8 = LeaderboardFragment.M0;
                try {
                    dd2.f(leaderboardFragment).e();
                    return;
                } catch (Throwable unused5) {
                    return;
                }
            case 28:
                ((zd3) obj).P0();
                throw null;
            default:
                ((kh3) obj).dismiss();
                return;
        }
    }
}
