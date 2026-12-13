package defpackage;

import android.app.Activity;
import android.app.job.JobParameters;
import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.graphics.Typeface;
import android.media.metrics.NetworkEvent;
import android.media.metrics.PlaybackErrorEvent;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackStateEvent;
import android.media.metrics.TrackChangeEvent;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.media3.ui.PlayerView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.chip.Chip;
import com.google.android.material.chip.ChipGroup;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CountDownLatch;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.ui.leaderboard.LeaderboardFragment;
import wibuku.app.wibuku.ui.main.MainActivity;
import wibuku.app.wibuku.ui.premium.PremiumNewFragment;
import wibuku.app.wibuku.ui.splash.SplashFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class vd2 implements Runnable {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ vd2(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        u13 u13Var;
        long j;
        u13 u13Var2;
        Object jo4Var;
        byte b = 3;
        byte b2 = 4;
        Object obj = null;
        int i = 0;
        switch (this.z) {
            case 0:
                wd2 wd2Var = (wd2) this.A;
                xd2 xd2Var = (xd2) this.B;
                if (wd2Var.A == xd2Var.k) {
                    xd2Var.j = 0;
                    xd2Var.b.b((String) wd2Var.B);
                    return;
                }
                return;
            case 1:
                me2 me2Var = (me2) this.A;
                ChipGroup chipGroup = (ChipGroup) this.B;
                gz2[] gz2VarArr = me2.X0;
                if (me2Var.g0 != null) {
                    bt1 bt1Var = new bt1(new ct1(new jm0(chipGroup, b), true, ru.D));
                    while (true) {
                        if (bt1Var.hasNext()) {
                            Object next = bt1Var.next();
                            if (((Chip) next).isChecked()) {
                                obj = next;
                            }
                        }
                    }
                    Chip chip = (Chip) obj;
                    if (chip != null) {
                        HorizontalScrollView horizontalScrollView = me2Var.P0().c;
                        int left = chip.getLeft() - me2Var.P0().c.getPaddingStart();
                        if (left < 0) {
                            left = 0;
                        }
                        horizontalScrollView.smoothScrollTo(left, 0);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                me2 me2Var2 = (me2) this.A;
                y72 y72Var = (y72) this.B;
                if (me2Var2.V0) {
                    me2Var2.V0 = false;
                    me2Var2.W0 = false;
                    b60 b60Var = me2Var2.Q0;
                    if (b60Var != null) {
                        b60Var.b(false);
                        me2Var2.I0 = true;
                    } else {
                        lu2.L("newestScroller");
                        throw null;
                    }
                } else if (me2Var2.W0) {
                    me2Var2.W0 = false;
                    b60 b60Var2 = me2Var2.Q0;
                    if (b60Var2 != null) {
                        b60Var2.c();
                    } else {
                        lu2.L("newestScroller");
                        throw null;
                    }
                }
                if (y72Var != null) {
                    y72Var.a();
                    return;
                }
                return;
            case 3:
                me2 me2Var3 = (me2) this.A;
                l50 l50Var = (l50) this.B;
                lm0 lm0Var = me2Var3.T0;
                if (lm0Var != null) {
                    int b3 = me2Var3.H0.b();
                    if (l50Var != null) {
                        while (i < b3) {
                            gz2[] gz2VarArr2 = me2.X0;
                            Long R0 = me2Var3.R0(i);
                            long j2 = l50Var.a;
                            if (R0 != null && R0.longValue() == j2) {
                                ((LinearLayoutManager) lm0Var.B).r1(i, l50Var.b);
                                return;
                            }
                            i++;
                        }
                        return;
                    }
                    return;
                }
                lu2.L("historyPager");
                throw null;
            case 4:
                ((qz) this.A).C((vg2) this.B);
                return;
            case 5:
                bl2 bl2Var = (bl2) this.A;
                String str = (String) this.B;
                try {
                    mj2 mj2Var = bl2Var.C;
                    if (mj2Var != null) {
                        mj2Var.w(str);
                        return;
                    }
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 6:
                aq2 aq2Var = (aq2) this.A;
                wf5 wf5Var = (wf5) this.B;
                try {
                    wf5Var.b(aq2Var.a());
                    return;
                } catch (Exception e) {
                    wf5Var.a(e);
                    return;
                }
            case 7:
                JobInfoSchedulerService jobInfoSchedulerService = (JobInfoSchedulerService) this.A;
                JobParameters jobParameters = (JobParameters) this.B;
                int i2 = JobInfoSchedulerService.z;
                jobInfoSchedulerService.jobFinished(jobParameters, false);
                return;
            case 8:
                u13 u13Var3 = u13.z;
                u13 u13Var4 = u13.A;
                LeaderboardFragment leaderboardFragment = (LeaderboardFragment) this.A;
                RecyclerView recyclerView = (RecyclerView) this.B;
                gz2[] gz2VarArr3 = LeaderboardFragment.M0;
                if (leaderboardFragment.g0 != null) {
                    float f = leaderboardFragment.X().getDisplayMetrics().density * 5.0f;
                    int childCount = recyclerView.getChildCount();
                    int i3 = 0;
                    while (i < childCount) {
                        View childAt = recyclerView.getChildAt(i);
                        if (childAt != null) {
                            List U0 = LeaderboardFragment.U0(childAt);
                            if (U0 == null) {
                                TextView textView = (TextView) childAt.findViewById(R.id.detail_days);
                                if (textView != null) {
                                    if (leaderboardFragment.O0()) {
                                        u13Var2 = u13Var4;
                                    } else {
                                        u13Var2 = u13Var3;
                                    }
                                    j = 60;
                                    ac4.e(textView, u13Var2, i3 * 60, 700L);
                                } else {
                                    j = 60;
                                }
                                TextView textView2 = (TextView) childAt.findViewById(R.id.detail_level);
                                if (textView2 != null) {
                                    ac4.d(textView2, i3 * j, 700L);
                                }
                                LeaderboardFragment.Q0(f, leaderboardFragment, childAt, i3);
                                i3++;
                            } else {
                                childAt.animate().cancel();
                                childAt.setAlpha(1.0f);
                                childAt.setTranslationY(0.0f);
                                Iterator it = U0.iterator();
                                while (it.hasNext()) {
                                    for (View view : (List) it.next()) {
                                        LeaderboardFragment.Q0(f, leaderboardFragment, view, i3);
                                        if (view.getId() == R.id.slot_value && (view instanceof TextView)) {
                                            TextView textView3 = (TextView) view;
                                            if (leaderboardFragment.O0()) {
                                                u13Var = u13Var4;
                                            } else {
                                                u13Var = u13Var3;
                                            }
                                            ac4.e(textView3, u13Var, i3 * 60, 900L);
                                        }
                                        TextView textView4 = (TextView) view.findViewById(R.id.slot_level);
                                        if (textView4 != null) {
                                            ac4.d(textView4, i3 * 60, 900L);
                                        }
                                    }
                                    i3++;
                                }
                            }
                        }
                        i++;
                    }
                    recyclerView.setAlpha(1.0f);
                    return;
                }
                return;
            case 9:
                MaterialButton materialButton = (MaterialButton) this.A;
                Runnable runnable = (Runnable) this.B;
                int[] iArr = MaterialButton.q0;
                runnable.run();
                LinearLayout.LayoutParams layoutParams = materialButton.f0;
                if (layoutParams != null) {
                    materialButton.setLayoutParams(layoutParams);
                    materialButton.f0 = null;
                    materialButton.c0 = -2.14748365E9f;
                }
                materialButton.requestLayout();
                return;
            case 10:
                ((og3) this.A).i((TrackChangeEvent) this.B);
                return;
            case 11:
                ((og3) this.A).f((NetworkEvent) this.B);
                return;
            case 12:
                ((og3) this.A).g((PlaybackErrorEvent) this.B);
                return;
            case 13:
                ((og3) this.A).e((PlaybackMetrics) this.B);
                return;
            case 14:
                ((og3) this.A).h((PlaybackStateEvent) this.B);
                return;
            case 15:
                ((h00) this.A).b.remove((hh3) this.B);
                return;
            case 16:
                ((yt0) this.A).accept((xj3) this.B);
                return;
            case 17:
                Activity activity = (Activity) this.A;
                String str2 = (String) this.B;
                View decorView = ((MainActivity) activity).getWindow().getDecorView();
                decorView.getClass();
                ew5.b(decorView, str2);
                return;
            case 18:
                ri4 ri4Var = (ri4) this.A;
                ll7 ll7Var = (ll7) this.B;
                ri4Var.z++;
                if (fr3.d()) {
                    ConcurrentLinkedQueue concurrentLinkedQueue = fr3.b;
                    if (concurrentLinkedQueue.size() < fr3.c()) {
                        concurrentLinkedQueue.add(ll7Var);
                        return;
                    }
                }
                ll7Var.a();
                return;
            case 19:
                su3 su3Var = (su3) this.A;
                Context context = (Context) this.B;
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
                context.registerReceiver(new lb(su3Var, b2), intentFilter);
                return;
            case 20:
                lb lbVar = (lb) this.A;
                Context context2 = (Context) this.B;
                su3 su3Var2 = (su3) lbVar.b;
                ConnectivityManager connectivityManager = (ConnectivityManager) context2.getSystemService("connectivity");
                if (connectivityManager != null) {
                    try {
                        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                        if (activeNetworkInfo != null && activeNetworkInfo.isConnected()) {
                            int type = activeNetworkInfo.getType();
                            if (type != 0) {
                                if (type != 1) {
                                    if (type != 4 && type != 5) {
                                        if (type != 6) {
                                            if (type != 9) {
                                                b = 8;
                                            } else {
                                                b = 7;
                                            }
                                        }
                                        b = 5;
                                    }
                                }
                                b = 2;
                            }
                            switch (activeNetworkInfo.getSubtype()) {
                                case 1:
                                case 2:
                                    break;
                                case 3:
                                case 4:
                                case 5:
                                case 6:
                                case 7:
                                case 8:
                                case 9:
                                case 10:
                                case 11:
                                case 12:
                                case 14:
                                case 15:
                                case 17:
                                    b = 4;
                                    break;
                                case 13:
                                    b = 5;
                                    break;
                                case 16:
                                case 19:
                                default:
                                    b = 6;
                                    break;
                                case 18:
                                    b = 2;
                                    break;
                                case 20:
                                    if (Build.VERSION.SDK_INT >= 29) {
                                        b = 9;
                                        break;
                                    }
                                    break;
                            }
                        } else {
                            b = 1;
                        }
                    } catch (SecurityException unused2) {
                    }
                    if (Build.VERSION.SDK_INT < 31 && b == 5) {
                        og.a(context2, su3Var2);
                        return;
                    } else {
                        su3Var2.c(b);
                        return;
                    }
                }
                b = 0;
                if (Build.VERSION.SDK_INT < 31) {
                }
                su3Var2.c(b);
                return;
            case lb7.zzm /* 21 */:
                PlayerView playerView = (PlayerView) this.A;
                Bitmap bitmap = (Bitmap) this.B;
                int i4 = PlayerView.j0;
                playerView.e(bitmap);
                return;
            case 22:
                PremiumNewFragment premiumNewFragment = (PremiumNewFragment) this.A;
                premiumNewFragment.E0 = (String) this.B;
                premiumNewFragment.S0();
                return;
            case 23:
                ((sc4) this.A).B((tu4) this.B);
                return;
            case 24:
                gm4 gm4Var = (gm4) this.A;
                CountDownLatch countDownLatch = (CountDownLatch) this.B;
                try {
                    rq5.a().d.i(((tn) gm4Var.h.A).b(e94.B), 1);
                } catch (Exception unused3) {
                }
                countDownLatch.countDown();
                return;
            case 25:
                ((zc2) this.A).o((Typeface) this.B);
                return;
            case 26:
                dp4 dp4Var = (dp4) this.A;
                y72 y72Var2 = (y72) this.B;
                if (dp4Var.a.isShowing()) {
                    kj4 kj4Var = dp4.h;
                    if (t4.j(dp4Var.b.getUrl())) {
                        y72Var2.a();
                        return;
                    }
                    return;
                }
                return;
            case 27:
                a45 a45Var = (a45) this.A;
                SurfaceTexture surfaceTexture = (SurfaceTexture) this.B;
                int i5 = a45.K;
                SurfaceTexture surfaceTexture2 = a45Var.F;
                Surface surface = a45Var.G;
                Surface surface2 = new Surface(surfaceTexture);
                a45Var.F = surfaceTexture;
                a45Var.G = surface2;
                Iterator it2 = a45Var.z.iterator();
                while (it2.hasNext()) {
                    ((gp1) it2.next()).z.n1(surface2);
                }
                if (surfaceTexture2 != null) {
                    surfaceTexture2.release();
                }
                if (surface != null) {
                    surface.release();
                    return;
                }
                return;
            case 28:
                SplashFragment splashFragment = (SplashFragment) this.A;
                View view2 = (View) this.B;
                q94 q94Var = SplashFragment.N0;
                if (splashFragment.g0 == view2) {
                    splashFragment.L0();
                    return;
                }
                return;
            default:
                ViewGroup viewGroup = (ViewGroup) this.A;
                try {
                    jo4Var = (Void) ((ez) this.B).A.get();
                } catch (Throwable th) {
                    jo4Var = new jo4(th);
                }
                if (jo4Var instanceof jo4) {
                    viewGroup.removeAllViews();
                    return;
                }
                return;
        }
    }

    public /* synthetic */ vd2(Object obj, Object obj2, Object obj3, byte b) {
        this.z = b;
        this.A = obj2;
        this.B = obj3;
    }
}
