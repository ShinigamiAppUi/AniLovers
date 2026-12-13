package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.Intent;
import android.media.AudioTrack;
import android.media.metrics.LogSessionId;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import android.util.Pair;
import android.util.Property;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.google.firebase.perf.session.SessionManager;
import java.io.IOException;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import org.json.JSONObject;
import wibuku.app.wibuku.model.home.TopDonorTimeline;
import wibuku.app.wibuku.ui.clan.ClanGachaFragment;
import wibuku.app.wibuku.ui.clan.ClanSearchFragment;
import wibuku.app.wibuku.ui.leaderboard.LeaderboardFragment;
import wibuku.app.wibuku.ui.minigame.MiniGameFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class xh implements Runnable {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z;

    public /* synthetic */ xh(uq4 uq4Var, FrameLayout frameLayout, ClanGachaFragment clanGachaFragment, sa0 sa0Var) {
        this.z = (byte) 1;
        this.A = uq4Var;
        this.B = frameLayout;
        this.C = sa0Var;
    }

    private final void a() {
        Context context = (Context) this.A;
        lp1 lp1Var = (lp1) this.B;
        f54 f54Var = (f54) this.C;
        og3 b = og3.b(context);
        if (b == null) {
            z13.y("ExoPlayerImpl", "MediaMetricsService unavailable.");
            return;
        }
        w41 w41Var = lp1Var.S;
        w41Var.getClass();
        w41Var.E.a(b);
        LogSessionId d = b.d();
        synchronized (f54Var) {
            e54 e54Var = f54Var.b;
            e54Var.getClass();
            e54Var.a(d);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        JSONObject optJSONObject;
        LinearLayoutManager linearLayoutManager;
        int Q;
        Object jo4Var;
        wu0 wu0Var = null;
        int i = 0;
        switch (this.z) {
            case 0:
                AudioTrack audioTrack = (AudioTrack) this.A;
                Handler handler = (Handler) this.B;
                e53 e53Var = (e53) this.C;
                byte b = 5;
                try {
                    audioTrack.flush();
                    audioTrack.release();
                    if (handler.getLooper().getThread().isAlive()) {
                        handler.post(new e9(e53Var, b));
                    }
                    synchronized (ei.r) {
                        try {
                            int i2 = ei.t - 1;
                            ei.t = i2;
                            if (i2 == 0) {
                                ScheduledExecutorService scheduledExecutorService = ei.s;
                                scheduledExecutorService.getClass();
                                scheduledExecutorService.shutdown();
                                ei.s = null;
                            }
                        } finally {
                        }
                    }
                    return;
                } catch (Throwable th) {
                    if (handler.getLooper().getThread().isAlive()) {
                        handler.post(new e9(e53Var, b));
                    }
                    synchronized (ei.r) {
                        try {
                            int i3 = ei.t - 1;
                            ei.t = i3;
                            if (i3 == 0) {
                                ScheduledExecutorService scheduledExecutorService2 = ei.s;
                                scheduledExecutorService2.getClass();
                                scheduledExecutorService2.shutdown();
                                ei.s = null;
                            }
                            throw th;
                        } finally {
                        }
                    }
                }
            case 1:
                uq4 uq4Var = (uq4) this.A;
                FrameLayout frameLayout = (FrameLayout) this.B;
                sa0 sa0Var = (sa0) this.C;
                gz2[] gz2VarArr = ClanGachaFragment.k1;
                TextView textView = uq4Var.j;
                uq4Var.d.setVisibility(8);
                uq4Var.g.setVisibility(0);
                CharSequence text = textView.getText();
                if (text == null || text.length() == 0) {
                    i = 8;
                }
                textView.setVisibility(i);
                frameLayout.setRotationY(-90.0f);
                frameLayout.animate().rotationY(0.0f).setDuration(o2.z(170L)).setInterpolator(new DecelerateInterpolator()).withEndAction(sa0Var).start();
                return;
            case 2:
                ClanSearchFragment clanSearchFragment = (ClanSearchFragment) this.A;
                if (ClanSearchFragment.P0((u22) this.C, (View) this.B, clanSearchFragment)) {
                    clanSearchFragment.L0();
                    return;
                }
                return;
            case 3:
                al4 al4Var = (al4) this.A;
                String str = (String) this.B;
                rq0 rq0Var = (rq0) this.C;
                t68 t68Var = al4Var.a;
                h7 h7Var = (h7) ((ud4) t68Var.A).get();
                if (h7Var != null) {
                    JSONObject jSONObject = rq0Var.e;
                    if (jSONObject.length() >= 1) {
                        JSONObject jSONObject2 = rq0Var.b;
                        if (jSONObject2.length() >= 1 && (optJSONObject = jSONObject.optJSONObject(str)) != null) {
                            String optString = optJSONObject.optString("choiceId");
                            if (!optString.isEmpty()) {
                                synchronized (((Map) t68Var.B)) {
                                    try {
                                        if (!optString.equals(((Map) t68Var.B).get(str))) {
                                            ((Map) t68Var.B).put(str, optString);
                                            Bundle g = rl0.g("arm_key", str);
                                            g.putString("arm_value", jSONObject2.optString(str));
                                            g.putString("personalization_id", optJSONObject.optString("personalizationId"));
                                            g.putInt("arm_index", optJSONObject.optInt("armIndex", -1));
                                            g.putString("group", optJSONObject.optString("group"));
                                            i7 i7Var = (i7) h7Var;
                                            i7Var.a("fp", "personalization_assignment", g);
                                            Bundle bundle = new Bundle();
                                            bundle.putString("_fpid", optString);
                                            i7Var.a("fp", "_fpc", bundle);
                                        }
                                    } finally {
                                    }
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 4:
                zw0 zw0Var = (zw0) this.A;
                String str2 = (String) this.B;
                String str3 = (String) this.C;
                uw0 uw0Var = zw0Var.g;
                uw0Var.getClass();
                try {
                    ((d94) uw0Var.d.C).u(str2, str3);
                    return;
                } catch (IllegalArgumentException e) {
                    Context context = uw0Var.a;
                    if (context != null && (context.getApplicationInfo().flags & 2) != 0) {
                        throw e;
                    }
                    Log.e("FirebaseCrashlytics", "Attempting to set custom attribute with null key, ignoring.", null);
                    return;
                }
            case 5:
                nb3 nb3Var = (nb3) this.A;
                xy xyVar = (xy) this.B;
                zn4 zn4Var = (zn4) this.C;
                j51 j51Var = (j51) nb3Var.B;
                if (j51Var.A.m()) {
                    xyVar.p(j51Var, new IOException("Canceled"));
                    return;
                } else {
                    xyVar.l(j51Var, zn4Var);
                    return;
                }
            case 6:
                ((xy) this.B).p((j51) ((nb3) this.A).B, (Throwable) this.C);
                return;
            case 7:
                ViewGroup viewGroup = (ViewGroup) this.A;
                View view = (View) this.B;
                a81 a81Var = (a81) this.C;
                viewGroup.endViewTransition(view);
                ((v35) a81Var.c.z).c(a81Var);
                return;
            case 8:
                xg1 xg1Var = (xg1) this.A;
                ((yg1) this.B).c(xg1Var.a, xg1Var.b, (Exception) this.C);
                return;
            case 9:
                xg1 xg1Var2 = (xg1) this.A;
                ((yg1) this.B).f(xg1Var2.a, xg1Var2.b, (pq1) this.C);
                return;
            case 10:
                tj1 tj1Var = (tj1) this.A;
                zc2 zc2Var = (zc2) this.B;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.C;
                try {
                    cy1 l = vi9.l(tj1Var.z);
                    if (l != null) {
                        by1 by1Var = (by1) ((pj1) l.b);
                        synchronized (by1Var.B) {
                            by1Var.D = threadPoolExecutor;
                        }
                        ((pj1) l.b).b(new sj1(zc2Var, threadPoolExecutor));
                        return;
                    }
                    throw new RuntimeException("EmojiCompat font provider not available on this device.");
                } catch (Throwable th2) {
                    zc2Var.m(th2);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 11:
                FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.A;
                Intent intent = (Intent) this.B;
                wf5 wf5Var = (wf5) this.C;
                try {
                    firebaseMessagingService.b(intent);
                    return;
                } finally {
                    wf5Var.b(null);
                }
            case 12:
                a();
                return;
            case 13:
                View view2 = (View) this.A;
                ri2 ri2Var = (ri2) this.B;
                RecyclerView recyclerView = (RecyclerView) this.C;
                gz2[] gz2VarArr2 = ri2.L0;
                if (view2 != null && ri2Var.d0() && !ri2Var.O0().f && !ri2Var.O0().e && ri2Var.O0().h < 10) {
                    a layoutManager = recyclerView.getLayoutManager();
                    if (layoutManager instanceof LinearLayoutManager) {
                        linearLayoutManager = (LinearLayoutManager) layoutManager;
                    } else {
                        linearLayoutManager = null;
                    }
                    if (linearLayoutManager != null && (Q = linearLayoutManager.Q()) > 0 && linearLayoutManager.c1() >= Q - 1) {
                        try {
                            jo4Var = ri2Var.a0();
                        } catch (Throwable th3) {
                            jo4Var = new jo4(th3);
                        }
                        if (jo4Var instanceof jo4) {
                            jo4Var = null;
                        }
                        u22 u22Var = (v23) jo4Var;
                        if (u22Var != null) {
                            e37.r(t96.e(u22Var), null, null, new ve0(ri2Var, wu0Var, (byte) 6), 3);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 14:
                LeaderboardFragment leaderboardFragment = (LeaderboardFragment) this.A;
                TopDonorTimeline topDonorTimeline = (TopDonorTimeline) this.B;
                List list = (List) this.C;
                gz2[] gz2VarArr3 = LeaderboardFragment.M0;
                if (leaderboardFragment.g0 != null && topDonorTimeline == leaderboardFragment.F0) {
                    leaderboardFragment.R0(list, false);
                    return;
                }
                return;
            case 15:
                tg3 tg3Var = (tg3) this.A;
                sq2 sq2Var = (sq2) this.B;
                rj3 rj3Var = (rj3) this.C;
                w41 w41Var = (w41) tg3Var.j;
                ck4 g2 = sq2Var.g();
                ff ffVar = w41Var.C;
                o44 o44Var = w41Var.F;
                o44Var.getClass();
                ffVar.B = wq2.m(g2);
                if (!g2.isEmpty()) {
                    ffVar.E = (rj3) g2.get(0);
                    rj3Var.getClass();
                    ffVar.z = rj3Var;
                }
                if (((rj3) ffVar.D) == null) {
                    ffVar.D = ff.c(o44Var, (wq2) ffVar.B, (rj3) ffVar.E, (ni5) ffVar.A);
                }
                ffVar.n(o44Var.G());
                return;
            case 16:
                ek3 ek3Var = (ek3) this.A;
                Pair pair = (Pair) this.B;
                ((w41) ek3Var.A.I).c(((Integer) pair.first).intValue(), (rj3) pair.second, (Exception) this.C);
                return;
            case 17:
                ek3 ek3Var2 = (ek3) this.A;
                Pair pair2 = (Pair) this.B;
                ((w41) ek3Var2.A.I).d(((Integer) pair2.first).intValue(), (rj3) pair2.second, (jg3) this.C);
                return;
            case 18:
                ek3 ek3Var3 = (ek3) this.A;
                Pair pair3 = (Pair) this.B;
                ((w41) ek3Var3.A.I).f(((Integer) pair3.first).intValue(), (rj3) pair3.second, (pq1) this.C);
                return;
            case 19:
                MiniGameFragment miniGameFragment = (MiniGameFragment) this.A;
                View view3 = (View) this.B;
                u22 u22Var2 = (u22) this.C;
                gz2[] gz2VarArr4 = MiniGameFragment.H0;
                if (miniGameFragment.g0 == view3) {
                    u22Var2.b();
                    if (u22Var2.D.h != l23.z) {
                        miniGameFragment.E0 = null;
                        LinearLayout linearLayout = miniGameFragment.N0().l;
                        linearLayout.setPivotX(linearLayout.getWidth() / 2.0f);
                        linearLayout.setPivotY(0.0f);
                        miniGameFragment.N0().h.setPivotY(0.0f);
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.playTogether(ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) View.TRANSLATION_Y, 0.0f, miniGameFragment.L0(4), 0.0f), ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) View.ROTATION, -3.5f, 3.5f, -3.5f), ObjectAnimator.ofFloat(miniGameFragment.N0().h, (Property<View, Float>) View.SCALE_Y, 1.0f, 1.14f, 1.0f), ObjectAnimator.ofFloat(miniGameFragment.N0().h, (Property<View, Float>) View.ALPHA, 0.75f, 0.95f, 0.75f));
                        animatorSet.setDuration(3400L);
                        animatorSet.setInterpolator(new AccelerateDecelerateInterpolator());
                        MiniGameFragment.P0(animatorSet);
                        miniGameFragment.D0.add(animatorSet);
                        animatorSet.start();
                        return;
                    }
                    return;
                }
                return;
            case 20:
                ((o54) this.A).a((SurfaceView) this.B, (mp1) this.C);
                return;
            case lb7.zzm /* 21 */:
                ((SessionManager) this.A).lambda$setApplicationContext$0((Context) this.B, (a34) this.C);
                return;
            case 22:
                qq5 qq5Var = (qq5) this.A;
                wa2 wa2Var = (wa2) this.B;
                ce ceVar = (ce) this.C;
                u24 t = v24.t();
                t.k();
                ((v24) t.A).v(wa2Var);
                qq5Var.d(t, ceVar);
                return;
            case 23:
                qq5 qq5Var2 = (qq5) this.A;
                no5 no5Var = (no5) this.B;
                ce ceVar2 = (ce) this.C;
                u24 t2 = v24.t();
                t2.k();
                ((v24) t2.A).x(no5Var);
                qq5Var2.d(t2, ceVar2);
                return;
            case 24:
                qq5 qq5Var3 = (qq5) this.A;
                ku3 ku3Var = (ku3) this.B;
                ce ceVar3 = (ce) this.C;
                qq5Var3.getClass();
                u24 t3 = v24.t();
                t3.k();
                ((v24) t3.A).w(ku3Var);
                qq5Var3.d(t3, ceVar3);
                return;
            default:
                xv5 xv5Var = (xv5) this.A;
                String str4 = (String) this.B;
                Integer num = (Integer) this.C;
                xv5Var.d.setText(str4);
                o33 o33Var = xv5Var.e;
                if (num == null) {
                    o33Var.setIndeterminate(true);
                    return;
                } else {
                    o33Var.setIndeterminate(false);
                    o33Var.a(num.intValue());
                    return;
                }
        }
    }

    public /* synthetic */ xh(Object obj, Object obj2, Object obj3, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
        this.C = obj3;
    }
}
