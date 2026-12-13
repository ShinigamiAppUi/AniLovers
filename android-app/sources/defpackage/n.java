package defpackage;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.app.PendingIntent;
import android.content.IntentSender;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.charisma.CharismaMedalView;
import wibuku.app.wibuku.custom.view.ClanIdentityPickerView;
import wibuku.app.wibuku.model.anime.AnimeDetail;
import wibuku.app.wibuku.model.anime.HomeModel;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.charisma.CharismaGiveResult;
import wibuku.app.wibuku.model.chat.ChatGlobalMessage;
import wibuku.app.wibuku.model.clan.ClanCreateConfig;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.model.user.History;
import wibuku.app.wibuku.model.user.PanelHistory;
import wibuku.app.wibuku.model.user.SubscribeData;
import wibuku.app.wibuku.model.user.profile.ProfileUser;
import wibuku.app.wibuku.ui.clan.ClanNoneFragment;
import wibuku.app.wibuku.ui.friend.FriendListFragment;
import wibuku.app.wibuku.ui.intro.IntroFragment;
import wibuku.app.wibuku.ui.leaderboard.LeaderboardFragment;
import wibuku.app.wibuku.ui.profile.ProfileFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class n implements a82 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ n(pq3 pq3Var, oq3 oq3Var) {
        this.z = (byte) 24;
        this.A = pq3Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [android.content.DialogInterface$OnCancelListener, java.lang.Object] */
    @Override // defpackage.a82
    public final Object b(Object obj) {
        int i;
        IntentSender intentSender;
        HomeModel homeModel;
        byte b = this.z;
        byte b2 = 8;
        boolean z = true;
        boolean z2 = true;
        boolean z3 = true;
        History history = null;
        qu5 qu5Var = qu5.a;
        Object obj2 = this.A;
        switch (b) {
            case 0:
                if (obj == ((o) obj2)) {
                    return "(this Collection)";
                }
                return String.valueOf(obj);
            case 1:
                ValueAnimator valueAnimator = (ValueAnimator) obj;
                int i2 = CharismaMedalView.P;
                valueAnimator.getClass();
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                float floatValue = ((Float) animatedValue).floatValue();
                ImageView imageView = ((CharismaMedalView) obj2).z;
                imageView.setScaleX(floatValue);
                imageView.setScaleY(floatValue);
                return qu5Var;
            case 2:
                View view = (View) obj2;
                ValueAnimator valueAnimator2 = (ValueAnimator) obj;
                valueAnimator2.getClass();
                Object animatedValue2 = valueAnimator2.getAnimatedValue("scale");
                animatedValue2.getClass();
                float floatValue2 = ((Float) animatedValue2).floatValue();
                view.setScaleX(floatValue2);
                view.setScaleY(floatValue2);
                Object animatedValue3 = valueAnimator2.getAnimatedValue("alpha");
                animatedValue3.getClass();
                view.setAlpha(((Float) animatedValue3).floatValue());
                Object animatedValue4 = valueAnimator2.getAnimatedValue("turn");
                animatedValue4.getClass();
                view.setRotation(((Float) animatedValue4).floatValue());
                return qu5Var;
            case 3:
                ((vb1) obj).getClass();
                throw null;
            case 4:
                int intValue = ((Integer) obj).intValue();
                ((ClanIdentityPickerView) obj2).R.setColors(new int[]{rm0.j(intValue, 112), rm0.j(intValue, 26), 234881023});
                return qu5Var;
            case 5:
                return sr1.k("•  ", ((pz1) ((cg0) obj2).e).E0().getString(((Integer) obj).intValue()));
            case 6:
                ClanNoneFragment clanNoneFragment = (ClanNoneFragment) obj2;
                ClanCreateConfig clanCreateConfig = (ClanCreateConfig) obj;
                i9a i9aVar = ClanNoneFragment.F0;
                if (clanCreateConfig != null) {
                    clanNoneFragment.M0().k.setText(hh5.e(clanCreateConfig.getCreateCostGem()));
                    clanNoneFragment.M0().j.setVisibility(0);
                }
                return qu5Var;
            case 7:
                mj3 mj3Var = (mj3) obj2;
                o24 o24Var = (o24) obj;
                o24Var.getClass();
                mj3Var.C = o24Var;
                mj3Var.s();
                return qu5Var;
            case 8:
                r31 r31Var = (r31) obj2;
                ce5 ce5Var = r31Var.j;
                Throwable th = (Throwable) obj;
                if (th != null) {
                    r31Var.h.A(new dt1(th));
                }
                if (ce5Var.a()) {
                    ((ls1) ce5Var.getValue()).close();
                }
                return qu5Var;
            case 9:
                od0 od0Var = (od0) obj2;
                Dialog dialog = (Dialog) obj;
                dialog.getClass();
                dialog.setOnCancelListener(new Object());
                ht b3 = ht.b(dialog.findViewById(R.id.dialog_nokey_root));
                ImageView imageView2 = (ImageView) b3.d;
                TextView textView = (TextView) b3.g;
                MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
                if (myAppConfig != null && !myAppConfig.getEnable_premium_sell()) {
                    ((LinearLayout) b3.b).setVisibility(8);
                }
                ((TextView) b3.f).setText(R.string.lint_kotlin_daily_claim_bebb0fac);
                ((TextView) b3.e).setText(R.string.lint_kotlin_kamu_perlu_menonton_iklan_sebelum_kl_7f35b434);
                b3.i.setText(R.string.lint_kotlin_daily_728298d3);
                textView.setText(R.string.lint_kotlin_tonton_iklan_65932283);
                imageView2.setImageResource(R.drawable.ic_wibugem);
                imageView2.setRotation(0.0f);
                ((ImageView) b3.j).setVisibility(8);
                ((TextView) b3.h).setOnClickListener(new ma0(dialog, b3, b2));
                textView.setOnClickListener(new vt(dialog, od0Var, (byte) 18));
                qe4.K(dialog);
                return qu5Var;
            case 10:
                te0 te0Var = (te0) obj2;
                Dialog dialog2 = (Dialog) obj;
                View findViewById = dialog2.findViewById(R.id.dialog_root);
                int i3 = R.id.dev_login_button;
                TextView textView2 = (TextView) dl6.e(findViewById, R.id.dev_login_button);
                if (textView2 != null) {
                    i3 = R.id.dev_password;
                    EditText editText = (EditText) dl6.e(findViewById, R.id.dev_password);
                    if (editText != null) {
                        i3 = R.id.dev_usernaame;
                        EditText editText2 = (EditText) dl6.e(findViewById, R.id.dev_usernaame);
                        if (editText2 != null) {
                            ConstraintLayout constraintLayout = (ConstraintLayout) findViewById;
                            if (((TextView) dl6.e(findViewById, R.id.textView)) != null) {
                                textView2.setOnClickListener(new fu(te0Var, new ps(constraintLayout, textView2, editText, editText2), dialog2, b2));
                                dialog2.setCancelable(true);
                                qe4.K(dialog2);
                                return qu5Var;
                            }
                            i3 = R.id.textView;
                        }
                    }
                }
                js3.v("Missing required view with ID: ".concat(findViewById.getResources().getResourceName(i3)));
                return null;
            case 11:
                hw0 hw0Var = (hw0) obj;
                hw0Var.getClass();
                Log.w("FirebaseSessions", "CorruptionException in session data DataStore", hw0Var);
                return new nw4(((ow4) obj2).z.a(null), null, null);
            case 12:
                pr3 pr3Var = (pr3) obj;
                pr3Var.getClass();
                return new cp0((r12) obj2, pr3Var, z ? (byte) 1 : (byte) 0);
            case 13:
                FriendListFragment friendListFragment = (FriendListFragment) obj2;
                List list = (List) obj;
                gz2[] gz2VarArr = FriendListFragment.G0;
                if (list != null) {
                    List u0 = dm0.u0(list, new g42((byte) 3));
                    friendListFragment.M0(0, u0.size());
                    if (friendListFragment.F0 == -1) {
                        AppUser appUser = (AppUser) p74.m.get();
                        MyAppConfig myAppConfig2 = (MyAppConfig) p74.i.get();
                        if (appUser != null && appUser.isPremium()) {
                            if (myAppConfig2 != null) {
                                i = myAppConfig2.getFriend_limit_premium();
                            } else {
                                i = 250;
                            }
                        } else if (myAppConfig2 != null) {
                            i = myAppConfig2.getFriend_limit_regular();
                        } else {
                            i = 100;
                        }
                        friendListFragment.L0().c.setText(u0.size() + "/" + i);
                        friendListFragment.L0().c.setContentDescription(friendListFragment.Z(new Object[]{Integer.valueOf(u0.size()), Integer.valueOf(i)}, R.string.friend_count_cd));
                    } else {
                        friendListFragment.L0().c.setText(String.valueOf(u0.size()));
                    }
                }
                return qu5Var;
            case 14:
                b72 b72Var = (b72) obj2;
                List list2 = (List) obj;
                yq1 yq1Var = b72.G0;
                if (list2 == null) {
                    b72Var.L0().j.setVisibility(8);
                    b72Var.L0().b.setVisibility(8);
                    b72Var.L0().i.setVisibility(0);
                } else {
                    b72Var.L0().i.setVisibility(8);
                    v62 v62Var = b72Var.F0;
                    if (v62Var != null) {
                        v62Var.x(list2);
                        b72.P0(b72Var);
                    } else {
                        lu2.L("adapter");
                        throw null;
                    }
                }
                return qu5Var;
            case 15:
                ((CharismaGiveResult) obj).getClass();
                us2.o((TextView) obj2);
                return qu5Var;
            case 16:
                ChatGlobalMessage chatGlobalMessage = (ChatGlobalMessage) obj;
                gz2[] gz2VarArr2 = me2.X0;
                chatGlobalMessage.getClass();
                if (chatGlobalMessage.getId() != ((Long) obj2).longValue()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 17:
                IntroFragment introFragment = (IntroFragment) obj2;
                ki kiVar = (ki) obj;
                gz2[] gz2VarArr3 = IntroFragment.G0;
                if (introFragment.d0()) {
                    PendingIntent pendingIntent = kiVar.E;
                    if (pendingIntent != null) {
                        if (pendingIntent != null && (intentSender = pendingIntent.getIntentSender()) != null) {
                            introFragment.E0.a(new mt2(intentSender, null, 0, 0), null);
                        }
                    } else {
                        introFragment.M0(kiVar.z);
                    }
                }
                return qu5Var;
            case 18:
                LeaderboardFragment leaderboardFragment = (LeaderboardFragment) obj2;
                ProfileUser profileUser = (ProfileUser) obj;
                gz2[] gz2VarArr4 = LeaderboardFragment.M0;
                profileUser.getClass();
                try {
                    hs3 f = dd2.f(leaderboardFragment);
                    Bundle bundle = new Bundle();
                    bundle.putLong("user_id", profileUser.getId());
                    f.c(R.id.profileV2Fragment, bundle, null);
                } catch (Throwable unused) {
                }
                return qu5Var;
            case 19:
                ab3 ab3Var = (ab3) obj2;
                History history2 = (History) obj;
                if (history2 != null && (homeModel = (HomeModel) ab3Var.t.d()) != null) {
                    if (homeModel.getMeta_histories() == null) {
                        homeModel.setMeta_histories(new ArrayList());
                    }
                    List<History> meta_histories = homeModel.getMeta_histories();
                    if (meta_histories != null) {
                        Iterator<T> it = meta_histories.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                Object next = it.next();
                                if (((History) next).getEpisodeId() == history2.getEpisodeId()) {
                                    history = next;
                                }
                            }
                        }
                        history = history;
                    }
                    if (history != null) {
                        history.setProgress(history2.getProgress());
                        history.setMaxProgress(history2.getMaxProgress());
                        history.setCreatedAt(history2.getCreatedAt());
                        history2.getEpisodeId();
                    } else {
                        List<History> meta_histories2 = homeModel.getMeta_histories();
                        if (meta_histories2 != null) {
                            meta_histories2.add(history2);
                        }
                        history2.getEpisodeId();
                    }
                    ab3Var.s.i(homeModel);
                }
                return qu5Var;
            case 20:
                SubscribeData subscribeData = (SubscribeData) obj;
                subscribeData.getClass();
                if (subscribeData.getPinnedable_id() != ((SubscribeData) obj2).getPinnedable_id()) {
                    z3 = false;
                }
                return Boolean.valueOf(z3);
            case lb7.zzm /* 21 */:
                PanelHistory panelHistory = (PanelHistory) obj;
                panelHistory.getClass();
                if (panelHistory.getAnime_id() != ((AnimeDetail) obj2).getId()) {
                    z2 = false;
                }
                return Boolean.valueOf(z2);
            case 22:
                return ((xc3) obj2).e(((Integer) obj).intValue());
            case 23:
                File file = (File) obj;
                file.getClass();
                return new xp3(v09.h((uu0) obj2), file);
            case 24:
                ((pq3) obj2).f(null);
                return qu5Var;
            case 25:
                vv4 vv4Var = (vv4) obj2;
                int intValue2 = ((Integer) obj).intValue();
                return vv4Var.g(intValue2) + ": " + vv4Var.j(intValue2).a();
            case 26:
                gz2[] gz2VarArr5 = ProfileFragment.G0;
                ((v44) obj2).e();
                return qu5Var;
            case 27:
                l32 l32Var = (l32) obj;
                l32Var.getClass();
                ((z91) obj2).h = l32Var;
                return qu5Var;
            case 28:
                v31 v31Var = (v31) obj;
                v31Var.getClass();
                return ((rp4) obj2).g(v31Var);
            default:
                obj.getClass();
                return ((w4) obj2).a();
        }
    }

    public /* synthetic */ n(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }
}
