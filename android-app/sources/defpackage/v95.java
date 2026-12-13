package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.media.AudioManager;
import android.provider.Settings;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.webkit.WebView;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.media3.ui.DefaultTimeBar;
import androidx.media3.ui.PlayerView;
import androidx.media3.ui.SubtitleView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.ads.nativead.NativeAdView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.PlayerScreenMotionLayout;
import wibuku.app.wibuku.model.anime.AnimeDetail;
import wibuku.app.wibuku.model.anime.AnimePosterTitlesKt;
import wibuku.app.wibuku.model.anime.Episode;
import wibuku.app.wibuku.model.anime.EpisodeMeta;
import wibuku.app.wibuku.model.anime.LoadedStreamSource;
import wibuku.app.wibuku.model.anime.StreamQuality;
import wibuku.app.wibuku.model.anime.StreamSource;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.pref.TogglePref;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class v95 extends pz1 implements m44 {
    public int A1;
    public float B1;
    public final lm0 C0;
    public boolean C1;
    public final lm0 D0;
    public boolean D1;
    public wb1 E0;
    public long E1;
    public xj2 F0;
    public long F1;
    public h4 G0;
    public r55 G1;
    public q04 H0;
    public p85 H1;
    public boolean I0;
    public boolean I1;
    public int J0;
    public r55 J1;
    public boolean K0;
    public ViewGroup K1;
    public boolean L0;
    public boolean L1;
    public String M0;
    public boolean M1;
    public String N0;
    public boolean N1;
    public final byte O0;
    public final w85 O1;
    public final f95 P0;
    public final ArrayList P1;
    public r55 Q0;
    public final e40 Q1;
    public final int R0;
    public float S0;
    public float T0;
    public boolean U0;
    public boolean V0;
    public boolean W0;
    public final float X0;
    public final float Y0;
    public final float Z0;
    public boolean a1;
    public float b1;
    public r55 c1;
    public float d1;
    public float e1;
    public final float f1;
    public boolean g1;
    public r55 h1;
    public long i1;
    public long j1;
    public long k1;
    public r55 l1;
    public r55 m1;
    public long n1;
    public Long o1;
    public r55 p1;
    public r55 q1;
    public int r1;
    public int s1;
    public int t1;
    public AudioManager u1;
    public final float v1;
    public c95 w1;
    public float x1;
    public float y1;
    public int z1;

    /* JADX WARN: Type inference failed for: r0v8, types: [f95, java.lang.Object] */
    public v95() {
        super(R.layout.fragment_stream);
        byte b = 0;
        this.C0 = new lm0(wi4.a(ab3.class), new q95(this, b), new q95(this, (byte) 2), new q95(this, (byte) 1));
        a13 l = bb4.l(i13.A, new tv(new q95(this, (byte) 3), (byte) 25));
        this.D0 = new lm0(wi4.a(ia5.class), new z52(l, (byte) 18), new vv(this, l, (byte) 20), new z52(l, (byte) 19));
        this.O0 = (byte) 5;
        this.P0 = new Object();
        this.R0 = 3600000;
        this.W0 = true;
        this.X0 = j14.c(24);
        this.Y0 = j14.c(40);
        this.Z0 = j14.c(100);
        this.b1 = 1.0f;
        this.f1 = j14.c(15);
        this.r1 = -1;
        this.s1 = -1;
        this.v1 = 0.02f;
        this.w1 = c95.z;
        this.D1 = true;
        this.O1 = new w85(this, b);
        this.P1 = new ArrayList();
        this.Q1 = new e40(this, (byte) 1);
    }

    public static /* synthetic */ void C1(v95 v95Var, boolean z, int i) {
        if ((i & 1) != 0) {
            sz1 R = v95Var.R();
            if (R != null && R.isInPictureInPictureMode()) {
                z = true;
            } else {
                z = false;
            }
        }
        v95Var.B1(z, false);
    }

    public static void J1(View view, boolean z) {
        float f;
        long j;
        if (z) {
            f = 1.0f;
        } else {
            f = 0.0f;
        }
        if (lu2.b(view.getTag(R.id.level_alpha_target), Float.valueOf(f))) {
            return;
        }
        view.setTag(R.id.level_alpha_target, Float.valueOf(f));
        view.animate().cancel();
        ViewPropertyAnimator alpha = view.animate().alpha(f);
        if (z) {
            j = 120;
        } else {
            j = 180;
        }
        alpha.setDuration(j).start();
    }

    public static final void L1(v95 v95Var, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        wu0 wu0Var = null;
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        return;
                    }
                } else {
                    if (!v95Var.a1 && v95Var.c1 != null) {
                        float abs = Math.abs(motionEvent.getRawX() - v95Var.d1);
                        float abs2 = Math.abs(motionEvent.getRawY() - v95Var.e1);
                        float f = v95Var.f1;
                        if (abs > f || abs2 > f) {
                            r55 r55Var = v95Var.c1;
                            if (r55Var != null) {
                                j14.i(r55Var);
                            }
                            v95Var.c1 = null;
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
            v95Var.P0();
            return;
        }
        v95Var.d1 = motionEvent.getRawX();
        v95Var.e1 = motionEvent.getRawY();
        if (!v95Var.p1() && !v95Var.I0) {
            r55 r55Var2 = v95Var.c1;
            if (r55Var2 != null) {
                j14.i(r55Var2);
            }
            v95Var.c1 = e37.r(t96.e(v95Var.a0()), null, null, new r95(v95Var, wu0Var, (byte) 0), 3);
        }
    }

    public static void R0(v95 v95Var, Episode episode) {
        byte b = 0;
        v95Var.J0 = 0;
        rh2.j("episode_change", new q04("episode_id", Long.valueOf(episode.getId())), new q04("episode", episode.getName()), new q04("manual", true), new q04("complete_current", false));
        S1(v95Var, false, 2);
        q04 q04Var = (q04) v95Var.c1().i.d();
        if (q04Var == null) {
            return;
        }
        v95Var.c1().t(v95Var, (AnimeDetail) q04Var.z, episode, new fa3(b));
    }

    /* JADX WARN: Removed duplicated region for block: B:88:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:96:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0203  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void S1(defpackage.v95 r21, boolean r22, int r23) {
        /*
            Method dump skipped, instructions count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v95.S1(v95, boolean, int):void");
    }

    public final void A1() {
        if (d0() && !W().R()) {
            fo foVar = new fo(W());
            foVar.j(this);
            foVar.e();
        }
    }

    @Override // defpackage.m44
    public final void B(vo1 vo1Var) {
        vo1Var.getClass();
        h1(vo1Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02bf  */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [int] */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.widget.ProgressBar, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B1(boolean r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 757
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v95.B1(boolean, boolean):void");
    }

    public final void D1() {
        wb1 wb1Var = this.E0;
        if (wb1Var != null) {
            PlayerView playerView = (PlayerView) wb1Var.r;
            playerView.setTranslationY(0.0f);
            playerView.setAlpha(1.0f);
            playerView.setScaleX(1.0f);
            playerView.setScaleY(1.0f);
        }
    }

    public final void E1(boolean z, long j) {
        r55 r55Var = this.J1;
        if (r55Var != null) {
            j14.i(r55Var);
        }
        lp1 lp1Var = e1().M;
        if (j > 0 && lp1Var != null) {
            lp1Var.m0(5, j);
        }
        e1().s = z;
        if (this.z >= 7 && lp1Var != null) {
            lp1Var.s(z);
        }
        X1();
    }

    public final void F1() {
        ViewGroup viewGroup = this.K1;
        if (viewGroup == null) {
            return;
        }
        viewGroup.removeCallbacks(this.O1);
        K1(false);
    }

    public final void G1() {
        r55 r55Var = this.p1;
        if (r55Var != null) {
            j14.i(r55Var);
        }
        this.p1 = e37.r(t96.e(a0()), null, null, new d95(this, null, (byte) 1), 3);
    }

    public final void H1() {
        r55 r55Var = this.m1;
        if (r55Var != null) {
            j14.i(r55Var);
        }
        this.m1 = e37.r(t96.e(a0()), null, null, new d95(this, null, (byte) 2), 3);
    }

    public final void I1(boolean z, long j) {
        ot9 Z0 = Z0();
        if (Z0 == null || !Z0.e0()) {
            return;
        }
        if (!z) {
            Z0.m0(5, j);
            return;
        }
        ((PlayerView) a1().r).i();
        long Q = Z0.Q() + j;
        if (Z0.getDuration() > 0) {
            long duration = Z0.getDuration();
            if (Q > duration) {
                Q = duration;
            }
        }
        Z0.m0(5, Q);
        if (j > 0) {
            this.E1 += j;
            this.F1 = 0L;
            ((TextView) b1().C).setVisibility(4);
            j9.c(b1().p);
            b1().p.setText("+" + (this.E1 / 1000) + "s");
        } else {
            this.F1 = Math.abs(j) + this.F1;
            this.E1 = 0L;
            b1().p.setVisibility(4);
            j9.d((TextView) b1().C);
            ((TextView) b1().C).setText("-" + (this.F1 / 1000) + "s");
        }
        r55 r55Var = this.G1;
        if (r55Var != null) {
            j14.i(r55Var);
        }
        this.G1 = e37.r(t96.e(a0()), null, null, new d95(this, null, (byte) 3), 3);
    }

    public final void K1(boolean z) {
        int i;
        ViewGroup viewGroup = this.K1;
        if (viewGroup != null && z != this.L1) {
            ViewTreeObserver viewTreeObserver = viewGroup.getViewTreeObserver();
            e40 e40Var = this.Q1;
            if (z) {
                if (!viewTreeObserver.isAlive()) {
                    return;
                } else {
                    viewTreeObserver.addOnPreDrawListener(e40Var);
                }
            } else if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(e40Var);
            }
            this.L1 = z;
            if (z) {
                i = 4;
            } else {
                i = 0;
            }
            viewGroup.setVisibility(i);
        }
    }

    public final void L0(boolean z) {
        String str;
        Object jo4Var;
        wb1 wb1Var = this.E0;
        if (wb1Var == null) {
            return;
        }
        PlayerView playerView = (PlayerView) wb1Var.r;
        int i = 0;
        if (!z) {
            e1().t = false;
        }
        if (z) {
            str = "pip";
        } else if (!o1()) {
            str = "expanded";
        } else {
            str = "minimized";
        }
        try {
            if (!str.equals("expanded")) {
                k1();
            }
            if (str.equals("pip")) {
                playerView.c();
                playerView.setUseController(false);
                playerView.setControllerShowTimeoutMs(0);
            } else if (str.equals("minimized")) {
                playerView.c();
                playerView.setUseController(false);
                if (!m1()) {
                    i = 5000;
                }
                playerView.setControllerShowTimeoutMs(i);
            } else {
                playerView.setUseController(true);
                if (this.I0) {
                    i = Integer.MAX_VALUE;
                } else if (!m1()) {
                    i = 5000;
                }
                playerView.setControllerShowTimeoutMs(i);
                playerView.i();
            }
            jo4Var = qu5.a;
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        if (!(jo4Var instanceof jo4)) {
            if (!lu2.b(this.M0, str)) {
                this.M0 = str;
                playerView.getUseController();
                boolean z2 = e1().s;
            }
        }
        Throwable a = ko4.a(jo4Var);
        if (a != null) {
            a.getMessage();
        }
        U1();
    }

    public final void M0(List list) {
        MainActivity mainActivity;
        float f;
        h4 h4Var = this.G0;
        if (h4Var != null) {
            sz1 R = R();
            if (R instanceof MainActivity) {
                mainActivity = (MainActivity) R;
            } else {
                mainActivity = null;
            }
            if (mainActivity == null) {
                return;
            }
            SubtitleView subtitleView = (SubtitleView) h4Var.i;
            if (mainActivity.c0) {
                f = 24.0f;
            } else {
                f = 34.0f;
            }
            v09.l(subtitleView, list, f);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x01ee, code lost:
    
        if (r9 >= 0) goto L67;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M1(wibuku.app.wibuku.ui.main.MainActivity r26, defpackage.q04 r27, boolean r28) {
        /*
            Method dump skipped, instructions count: 626
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v95.M1(wibuku.app.wibuku.ui.main.MainActivity, q04, boolean):void");
    }

    @Override // defpackage.m44
    public final void N(boolean z) {
        int i;
        boolean z2;
        a2();
        if (d0() && this.E0 != null) {
            if (p1()) {
                ((PlayerView) a1().r).c();
            }
            if (this.I0) {
                ConstraintLayout constraintLayout = (ConstraintLayout) b1().u;
                constraintLayout.getClass();
                constraintLayout.setVisibility(0);
            }
            wu0 wu0Var = null;
            byte b = 1;
            if (z) {
                r55 r55Var = this.Q0;
                if (r55Var != null) {
                    r55Var.f(null);
                }
                ((PlayerView) a1().r).setKeepScreenOn(true);
                return;
            }
            o44 player = ((PlayerView) a1().r).getPlayer();
            if (player != null) {
                i = player.g0();
            } else {
                i = 1;
            }
            if (player != null) {
                z2 = player.g();
            } else {
                z2 = true;
            }
            if (!z2 && i == 3) {
                r55 r55Var2 = this.Q0;
                if (r55Var2 != null) {
                    r55Var2.f(null);
                }
                this.Q0 = e37.r(t96.e(a0()), null, null, new r95(this, wu0Var, b), 3);
            }
        }
    }

    public final AudioManager N0() {
        AudioManager audioManager = this.u1;
        if (audioManager != null) {
            return audioManager;
        }
        Object systemService = E0().getApplicationContext().getSystemService("audio");
        systemService.getClass();
        AudioManager audioManager2 = (AudioManager) systemService;
        this.u1 = audioManager2;
        int streamMaxVolume = audioManager2.getStreamMaxVolume(3);
        if (streamMaxVolume < 1) {
            streamMaxVolume = 1;
        }
        this.t1 = streamMaxVolume;
        return audioManager2;
    }

    public final boolean N1() {
        sz1 R;
        Object jo4Var;
        boolean z;
        if (e1().d > 0 && !q5.j && (R = R()) != null && d0() && this.g0 != null && qe4.h(R)) {
            try {
                u22 a0 = a0();
                a0.b();
                if (a0.D.h.compareTo(l23.C) >= 0) {
                    z = true;
                } else {
                    z = false;
                }
                jo4Var = Boolean.valueOf(z);
            } catch (Throwable th) {
                jo4Var = new jo4(th);
            }
            Object obj = Boolean.FALSE;
            if (jo4Var instanceof jo4) {
                jo4Var = obj;
            }
            if (((Boolean) jo4Var).booleanValue()) {
                e1().m = false;
                e1().n = false;
                e1().o = false;
                e1().p = false;
                long j = e1().d;
                int i = e1().k;
                Long l = e1().e;
                Long l2 = e1().f;
                long j2 = e1().g;
                long j3 = e1().h;
                long j4 = e1().i;
                int i2 = e1().j;
                long j5 = e1().l;
                e1().d = 0L;
                e1().k = 0;
                e1().l = 0L;
                e1().e = null;
                e1().f = null;
                e1().g = 0L;
                e1().h = 0L;
                e1().i = 0L;
                e1().j = 0;
                qe4.l(j, i, l, l2, R, Long.valueOf(j2), Long.valueOf(j3), Long.valueOf(j4), i2, j5, 1024);
                return true;
            }
        }
        return false;
    }

    public final void O0(int i, boolean z) {
        Object obj;
        int i2;
        int i3;
        h4 h4Var = this.G0;
        if (h4Var == null) {
            return;
        }
        if (z) {
            obj = h4Var.j;
        } else {
            obj = h4Var.b;
        }
        qt qtVar = (qt) obj;
        FrameLayout frameLayout = (FrameLayout) qtVar.f;
        ImageView imageView = (ImageView) qtVar.e;
        if (z) {
            i2 = R.drawable.ic_player_brightness;
        } else if (i <= 0) {
            i2 = R.drawable.round_volume_mute_24;
        } else if (i > 50) {
            i2 = R.drawable.round_volume_up_24;
        } else {
            i2 = R.drawable.round_volume_down_24;
        }
        imageView.setImageResource(i2);
        qtVar.c.setText(i + "%");
        View view = qtVar.d;
        if (z) {
            i3 = R.drawable.bg_player_level_fill_brightness;
        } else {
            i3 = R.drawable.bg_player_level_fill_volume;
        }
        view.setBackgroundResource(i3);
        byte b = 0;
        t85 t85Var = new t85(qtVar, jx0.e(i, 0, 100) / 100.0f);
        if (frameLayout.getHeight() > 0) {
            t85Var.a();
        } else {
            frameLayout.post(new u85(this, t85Var, b));
        }
    }

    public final void O1(int i, boolean z) {
        Object obj;
        View view;
        r55 r55Var = this.p1;
        if (r55Var != null) {
            j14.i(r55Var);
        }
        h4 h4Var = this.G0;
        if (h4Var != null) {
            if (z) {
                this.s1 = i;
            } else {
                this.r1 = i;
            }
            O0(i, z);
            if (z) {
                obj = h4Var.j;
            } else {
                obj = h4Var.b;
            }
            qt qtVar = (qt) obj;
            if (z) {
                view = (View) h4Var.k;
            } else {
                view = h4Var.d;
            }
            Iterator it = cd2.p((LinearLayout) qtVar.b, view).iterator();
            while (it.hasNext()) {
                J1((View) it.next(), true);
            }
        }
    }

    public final void P0() {
        r55 r55Var = this.c1;
        if (r55Var != null) {
            j14.i(r55Var);
        }
        this.c1 = null;
        if (this.a1) {
            this.a1 = false;
            lp1 lp1Var = e1().M;
            if (lp1Var != null) {
                lp1Var.c(new a44(this.b1, lp1Var.d().b));
            }
            ((TextView) d1().g).setVisibility(8);
        }
    }

    public final void P1() {
        if (this.I0) {
            ConstraintLayout constraintLayout = (ConstraintLayout) b1().u;
            constraintLayout.getClass();
            constraintLayout.setVisibility(0);
            ((ImageView) b1().w).setVisibility(0);
            H1();
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(21:40|(1:42)|43|(4:44|45|(1:47)(1:84)|48)|(16:53|54|(3:56|(1:58)(1:81)|59)(1:82)|60|(1:62)(1:80)|63|(1:65)|66|67|68|(1:70)|71|72|73|74|(1:76))|83|54|(0)(0)|60|(0)(0)|63|(0)|66|67|68|(0)|71|72|73|74|(0)) */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0142 A[Catch: all -> 0x011a, TryCatch #2 {all -> 0x011a, blocks: (B:45:0x00e8, B:47:0x0112, B:48:0x011e, B:50:0x0133, B:54:0x013d, B:56:0x0142, B:58:0x014b, B:59:0x0155, B:60:0x0165, B:63:0x019f, B:66:0x01a8, B:73:0x01bb), top: B:44:0x00e8 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01b4 A[Catch: all -> 0x01ba, TryCatch #1 {all -> 0x01ba, blocks: (B:68:0x01b0, B:70:0x01b4, B:71:0x01b7), top: B:67:0x01b0 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0162  */
    /* JADX WARN: Type inference failed for: r7v2, types: [zf3, yf3] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q0(wibuku.app.wibuku.model.anime.LoadedStreamSource r29) {
        /*
            Method dump skipped, instructions count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v95.Q0(wibuku.app.wibuku.model.anime.LoadedStreamSource):void");
    }

    public final void Q1() {
        Episode episode;
        q04 q04Var = this.H0;
        if (q04Var == null) {
            q04Var = (q04) c1().i.d();
        }
        if (q04Var != null && (episode = (Episode) q04Var.A) != null) {
            x85 x85Var = new x85(this, (byte) 2);
            dc4 dc4Var = new dc4(this, episode, (byte) 3);
            Objects.toString(R());
            qe4.p(R.layout.dialog_no_key, R(), new a50(x85Var, dc4Var, (byte) 11));
            return;
        }
        dd2.f(this).e();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R1() {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v95.R1():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S0() {
        /*
            r10 = this;
            q04 r0 = r10.H0
            if (r0 == 0) goto Led
            java.lang.Object r0 = r0.A
            wibuku.app.wibuku.model.anime.Episode r0 = (wibuku.app.wibuku.model.anime.Episode) r0
            if (r0 == 0) goto Led
            long r0 = r0.getId()
            r2 = 1
            r3 = 2
            S1(r10, r2, r3)
            ia5 r2 = r10.e1()
            kq3 r2 = r2.v
            java.lang.Object r2 = r2.d()
            wibuku.app.wibuku.model.anime.EpisodeMeta r2 = (wibuku.app.wibuku.model.anime.EpisodeMeta) r2
            if (r2 != 0) goto L23
            goto Le2
        L23:
            wibuku.app.wibuku.model.user.History r3 = r2.getHistory()
            long r3 = r3.getMaxProgress()
            r5 = 0
            int r3 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r3 <= 0) goto L3a
            wibuku.app.wibuku.model.user.History r3 = r2.getHistory()
            long r3 = r3.getMaxProgress()
            goto L58
        L3a:
            ia5 r3 = r10.e1()
            lp1 r3 = r3.M
            if (r3 == 0) goto L57
            long r3 = r3.getDuration()
            int r3 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r3 <= 0) goto L57
            ia5 r3 = r10.e1()
            lp1 r3 = r3.M
            if (r3 == 0) goto L57
            long r3 = r3.getDuration()
            goto L58
        L57:
            r3 = r5
        L58:
            r7 = 10800000(0xa4cb80, double:5.335909E-317)
            int r9 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r9 <= 0) goto L60
            r3 = r7
        L60:
            int r5 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r5 > 0) goto L66
            goto Le2
        L66:
            wibuku.app.wibuku.model.user.History r2 = r2.getHistory()
            r2.setProgress(r3)
            r2.setMaxProgress(r3)
            java.util.Date r5 = new java.util.Date
            r5.<init>()
            r2.setCreatedAt(r5)
            q04 r5 = r10.H0
            r6 = 0
            if (r5 == 0) goto Lb6
            java.lang.Object r5 = r5.z
            wibuku.app.wibuku.model.anime.AnimeDetail r5 = (wibuku.app.wibuku.model.anime.AnimeDetail) r5
            if (r5 == 0) goto Lb6
            java.util.List r5 = r5.getHistory()
            if (r5 == 0) goto Lb6
            java.util.Iterator r5 = r5.iterator()
        L8d:
            boolean r7 = r5.hasNext()
            if (r7 == 0) goto La3
            java.lang.Object r7 = r5.next()
            r8 = r7
            wibuku.app.wibuku.model.user.History r8 = (wibuku.app.wibuku.model.user.History) r8
            long r8 = r8.getEpisodeId()
            int r8 = (r8 > r0 ? 1 : (r8 == r0 ? 0 : -1))
            if (r8 != 0) goto L8d
            goto La4
        La3:
            r7 = r6
        La4:
            wibuku.app.wibuku.model.user.History r7 = (wibuku.app.wibuku.model.user.History) r7
            if (r7 == 0) goto Lb6
            r7.setProgress(r3)
            r7.setMaxProgress(r3)
            java.util.Date r2 = r2.getCreatedAt()
            r7.setCreatedAt(r2)
            goto Lca
        Lb6:
            q04 r3 = r10.H0
            if (r3 == 0) goto Lca
            java.lang.Object r3 = r3.z
            wibuku.app.wibuku.model.anime.AnimeDetail r3 = (wibuku.app.wibuku.model.anime.AnimeDetail) r3
            if (r3 == 0) goto Lca
            java.util.List r3 = r3.getHistory()
            if (r3 == 0) goto Lca
            r4 = 0
            r3.add(r4, r2)
        Lca:
            wb1 r2 = r10.a1()
            android.view.View r2 = r2.m
            androidx.recyclerview.widget.RecyclerView r2 = (androidx.recyclerview.widget.RecyclerView) r2
            ph4 r2 = r2.getAdapter()
            boolean r3 = r2 instanceof defpackage.m85
            if (r3 == 0) goto Ldd
            r6 = r2
            m85 r6 = (defpackage.m85) r6
        Ldd:
            if (r6 == 0) goto Le2
            r6.E(r0)
        Le2:
            xj2 r10 = r10.b1()
            android.view.View r10 = r10.x
            android.widget.ImageView r10 = (android.widget.ImageView) r10
            r10.performClick()
        Led:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v95.S0():void");
    }

    public final boolean T0(MotionEvent motionEvent) {
        boolean z;
        ViewPropertyAnimator animate;
        if (motionEvent.getActionMasked() == 0) {
            this.V0 = false;
        }
        if (!this.V0) {
            float rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            if (motionEvent.getActionMasked() != 0 && (Math.abs(rawX - this.T0) > Float.MAX_VALUE || Math.abs(rawY - this.S0) > Float.MAX_VALUE || Math.abs(rawX - this.y1) > Float.MAX_VALUE || Math.abs(rawY - this.x1) > Float.MAX_VALUE)) {
                z = false;
            } else {
                z = true;
            }
            if (Math.abs(rawX) <= Float.MAX_VALUE && Math.abs(rawY) <= Float.MAX_VALUE && z) {
                return false;
            }
            this.V0 = true;
            this.W0 = false;
            this.D1 = false;
            P0();
            r55 r55Var = this.l1;
            if (r55Var != null) {
                j14.i(r55Var);
            }
            if (this.U0) {
                this.U0 = false;
                wb1 wb1Var = this.E0;
                if (wb1Var != null && (animate = ((PlayerView) wb1Var.r).animate()) != null) {
                    animate.cancel();
                }
                D1();
            }
            c95 c95Var = this.w1;
            c95 c95Var2 = c95.z;
            if (c95Var != c95Var2) {
                this.w1 = c95Var2;
                G1();
            }
        }
        return true;
    }

    public final void T1(boolean z) {
        MainActivity mainActivity;
        h4 h4Var;
        sz1 R = R();
        wu0 wu0Var = null;
        if (R instanceof MainActivity) {
            mainActivity = (MainActivity) R;
        } else {
            mainActivity = null;
        }
        if (mainActivity != null) {
            if (z && !mainActivity.c0 && !mainActivity.isInPictureInPictureMode() && !this.I0 && !p1()) {
                r55 r55Var = this.q1;
                if ((r55Var == null || !r55Var.a()) && (h4Var = this.G0) != null) {
                    r55 r55Var2 = this.p1;
                    if (r55Var2 != null) {
                        j14.i(r55Var2);
                    }
                    x1(true);
                    J1((LinearLayout) ((qt) h4Var.j).b, true);
                    J1((LinearLayout) ((qt) h4Var.b).b, true);
                    r55 r55Var3 = this.q1;
                    if (r55Var3 != null) {
                        j14.i(r55Var3);
                    }
                    this.q1 = e37.r(t96.e(a0()), null, null, new d95(this, wu0Var, (byte) 4), 3);
                    return;
                }
                return;
            }
            r55 r55Var4 = this.q1;
            if (r55Var4 != null) {
                j14.i(r55Var4);
            }
            this.q1 = null;
            if (this.w1 == c95.z) {
                r55 r55Var5 = this.p1;
                if (r55Var5 != null) {
                    j14.i(r55Var5);
                }
                Iterator it = r1().iterator();
                while (it.hasNext()) {
                    J1((View) it.next(), false);
                }
            }
        }
    }

    public final boolean U0(ViewGroup viewGroup) {
        ArrayList arrayList = this.P1;
        arrayList.clear();
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            arrayList.add(viewGroup.getChildAt(i));
        }
        while (!arrayList.isEmpty()) {
            try {
                Object remove = arrayList.remove(arrayList.size() - 1);
                remove.getClass();
                View view = (View) remove;
                if (view.getVisibility() == 0) {
                    if (!(view instanceof WebView) && !(view instanceof NativeAdView) && !(view instanceof yo)) {
                        if (view instanceof ViewGroup) {
                            int childCount2 = ((ViewGroup) view).getChildCount();
                            for (int i2 = 0; i2 < childCount2; i2++) {
                                arrayList.add(((ViewGroup) view).getChildAt(i2));
                            }
                        }
                    }
                    return true;
                }
            } finally {
                arrayList.clear();
            }
        }
        return false;
    }

    public final void U1() {
        MainActivity mainActivity;
        ViewGroup viewGroup = this.K1;
        if (viewGroup == null) {
            return;
        }
        viewGroup.removeCallbacks(this.O1);
        wb1 wb1Var = this.E0;
        boolean z = false;
        if (wb1Var != null) {
            PlayerScreenMotionLayout playerScreenMotionLayout = (PlayerScreenMotionLayout) wb1Var.p;
            sz1 R = R();
            if (R instanceof MainActivity) {
                mainActivity = (MainActivity) R;
            } else {
                mainActivity = null;
            }
            if (mainActivity != null && this.M1 && !this.N1 && d0() && !this.K && !mainActivity.isInPictureInPictureMode() && playerScreenMotionLayout.isShown() && playerScreenMotionLayout.getCurrentState() == R.id.start && playerScreenMotionLayout.getProgress() == 0.0f && !viewGroup.hasFocus() && !U0(viewGroup)) {
                z = true;
            }
        }
        K1(z);
    }

    public final float V0(MainActivity mainActivity) {
        Object jo4Var;
        float f = mainActivity.getWindow().getAttributes().screenBrightness;
        float f2 = this.v1;
        if (f >= 0.0f) {
            return jx0.d(f, f2, 1.0f);
        }
        try {
            jo4Var = Float.valueOf(Settings.System.getInt(mainActivity.getContentResolver(), "screen_brightness") / 255.0f);
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        Object valueOf = Float.valueOf(0.5f);
        if (jo4Var instanceof jo4) {
            jo4Var = valueOf;
        }
        return jx0.d(((Number) jo4Var).floatValue(), f2, 1.0f);
    }

    public final void V1() {
        int i;
        try {
            if (d0()) {
                MainActivity mainActivity = (MainActivity) C0();
                boolean z = mainActivity.c0;
                if (z) {
                    i = 6;
                } else {
                    i = 1;
                }
                mainActivity.setRequestedOrientation(i);
                if (!z) {
                    e1().n = true;
                    S1(this, false, 3);
                }
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }

    public final void W0(String str) {
        r55 r55Var;
        if (!this.g1 && ((r55Var = this.h1) == null || !r55Var.a())) {
            return;
        }
        this.i1++;
        r55 r55Var2 = this.h1;
        if (r55Var2 != null) {
            j14.i(r55Var2);
        }
        this.h1 = null;
        this.g1 = false;
        this.j1 = 0L;
        this.k1 = 0L;
    }

    public final void W1() {
        ot9 Z0 = Z0();
        if (Z0 != null) {
            if (Z0.f0()) {
                Z0.s(false);
                e1().s = false;
            } else {
                Z0.s(true);
                e1().s = true;
            }
        }
    }

    public final void X0(long j) {
        if (this.g0 != null && d0()) {
            n23 e = t96.e(a0());
            u71 u71Var = ve1.a;
            e37.r(e, da3.a, null, new e95(this, j, (wu0) null), 2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0092, code lost:
    
        if (r9 != null) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void X1() {
        /*
            Method dump skipped, instructions count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v95.X1():void");
    }

    public final void Y0() {
        MainActivity mainActivity;
        if (c1().i.d() == null && this.H0 == null && !this.g1) {
            sz1 R = R();
            if (R instanceof MainActivity) {
                mainActivity = (MainActivity) R;
            } else {
                mainActivity = null;
            }
            if (mainActivity != null && mainActivity.z()) {
                if (!mainActivity.j0) {
                    A1();
                    return;
                }
                long j = p74.j().get();
                long j2 = p74.k().get();
                if (j > 0 && j2 > 0) {
                    if (!this.g1) {
                        String str = p74.p().get();
                        if (!ab5.W(str)) {
                            this.g1 = true;
                            long j3 = this.i1 + 1;
                            this.i1 = j3;
                            this.j1 = j;
                            this.k1 = j2;
                            e1().i();
                            n23 e = t96.e(this);
                            u71 u71Var = ve1.a;
                            this.h1 = e37.r(e, u61.B, null, new k95(this, j, j2, j3, str, null), 2);
                            return;
                        }
                        return;
                    }
                    return;
                }
                A1();
            }
        }
    }

    public final void Y1() {
        int i;
        int i2;
        int i3;
        int i4;
        MainActivity mainActivity = (MainActivity) C0();
        int i5 = 4;
        if (this.I0) {
            k1();
            ((ImageView) b1().w).setImageResource(R.drawable.ic_round_lock_24);
            ((PlayerView) a1().r).setUseController(true);
            xj2 b1 = b1();
            b1.l.setVisibility(8);
            b1.o.setVisibility(8);
            ((ImageView) b1.B).setVisibility(8);
            ((ImageView) b1.x).setVisibility(8);
            ((ImageView) b1.z).setVisibility(8);
            b1.q.setVisibility(8);
            ((TextView) b1.A).setVisibility(8);
            b1.n.setVisibility(8);
            b1.r.setVisibility(8);
            ((TextView) b1.y).setVisibility(8);
            ((DefaultTimeBar) b1.v).setVisibility(8);
            b1.m.setVisibility(8);
            b1.k.setVisibility(8);
            b1.j.setVisibility(8);
            b1.c.setVisibility(8);
            b1.t.setVisibility(8);
            ((View) b1.D).setVisibility(8);
            b1.d.setVisibility(4);
            b1.b.setVisibility(4);
            b1.e.setVisibility(8);
            ((TextView) b1.C).setVisibility(8);
            b1.p.setVisibility(8);
            b1.f.setVisibility(8);
            b1.h.setVisibility(8);
            ((ImageView) b1.w).setVisibility(0);
            ((ConstraintLayout) b1().u).setBackgroundColor(0);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            gradientDrawable.setColor(-12303292);
            ((ImageView) b1().w).setBackground(gradientDrawable);
            ((ImageView) b1().w).setVisibility(0);
            H1();
            ((PlayerView) a1().r).setControllerShowTimeoutMs(Integer.MAX_VALUE);
            ((PlayerView) a1().r).i();
            return;
        }
        ((ImageView) b1().w).setImageResource(R.drawable.ic_round_lock_24);
        r55 r55Var = this.m1;
        if (r55Var != null) {
            j14.i(r55Var);
        }
        ((ConstraintLayout) b1().u).setBackgroundColor(Color.parseColor("#66000000"));
        TypedValue typedValue = new TypedValue();
        E0().getTheme().resolveAttribute(android.R.attr.selectableItemBackgroundBorderless, typedValue, true);
        ((ImageView) b1().w).setBackgroundResource(typedValue.resourceId);
        xj2 b12 = b1();
        TextView textView = b12.b;
        b12.l.setVisibility(0);
        b12.o.setVisibility(0);
        ((ImageView) b12.B).setVisibility(0);
        b12.n.setVisibility(0);
        b12.r.setVisibility(0);
        ((TextView) b12.y).setVisibility(0);
        ((DefaultTimeBar) b12.v).setVisibility(0);
        b12.m.setVisibility(0);
        b12.k.setVisibility(0);
        b12.j.setVisibility(0);
        ((View) b12.D).setVisibility(0);
        b12.t.setVisibility(0);
        b12.e.setVisibility(0);
        ((TextView) b12.C).setVisibility(0);
        b12.p.setVisibility(0);
        q04 q04Var = this.H0;
        if (q04Var != null) {
            List<Episode> episodes = ((AnimeDetail) q04Var.z).getEpisodes();
            int indexOf = episodes.indexOf(q04Var.A);
            ImageView imageView = (ImageView) b12.x;
            int i6 = indexOf - 1;
            if (dm0.e0(i6, episodes) == null) {
                i2 = 4;
            } else {
                i2 = 0;
            }
            imageView.setVisibility(i2);
            TextView textView2 = b12.q;
            if (dm0.e0(i6, episodes) == null) {
                i3 = 4;
            } else {
                i3 = 0;
            }
            textView2.setVisibility(i3);
            ImageView imageView2 = (ImageView) b12.z;
            int i7 = indexOf + 1;
            if (dm0.e0(i7, episodes) == null) {
                i4 = 4;
            } else {
                i4 = 0;
            }
            imageView2.setVisibility(i4);
            TextView textView3 = (TextView) b12.A;
            if (dm0.e0(i7, episodes) != null) {
                i5 = 0;
            }
            textView3.setVisibility(i5);
        }
        boolean z = ((MainActivity) C0()).c0;
        TextView textView4 = b12.d;
        if (!z) {
            textView4.setVisibility(0);
            textView.setVisibility(0);
            b12.c.setVisibility(0);
        } else {
            textView4.setVisibility(8);
            textView.setVisibility(8);
        }
        X1();
        PlayerView playerView = (PlayerView) a1().r;
        if (m1()) {
            i = 0;
        } else {
            i = 5000;
        }
        playerView.setControllerShowTimeoutMs(i);
        ((PlayerView) a1().r).i();
        T1(true);
        if (mainActivity.c0) {
            ((ImageView) b1().w).setVisibility(8);
        } else {
            ((ImageView) b1().w).setVisibility(0);
        }
    }

    public final ot9 Z0() {
        zk4 zk4Var;
        p85 p85Var = this.H1;
        if (p85Var != null) {
            if (!p85Var.d()) {
                p85Var = null;
            }
            if (p85Var != null && (zk4Var = p85Var.B) != null) {
                return zk4Var;
            }
        }
        return e1().M;
    }

    public final void Z1(int i, long j) {
        if (this.g0 != null && d0()) {
            n23 e = t96.e(a0());
            u71 u71Var = ve1.a;
            e37.r(e, da3.a, null, new u95(this, j, i, null), 2);
        }
    }

    public final wb1 a1() {
        wb1 wb1Var = this.E0;
        if (wb1Var != null) {
            return wb1Var;
        }
        yh.h("Stream view is not available");
        return null;
    }

    public final void a2() {
        boolean z;
        int i;
        if (d0() && this.E0 != null) {
            ot9 Z0 = Z0();
            if (Z0 != null) {
                z = Z0.f0();
            } else {
                z = false;
            }
            ImageView imageView = (ImageView) a1().h;
            if (z) {
                i = R.drawable.round_pause_24;
            } else {
                i = R.drawable.round_play_arrow_24;
            }
            imageView.setImageResource(i);
        }
    }

    public final xj2 b1() {
        xj2 xj2Var = this.F0;
        if (xj2Var != null) {
            return xj2Var;
        }
        yh.h("Stream controls are not available");
        return null;
    }

    public final void b2(MainActivity mainActivity) {
        if (!mainActivity.c0) {
            int c = (int) j14.c(24);
            ViewGroup.LayoutParams layoutParams = ((DefaultTimeBar) b1().v).getLayoutParams();
            layoutParams.getClass();
            et0 et0Var = (et0) layoutParams;
            ((ViewGroup.MarginLayoutParams) et0Var).bottomMargin = (int) j14.c(12);
            et0Var.setMarginStart(c);
            et0Var.setMarginEnd(c);
            ViewGroup.LayoutParams layoutParams2 = b1().m.getLayoutParams();
            layoutParams2.getClass();
            ((et0) layoutParams2).setMarginStart(c);
        } else {
            ViewGroup.LayoutParams layoutParams3 = ((DefaultTimeBar) b1().v).getLayoutParams();
            layoutParams3.getClass();
            et0 et0Var2 = (et0) layoutParams3;
            ((ViewGroup.MarginLayoutParams) et0Var2).bottomMargin = 0;
            et0Var2.setMarginStart(0);
            et0Var2.setMarginEnd(0);
            ViewGroup.LayoutParams layoutParams4 = b1().m.getLayoutParams();
            layoutParams4.getClass();
            ((et0) layoutParams4).setMarginStart((int) j14.c(15));
        }
        ((DefaultTimeBar) b1().v).requestLayout();
        b1().m.requestLayout();
    }

    public final ab3 c1() {
        return (ab3) this.C0.getValue();
    }

    public final void c2(MainActivity mainActivity) {
        float f;
        Resources resources;
        if (mainActivity.c0) {
            f = 15.0f;
        } else {
            f = 23.0f;
        }
        SubtitleView subtitleView = (SubtitleView) d1().i;
        Context context = subtitleView.getContext();
        if (context == null) {
            resources = Resources.getSystem();
        } else {
            resources = context.getResources();
        }
        float applyDimension = TypedValue.applyDimension(2, f, resources.getDisplayMetrics());
        subtitleView.B = (byte) 2;
        subtitleView.C = applyDimension;
        subtitleView.c();
        ((SubtitleView) d1().i).setBottomPaddingFraction(0.08f);
    }

    public final h4 d1() {
        h4 h4Var = this.G0;
        if (h4Var != null) {
            return h4Var;
        }
        yh.h("Stream player view is not available");
        return null;
    }

    public final void d2(q04 q04Var) {
        String main = AnimePosterTitlesKt.displayTitles((AnimeDetail) q04Var.z).getMain();
        a1().c.setText(main);
        b1().d.setText(main);
        String k = sr1.k("Episode ", ((Episode) q04Var.A).getName());
        a1().b.setText(k);
        b1().b.setText(k);
    }

    public final ia5 e1() {
        return (ia5) this.D0.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0045, code lost:
    
        if (r3 != 3) goto L89;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean f1(android.view.MotionEvent r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v95.f1(android.view.MotionEvent, boolean):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x003d, code lost:
    
        if (r5 != 3) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a1, code lost:
    
        if (r5 < 0.0f) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean g1(android.view.MotionEvent r12) {
        /*
            Method dump skipped, instructions count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v95.g1(android.view.MotionEvent):boolean");
    }

    public final void h1(vo1 vo1Var) {
        String str;
        StreamQuality streamQuality;
        String str2;
        Long l;
        Long l2;
        Object jo4Var;
        AnimeDetail animeDetail;
        AnimeDetail animeDetail2;
        StreamSource streamSource;
        Object obj = qu5.a;
        EpisodeMeta episodeMeta = (EpisodeMeta) e1().v.d();
        if (episodeMeta != null && !episodeMeta.getStream_sources().isEmpty()) {
            e1().c = false;
            int i = vo1Var.z;
            if (i != -100) {
                if (i != -6) {
                    if (i != -4) {
                        if (i != -3) {
                            if (i != -2) {
                                if (i != 7000) {
                                    if (i != 7001) {
                                        switch (i) {
                                            case -110:
                                                str = "ERROR_CODE_CONTENT_ALREADY_PLAYING";
                                                break;
                                            case -109:
                                                str = "ERROR_CODE_END_OF_PLAYLIST";
                                                break;
                                            case -108:
                                                str = "ERROR_CODE_SETUP_REQUIRED";
                                                break;
                                            case -107:
                                                str = "ERROR_CODE_SKIP_LIMIT_REACHED";
                                                break;
                                            case -106:
                                                str = "ERROR_CODE_NOT_AVAILABLE_IN_REGION";
                                                break;
                                            case -105:
                                                str = "ERROR_CODE_PARENTAL_CONTROL_RESTRICTED";
                                                break;
                                            case -104:
                                                str = "ERROR_CODE_CONCURRENT_STREAM_LIMIT";
                                                break;
                                            case -103:
                                                str = "ERROR_CODE_PREMIUM_ACCOUNT_REQUIRED";
                                                break;
                                            case -102:
                                                str = "ERROR_CODE_AUTHENTICATION_EXPIRED";
                                                break;
                                            default:
                                                switch (i) {
                                                    case 1000:
                                                        str = "ERROR_CODE_UNSPECIFIED";
                                                        break;
                                                    case 1001:
                                                        str = "ERROR_CODE_REMOTE_ERROR";
                                                        break;
                                                    case 1002:
                                                        str = "ERROR_CODE_BEHIND_LIVE_WINDOW";
                                                        break;
                                                    case 1003:
                                                        str = "ERROR_CODE_TIMEOUT";
                                                        break;
                                                    case 1004:
                                                        str = "ERROR_CODE_FAILED_RUNTIME_CHECK";
                                                        break;
                                                    default:
                                                        switch (i) {
                                                            case 2000:
                                                                str = "ERROR_CODE_IO_UNSPECIFIED";
                                                                break;
                                                            case 2001:
                                                                str = "ERROR_CODE_IO_NETWORK_CONNECTION_FAILED";
                                                                break;
                                                            case 2002:
                                                                str = "ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT";
                                                                break;
                                                            case 2003:
                                                                str = "ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE";
                                                                break;
                                                            case 2004:
                                                                str = "ERROR_CODE_IO_BAD_HTTP_STATUS";
                                                                break;
                                                            case 2005:
                                                                str = "ERROR_CODE_IO_FILE_NOT_FOUND";
                                                                break;
                                                            case 2006:
                                                                str = "ERROR_CODE_IO_NO_PERMISSION";
                                                                break;
                                                            case 2007:
                                                                str = "ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED";
                                                                break;
                                                            case 2008:
                                                                str = "ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE";
                                                                break;
                                                            default:
                                                                switch (i) {
                                                                    case 3001:
                                                                        str = "ERROR_CODE_PARSING_CONTAINER_MALFORMED";
                                                                        break;
                                                                    case 3002:
                                                                        str = "ERROR_CODE_PARSING_MANIFEST_MALFORMED";
                                                                        break;
                                                                    case 3003:
                                                                        str = "ERROR_CODE_PARSING_CONTAINER_UNSUPPORTED";
                                                                        break;
                                                                    case 3004:
                                                                        str = "ERROR_CODE_PARSING_MANIFEST_UNSUPPORTED";
                                                                        break;
                                                                    default:
                                                                        switch (i) {
                                                                            case 4001:
                                                                                str = "ERROR_CODE_DECODER_INIT_FAILED";
                                                                                break;
                                                                            case 4002:
                                                                                str = "ERROR_CODE_DECODER_QUERY_FAILED";
                                                                                break;
                                                                            case 4003:
                                                                                str = "ERROR_CODE_DECODING_FAILED";
                                                                                break;
                                                                            case 4004:
                                                                                str = "ERROR_CODE_DECODING_FORMAT_EXCEEDS_CAPABILITIES";
                                                                                break;
                                                                            case 4005:
                                                                                str = "ERROR_CODE_DECODING_FORMAT_UNSUPPORTED";
                                                                                break;
                                                                            case 4006:
                                                                                str = "ERROR_CODE_DECODING_RESOURCES_RECLAIMED";
                                                                                break;
                                                                            default:
                                                                                switch (i) {
                                                                                    case 5001:
                                                                                        str = "ERROR_CODE_AUDIO_TRACK_INIT_FAILED";
                                                                                        break;
                                                                                    case 5002:
                                                                                        str = "ERROR_CODE_AUDIO_TRACK_WRITE_FAILED";
                                                                                        break;
                                                                                    case 5003:
                                                                                        str = "ERROR_CODE_AUDIO_TRACK_OFFLOAD_WRITE_FAILED";
                                                                                        break;
                                                                                    case 5004:
                                                                                        str = "ERROR_CODE_AUDIO_TRACK_OFFLOAD_INIT_FAILED";
                                                                                        break;
                                                                                    default:
                                                                                        switch (i) {
                                                                                            case 6000:
                                                                                                str = "ERROR_CODE_DRM_UNSPECIFIED";
                                                                                                break;
                                                                                            case 6001:
                                                                                                str = "ERROR_CODE_DRM_SCHEME_UNSUPPORTED";
                                                                                                break;
                                                                                            case 6002:
                                                                                                str = "ERROR_CODE_DRM_PROVISIONING_FAILED";
                                                                                                break;
                                                                                            case 6003:
                                                                                                str = "ERROR_CODE_DRM_CONTENT_ERROR";
                                                                                                break;
                                                                                            case 6004:
                                                                                                str = "ERROR_CODE_DRM_LICENSE_ACQUISITION_FAILED";
                                                                                                break;
                                                                                            case 6005:
                                                                                                str = "ERROR_CODE_DRM_DISALLOWED_OPERATION";
                                                                                                break;
                                                                                            case 6006:
                                                                                                str = "ERROR_CODE_DRM_SYSTEM_ERROR";
                                                                                                break;
                                                                                            case 6007:
                                                                                                str = "ERROR_CODE_DRM_DEVICE_REVOKED";
                                                                                                break;
                                                                                            case 6008:
                                                                                                str = "ERROR_CODE_DRM_LICENSE_EXPIRED";
                                                                                                break;
                                                                                            default:
                                                                                                if (i >= 1000000) {
                                                                                                    str = "custom error code";
                                                                                                    break;
                                                                                                } else {
                                                                                                    str = "invalid error code";
                                                                                                    break;
                                                                                                }
                                                                                        }
                                                                                }
                                                                        }
                                                                }
                                                        }
                                                }
                                        }
                                    } else {
                                        str = "ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED";
                                    }
                                } else {
                                    str = "ERROR_CODE_VIDEO_FRAME_PROCESSOR_INIT_FAILED";
                                }
                            } else {
                                str = "ERROR_CODE_INVALID_STATE";
                            }
                        } else {
                            str = "ERROR_CODE_BAD_VALUE";
                        }
                    } else {
                        str = "ERROR_CODE_PERMISSION_DENIED";
                    }
                } else {
                    str = "ERROR_CODE_NOT_SUPPORTED";
                }
            } else {
                str = "ERROR_CODE_DISCONNECTED";
            }
            q04 q04Var = new q04("error_code", str);
            String message = vo1Var.getMessage();
            if (message == null) {
                message = ClanMemberFilter.NONE;
            }
            q04 q04Var2 = new q04("message", message);
            q04 q04Var3 = new q04("episode", episodeMeta.getName());
            LoadedStreamSource loadedStreamSource = (LoadedStreamSource) e1().x.d();
            if (loadedStreamSource != null && (streamSource = loadedStreamSource.getStreamSource()) != null) {
                streamQuality = streamSource.getQuality();
            } else {
                streamQuality = null;
            }
            q04 q04Var4 = new q04("quality", String.valueOf(streamQuality));
            q04 q04Var5 = (q04) c1().i.d();
            if (q04Var5 != null && (animeDetail2 = (AnimeDetail) q04Var5.z) != null) {
                str2 = animeDetail2.getTitle();
                l = null;
            } else {
                str2 = null;
                l = null;
            }
            q04 q04Var6 = new q04("anime", str2);
            q04 q04Var7 = (q04) c1().i.d();
            if (q04Var7 != null && (animeDetail = (AnimeDetail) q04Var7.z) != null) {
                l2 = Long.valueOf(animeDetail.getId());
            } else {
                l2 = l;
            }
            rh2.j("stream_error", q04Var, q04Var2, q04Var3, q04Var4, q04Var6, new q04("anime_id", l2));
            try {
                S1(this, false, 3);
                jo4Var = obj;
            } catch (Throwable th) {
                jo4Var = new jo4(th);
            }
            Throwable a = ko4.a(jo4Var);
            if (a != null) {
                a.getMessage();
            }
            try {
                lp1 lp1Var = e1().M;
                if (lp1Var != null) {
                    lp1Var.s(false);
                }
            } catch (Throwable th2) {
                obj = new jo4(th2);
            }
            Throwable a2 = ko4.a(obj);
            if (a2 != null) {
                a2.getMessage();
            }
            vo1Var.getMessage();
            episodeMeta.getId();
            if (this.E0 != null && d0()) {
                e1().n(t96.e(a0()), c1(), episodeMeta, true);
            }
        }
    }

    public final boolean i1() {
        if (!e1().m && !e1().n && !e1().o && !e1().p) {
            return false;
        }
        return true;
    }

    public final void j1() {
        MainActivity mainActivity;
        boolean z;
        wb1 wb1Var = this.E0;
        if (d0() && wb1Var != null) {
            PlayerView playerView = (PlayerView) wb1Var.r;
            sz1 R = R();
            if (R instanceof MainActivity) {
                mainActivity = (MainActivity) R;
            } else {
                mainActivity = null;
            }
            if (mainActivity != null) {
                mainActivity.p();
            }
            ia5 e1 = e1();
            lp1 lp1Var = e1().M;
            if (lp1Var != null && lp1Var.g()) {
                z = true;
            } else {
                z = false;
            }
            e1.s = z;
            e1().t = true;
            boolean z2 = e1().s;
            playerView.c();
            playerView.setUseController(false);
            r55 r55Var = this.l1;
            if (r55Var != null) {
                j14.i(r55Var);
            }
        }
    }

    @Override // defpackage.pz1
    public final Animation k0(int i, boolean z) {
        Object jo4Var;
        if (z && i != 0) {
            this.N1 = true;
            try {
                jo4Var = AnimationUtils.loadAnimation(E0(), i);
            } catch (Throwable th) {
                jo4Var = new jo4(th);
            }
            if (jo4Var instanceof jo4) {
                jo4Var = null;
            }
            Animation animation = (Animation) jo4Var;
            byte b = 2;
            if (animation == null) {
                View view = this.g0;
                if (view != null) {
                    view.postDelayed(new w85(this, b), 500L);
                }
            } else {
                animation.setAnimationListener(new mh3(this, b));
                View view2 = this.g0;
                if (view2 != null) {
                    view2.postDelayed(new w85(this, (byte) 3), animation.computeDurationHint() + 500);
                }
                return animation;
            }
        }
        return null;
    }

    public final void k1() {
        r55 r55Var = this.p1;
        if (r55Var != null) {
            j14.i(r55Var);
        }
        r55 r55Var2 = this.q1;
        if (r55Var2 != null) {
            j14.i(r55Var2);
        }
        this.q1 = null;
        this.w1 = c95.z;
        for (View view : r1()) {
            view.animate().cancel();
            view.setTag(R.id.level_alpha_target, Float.valueOf(0.0f));
            view.setAlpha(0.0f);
        }
    }

    public final void l1() {
        this.E1 = 0L;
        this.F1 = 0L;
        ((TextView) b1().C).setVisibility(4);
        b1().p.setVisibility(4);
    }

    public final boolean m1() {
        p85 p85Var = this.H1;
        if (p85Var == null || !p85Var.d()) {
            return false;
        }
        return true;
    }

    public final boolean n1(float f, boolean z) {
        LinearLayout linearLayout;
        h4 h4Var = this.G0;
        if (h4Var != null) {
            if (z) {
                linearLayout = (LinearLayout) ((qt) h4Var.j).b;
            } else {
                linearLayout = (LinearLayout) ((qt) h4Var.b).b;
            }
            if (linearLayout.getWidth() > 0) {
                int[] iArr = new int[2];
                linearLayout.getLocationOnScreen(iArr);
                int i = iArr[0];
                float f2 = this.Y0;
                float width = linearLayout.getWidth() + i + f2;
                if (i - f2 <= f && f <= width) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.pz1
    public final void o0() {
        F1();
        this.K1 = null;
        this.M1 = false;
        this.N1 = false;
        wb1 wb1Var = this.E0;
        if (wb1Var != null) {
            PlayerScreenMotionLayout playerScreenMotionLayout = (PlayerScreenMotionLayout) wb1Var.p;
            playerScreenMotionLayout.setOnTouchDown(null);
            playerScreenMotionLayout.setOnTouchEnd(null);
            playerScreenMotionLayout.setOnShownChanged(null);
        }
        this.o1 = null;
        wb1 wb1Var2 = this.E0;
        if (wb1Var2 != null) {
            ((PlayerView) wb1Var2.r).getPlayer();
        }
        wb1 wb1Var3 = this.E0;
        if (wb1Var3 != null) {
            ((RecyclerView) wb1Var3.m).getAdapter();
        }
        r55 r55Var = this.Q0;
        if (r55Var != null) {
            j14.i(r55Var);
        }
        r55 r55Var2 = this.c1;
        if (r55Var2 != null) {
            j14.i(r55Var2);
        }
        r55 r55Var3 = this.l1;
        if (r55Var3 != null) {
            j14.i(r55Var3);
        }
        r55 r55Var4 = this.m1;
        if (r55Var4 != null) {
            j14.i(r55Var4);
        }
        r55 r55Var5 = this.p1;
        if (r55Var5 != null) {
            j14.i(r55Var5);
        }
        r55 r55Var6 = this.q1;
        if (r55Var6 != null) {
            j14.i(r55Var6);
        }
        r55 r55Var7 = this.G1;
        if (r55Var7 != null) {
            j14.i(r55Var7);
        }
        y1();
        z1();
        wb1 wb1Var4 = this.E0;
        if (wb1Var4 != null) {
            RecyclerView recyclerView = (RecyclerView) wb1Var4.m;
            PlayerView playerView = (PlayerView) wb1Var4.r;
            playerView.animate().cancel();
            recyclerView.d0(this.P0);
            recyclerView.setAdapter(null);
            playerView.setControllerVisibilityListener((m54) null);
            playerView.setPlayer(null);
            playerView.setKeepScreenOn(false);
        }
        h4 h4Var = this.G0;
        if (h4Var != null) {
            ((LinearLayout) ((qt) h4Var.j).b).animate().cancel();
            ((LinearLayout) ((qt) h4Var.b).b).animate().cancel();
            ((View) h4Var.k).animate().cancel();
            h4Var.d.animate().cancel();
        }
        lp1 lp1Var = e1().M;
        if (lp1Var != null) {
            lp1Var.C(this);
        }
        this.G0 = null;
        this.F0 = null;
        this.E0 = null;
        this.u1 = null;
        this.L0 = false;
        this.M0 = null;
        this.N0 = null;
        this.e0 = true;
    }

    public final boolean o1() {
        wb1 wb1Var = this.E0;
        if (wb1Var != null && ((PlayerScreenMotionLayout) wb1Var.p).getCurrentState() == R.id.end) {
            return true;
        }
        return false;
    }

    @Override // defpackage.pz1, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        this.e0 = true;
        wb1 wb1Var = this.E0;
        if (wb1Var == null) {
            return;
        }
        ((ConstraintLayout) wb1Var.f).post(new r85(this, wb1Var, (byte) 0));
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [gt2, it2] */
    /* JADX WARN: Type inference failed for: r8v2, types: [gt2, it2] */
    @Override // defpackage.m44
    public final void p(int i) {
        long j;
        long j2;
        byte b = 4;
        if (i == 4 && ((TogglePref) p74.f0.getValue()).get() && !this.K0) {
            ot9 Z0 = Z0();
            if (Z0 != null) {
                j = Z0.getDuration();
            } else {
                j = 0;
            }
            if (Z0 != null) {
                j2 = Z0.Q();
            } else {
                j2 = 0;
            }
            if ((j <= 0 || j2 >= j - 2000) && ((ImageView) b1().x).getVisibility() != 4 && ((ImageView) b1().x).isEnabled()) {
                int i2 = this.J0 + 1;
                this.J0 = i2;
                if (i2 >= this.O0) {
                    sz1 R = R();
                    final x85 x85Var = new x85(this, (byte) 3);
                    final x85 x85Var2 = new x85(this, b);
                    ?? gt2Var = new gt2(10, 99, 1);
                    bg4 bg4Var = cg4.z;
                    final int t = jx0.t(gt2Var);
                    final int t2 = jx0.t(new gt2(1, 9, 1));
                    final int i3 = t + t2;
                    qe4.p(R.layout.dialog_captcha, R, new a82() { // from class: sc1
                        @Override // defpackage.a82
                        public final Object b(Object obj) {
                            Dialog dialog = (Dialog) obj;
                            dialog.getClass();
                            View findViewById = dialog.findViewById(R.id.dialog_root);
                            int i4 = R.id.captcha_answer;
                            EditText editText = (EditText) dl6.e(findViewById, R.id.captcha_answer);
                            if (editText != null) {
                                i4 = R.id.captcha_error;
                                TextView textView = (TextView) dl6.e(findViewById, R.id.captcha_error);
                                if (textView != null) {
                                    i4 = R.id.captcha_question;
                                    TextView textView2 = (TextView) dl6.e(findViewById, R.id.captcha_question);
                                    if (textView2 != null) {
                                        i4 = R.id.captcha_submit;
                                        TextView textView3 = (TextView) dl6.e(findViewById, R.id.captcha_submit);
                                        if (textView3 != null) {
                                            i4 = R.id.captcha_subtitle;
                                            if (((TextView) dl6.e(findViewById, R.id.captcha_subtitle)) != null) {
                                                i4 = R.id.captcha_title;
                                                if (((TextView) dl6.e(findViewById, R.id.captcha_title)) != null) {
                                                    ConstraintLayout constraintLayout = (ConstraintLayout) findViewById;
                                                    i4 = R.id.question_card;
                                                    if (((CardView) dl6.e(findViewById, R.id.question_card)) != null) {
                                                        os osVar = new os(constraintLayout, editText, textView, textView2, textView3);
                                                        textView2.setText(t + " + " + t2 + " = ?");
                                                        textView.setVisibility(8);
                                                        dialog.setCancelable(false);
                                                        dialog.setCanceledOnTouchOutside(false);
                                                        textView3.setOnClickListener(new la1((byte) 1, i3, osVar, dialog, x85Var));
                                                        editText.setOnEditorActionListener(new zt(osVar, (byte) 5));
                                                        dialog.setOnDismissListener(new rd0(x85Var2, (byte) 2));
                                                        qe4.K(dialog);
                                                        editText.requestFocus();
                                                        return qu5.a;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            js3.v("Missing required view with ID: ".concat(findViewById.getResources().getResourceName(i4)));
                            return null;
                        }
                    });
                    return;
                }
                S0();
            }
        }
    }

    public final boolean p1() {
        int currentState = ((PlayerScreenMotionLayout) a1().p).getCurrentState();
        float progress = ((PlayerScreenMotionLayout) a1().p).getProgress();
        if (currentState != R.id.end && currentState != R.id.dismissed && progress <= 0.1f) {
            return false;
        }
        return true;
    }

    public final boolean q1(long j, long j2, long j3, String str) {
        MainActivity mainActivity;
        if (j == this.i1 && d0()) {
            sz1 R = R();
            MainActivity mainActivity2 = null;
            if (R instanceof MainActivity) {
                mainActivity = (MainActivity) R;
            } else {
                mainActivity = null;
            }
            if (mainActivity != null && mainActivity.z()) {
                sz1 R2 = R();
                if (R2 instanceof MainActivity) {
                    mainActivity2 = (MainActivity) R2;
                }
                if (mainActivity2 != null && mainActivity2.j0 && c1().i.d() == null && lu2.b(p74.p().get(), str) && p74.j().get() == j2 && p74.k().get() == j3) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return false;
    }

    public final List r1() {
        h4 h4Var = this.G0;
        if (h4Var == null) {
            return ok1.z;
        }
        return cd2.p((LinearLayout) ((qt) h4Var.j).b, (LinearLayout) ((qt) h4Var.b).b, (View) h4Var.k, h4Var.d);
    }

    @Override // defpackage.m44
    public final void s(vz0 vz0Var) {
        vz0Var.getClass();
        if (m1()) {
            return;
        }
        ck4 ck4Var = vz0Var.a;
        ck4Var.getClass();
        M0(ck4Var);
    }

    @Override // defpackage.pz1
    public final void s0() {
        MainActivity mainActivity;
        boolean z = true;
        this.e0 = true;
        sz1 R = R();
        if (R != null) {
            j14.h(R);
        }
        sz1 R2 = R();
        if (R2 instanceof MainActivity) {
            mainActivity = (MainActivity) R2;
        } else {
            mainActivity = null;
        }
        if (mainActivity != null && !mainActivity.isChangingConfigurations()) {
            e1().p = true;
            S1(this, false, 1);
        }
        if ((mainActivity == null || !mainActivity.isInPictureInPictureMode()) && !e1().t) {
            lp1 lp1Var = e1().M;
            if (!q5.j) {
                ia5 e1 = e1();
                if (lp1Var == null || !lp1Var.g()) {
                    z = false;
                }
                e1.s = z;
            }
            if (lp1Var != null) {
                lp1Var.s(false);
            }
        }
        if (mainActivity != null) {
            mainActivity.isInPictureInPictureMode();
        }
        boolean z2 = e1().t;
        vh7 vh7Var = q5.a;
        boolean z3 = e1().s;
    }

    public final boolean s1() {
        wb1 wb1Var = this.E0;
        if (wb1Var != null) {
            PlayerScreenMotionLayout playerScreenMotionLayout = (PlayerScreenMotionLayout) wb1Var.p;
            if (playerScreenMotionLayout.getCurrentState() == R.id.end) {
                return true;
            }
            F1();
            playerScreenMotionLayout.q(true);
            playerScreenMotionLayout.H(R.id.end);
        }
        return false;
    }

    @Override // defpackage.pz1
    public final void t0() {
        MainActivity mainActivity;
        boolean z;
        int i;
        this.e0 = true;
        sz1 R = R();
        boolean z2 = false;
        if (R != null) {
            try {
                if (R.getWindow().getAttributes().preferredDisplayModeId != 0) {
                    Window window = R.getWindow();
                    WindowManager.LayoutParams attributes = R.getWindow().getAttributes();
                    attributes.preferredDisplayModeId = 0;
                    window.setAttributes(attributes);
                }
            } catch (Throwable unused) {
            }
        }
        sz1 R2 = R();
        if (R2 instanceof MainActivity) {
            mainActivity = (MainActivity) R2;
        } else {
            mainActivity = null;
        }
        if (mainActivity != null && mainActivity.isInPictureInPictureMode()) {
            z = true;
        } else {
            z = false;
        }
        B1(z, true);
        lp1 lp1Var = e1().M;
        if (lp1Var != null) {
            i = lp1Var.Y();
        } else {
            i = 0;
        }
        if (i > 0) {
            z2 = true;
        }
        if (!z && e1().z.d() == null && e1().s && z2 && lp1Var != null) {
            lp1Var.s(true);
        }
        e1().z.getClass();
        boolean z3 = e1().s;
        if (i1() && e1().d > 0) {
            N1();
        }
    }

    public final void t1() {
        LoadedStreamSource loadedStreamSource;
        if (this.E0 != null && (loadedStreamSource = (LoadedStreamSource) e1().x.d()) != null) {
            if (!e1().c) {
                loadedStreamSource = null;
            }
            if (loadedStreamSource != null) {
                Q0(loadedStreamSource);
            }
        }
    }

    public final void u1(boolean z, long j) {
        E1(z, j);
        if (this.E0 != null && d0()) {
            String Y = Y(R.string.cast_ended);
            Y.getClass();
            ds7.i(6, null, Y);
        }
    }

    public final void v1() {
        lp1 lp1Var = e1().M;
        if (lp1Var != null) {
            if (lp1Var.g()) {
                e1().s = true;
            }
            lp1Var.s(false);
        }
    }

    @Override // defpackage.pz1
    public final void w0() {
        this.e0 = true;
        sz1 R = R();
        if (R != null && !R.isChangingConfigurations()) {
            lp1 lp1Var = e1().M;
            if (lp1Var != null && lp1Var.g()) {
                if (!q5.j) {
                    e1().s = true;
                }
                lp1Var.s(false);
            }
            e1().t = false;
        }
        sz1 R2 = R();
        if (R2 != null && !R2.isChangingConfigurations() && e1().b > 0) {
            e1().m = true;
            S1(this, false, 1);
        }
    }

    public final void w1(x95 x95Var) {
        int i;
        wb1 wb1Var = this.E0;
        if (wb1Var == null) {
            return;
        }
        PlayerView playerView = (PlayerView) wb1Var.r;
        LinearLayout linearLayout = (LinearLayout) wb1Var.n;
        if (x95Var == null) {
            linearLayout.setVisibility(8);
            return;
        }
        ProgressBar progressBar = (ProgressBar) wb1Var.q;
        if (x95Var == x95.C) {
            progressBar.setVisibility(8);
            linearLayout.setVisibility(8);
            playerView.c();
            lp1 lp1Var = e1().M;
            if (lp1Var != null) {
                lp1Var.s(false);
            }
            e1().i();
            Q1();
            return;
        }
        progressBar.setVisibility(8);
        playerView.c();
        lp1 lp1Var2 = e1().M;
        if (lp1Var2 != null) {
            lp1Var2.s(false);
        }
        TextView textView = wb1Var.d;
        int ordinal = x95Var.ordinal();
        if (ordinal != 0) {
            i = R.string.stream_load_error_episode;
            if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal != 3) {
                        yf2.i();
                        return;
                    }
                } else {
                    i = R.string.stream_load_error_source;
                }
            }
        } else {
            i = R.string.stream_load_error_restore;
        }
        textView.setText(i);
        linearLayout.setVisibility(0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:151:0x0341, code lost:
    
        r1 = null;
     */
    @Override // defpackage.pz1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x0(android.view.View r40, android.os.Bundle r41) {
        /*
            Method dump skipped, instructions count: 1853
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v95.x0(android.view.View, android.os.Bundle):void");
    }

    public final void x1(boolean z) {
        MainActivity mainActivity;
        int streamVolume;
        p85 p85Var;
        Integer k;
        sz1 R = R();
        if (R instanceof MainActivity) {
            mainActivity = (MainActivity) R;
        } else {
            mainActivity = null;
        }
        if (mainActivity != null) {
            if (m1() && (p85Var = this.H1) != null && (k = p85Var.k()) != null) {
                streamVolume = k.intValue();
            } else {
                int i = this.t1;
                if (i < 1) {
                    i = 1;
                }
                streamVolume = (N0().getStreamVolume(3) * 100) / i;
            }
            if (z || streamVolume != this.r1) {
                this.r1 = streamVolume;
                O0(streamVolume, false);
            }
            int h = m59.h(V0(mainActivity) * 100.0f);
            if (!z && h == this.s1) {
                return;
            }
            this.s1 = h;
            O0(h, true);
        }
    }

    public final void y1() {
        if (this.C1) {
            this.C1 = false;
            sz1 R = R();
            if (R != null) {
                try {
                    Window window = R.getWindow();
                    WindowManager.LayoutParams attributes = R.getWindow().getAttributes();
                    attributes.screenBrightness = -1.0f;
                    window.setAttributes(attributes);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final void z1() {
        boolean z;
        Object jo4Var;
        p85 p85Var = this.H1;
        if (p85Var != null) {
            this.H1 = null;
            st9.j = null;
            boolean d = p85Var.d();
            long f = p85Var.f();
            if (d && p85Var.B.g()) {
                z = true;
            } else {
                z = false;
            }
            zk4 zk4Var = p85Var.B;
            p85Var.A = null;
            p85Var.K.removeCallbacks(p85Var.L);
            try {
                p85Var.j();
                zk4Var.O = null;
                zk4Var.C(p85Var);
                if (zk4Var.a1()) {
                    p85Var.z.a(true);
                }
                zk4Var.b1();
                jo4Var = qu5.a;
            } catch (Throwable th) {
                jo4Var = new jo4(th);
            }
            Throwable a = ko4.a(jo4Var);
            if (a != null) {
                a.getMessage();
            }
            p85Var.C = null;
            if (d) {
                E1(z, f);
            } else {
                X1();
            }
        }
    }
}
