package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.SurfaceTexture;
import android.graphics.Typeface;
import android.os.Build;
import android.os.SystemClock;
import android.os.Trace;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.Surface;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.inputmethod.InputMethodManager;
import android.window.SplashScreenView;
import androidx.media3.ui.PlayerControlView;
import androidx.media3.ui.PlayerView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.io.ByteArrayInputStream;
import java.nio.MappedByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import wibuku.app.wibuku.custom.view.SafeEditText;
import wibuku.app.wibuku.ui.profile.ProfileV2Fragment;
import wibuku.app.wibuku.ui.splash.SplashFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class mp1 implements Runnable {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ mp1(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    private final void a() {
        by1 by1Var = (by1) this.A;
        synchronized (by1Var.B) {
            try {
                if (by1Var.F == null) {
                    return;
                }
                try {
                    my1 c = by1Var.c();
                    int i = c.f;
                    if (i == 2) {
                        synchronized (by1Var.B) {
                        }
                    }
                    if (i == 0) {
                        try {
                            int i2 = jo5.a;
                            Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                            Context context = by1Var.z;
                            my1[] my1VarArr = {c};
                            up2 up2Var = et5.a;
                            ad2.b("TypefaceCompat.createFromFontInfo");
                            try {
                                Typeface b = et5.a.b(context, my1VarArr, 0);
                                Trace.endSection();
                                MappedByteBuffer l = ku2.l(by1Var.z, c.a);
                                if (l != null && b != null) {
                                    try {
                                        Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                        fp5 fp5Var = new fp5(b, wu.n(l));
                                        Trace.endSection();
                                        synchronized (by1Var.B) {
                                            try {
                                                zc2 zc2Var = by1Var.F;
                                                if (zc2Var != null) {
                                                    zc2Var.p(fp5Var);
                                                }
                                            } finally {
                                            }
                                        }
                                        by1Var.a();
                                        return;
                                    } finally {
                                        int i3 = jo5.a;
                                    }
                                }
                                throw new RuntimeException("Unable to open file.");
                            } finally {
                                Trace.endSection();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    throw new RuntimeException("fetchFonts result is not OK. (" + i + ")");
                } catch (Throwable th2) {
                    synchronized (by1Var.B) {
                        try {
                            zc2 zc2Var2 = by1Var.F;
                            if (zc2Var2 != null) {
                                zc2Var2.m(th2);
                            }
                            by1Var.a();
                        } finally {
                        }
                    }
                }
            } finally {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [wu0] */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v3, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r5v2, types: [int] */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        String o;
        TelephonyManager telephonyManager;
        boolean z;
        long j;
        int i2 = -1;
        ?? r4 = 0;
        InputMethodManager inputMethodManager = null;
        byte b = 0;
        int i3 = 0;
        switch (this.z) {
            case 0:
                h54 h54Var = (h54) this.A;
                try {
                    synchronized (h54Var) {
                    }
                    try {
                        h54Var.a.f(h54Var.c, h54Var.d);
                        h54Var.a(true);
                        return;
                    } catch (Throwable th) {
                        h54Var.a(true);
                        throw th;
                    }
                } catch (vo1 e) {
                    z13.j("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e);
                    yf2.r(e);
                    return;
                }
            case 1:
                a();
                return;
            case 2:
                ArrayList arrayList = ((j12) this.A).n;
                int size = arrayList.size();
                while (b < size) {
                    ((t12) arrayList.get(b)).getClass();
                    b++;
                }
                return;
            case 3:
                ((se2) this.A).m();
                return;
            case 4:
                bl2 bl2Var = (bl2) this.A;
                ArrayList arrayList2 = bl2Var.m;
                int size2 = arrayList2.size();
                int i4 = 0;
                while (true) {
                    if (i4 < size2) {
                        Object obj = arrayList2.get(i4);
                        i4++;
                        if (obj instanceof List) {
                            i2 = i3;
                        } else {
                            i3++;
                        }
                    }
                }
                if (i2 >= 0) {
                    bl2Var.g(i2 + 1, "row");
                    return;
                }
                return;
            case 5:
                kx5.b((ByteArrayInputStream) this.A);
                return;
            case 6:
                ((u83) this.A).c();
                return;
            case 7:
                try {
                    ((a93) this.A).b();
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 8:
                d93 d93Var = (d93) this.A;
                if (d93Var.A.isEmpty()) {
                    ViewParent parent = d93Var.getParent();
                    if (parent instanceof ViewGroup) {
                        r4 = (ViewGroup) parent;
                    }
                    if (r4 != 0) {
                        r4.removeView(d93Var);
                        return;
                    }
                    return;
                }
                return;
            case 9:
                w93.f((SplashScreenView) this.A);
                return;
            case 10:
                MaterialButton materialButton = (MaterialButton) this.A;
                int[] iArr = MaterialButton.q0;
                materialButton.r();
                return;
            case 11:
                ((zg3) this.A).n = -1;
                return;
            case 12:
                ((vi3) this.A).a();
                return;
            case 13:
                ru3 ru3Var = (ru3) this.A;
                h51 h51Var = (h51) ru3Var.a.get();
                if (h51Var != null) {
                    int b2 = ru3Var.c.b();
                    i51 i51Var = h51Var.a;
                    synchronized (i51Var) {
                        int i5 = i51Var.n;
                        if (i5 == 0 || i51Var.e) {
                            if (i5 != b2 || i51Var.o == null) {
                                i51Var.n = b2;
                                if (b2 != 1 && b2 != 0 && b2 != 8) {
                                    if (i51Var.o == null) {
                                        Context context = i51Var.a;
                                        String str = hx5.a;
                                        if (context != null && (telephonyManager = (TelephonyManager) context.getSystemService("phone")) != null) {
                                            String networkCountryIso = telephonyManager.getNetworkCountryIso();
                                            if (!TextUtils.isEmpty(networkCountryIso)) {
                                                o = ct5.o(networkCountryIso);
                                                i51Var.o = o;
                                            }
                                        }
                                        o = ct5.o(Locale.getDefault().getCountry());
                                        i51Var.o = o;
                                    }
                                    i51Var.l = i51Var.b(b2);
                                    i51Var.d.getClass();
                                    long elapsedRealtime = SystemClock.elapsedRealtime();
                                    if (i51Var.g > 0) {
                                        i = (int) (elapsedRealtime - i51Var.h);
                                    } else {
                                        i = 0;
                                    }
                                    i51Var.c(i, i51Var.i, i51Var.l);
                                    i51Var.h = elapsedRealtime;
                                    i51Var.i = 0L;
                                    i51Var.k = 0L;
                                    i51Var.j = 0L;
                                    h25 h25Var = i51Var.f;
                                    ((ArrayList) h25Var.f).clear();
                                    h25Var.b = -1;
                                    h25Var.c = 0;
                                    h25Var.d = 0;
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                return;
            case 14:
                ((i44) this.A).m--;
                return;
            case 15:
                PlayerControlView playerControlView = (PlayerControlView) this.A;
                float[] fArr = PlayerControlView.g1;
                playerControlView.s();
                return;
            case 16:
                ((PlayerView) this.A).invalidate();
                return;
            case 17:
                s94 s94Var = (s94) this.A;
                y23 y23Var = s94Var.E;
                if (s94Var.A == 0) {
                    s94Var.B = true;
                    y23Var.d(k23.ON_PAUSE);
                }
                if (s94Var.z == 0 && s94Var.B) {
                    y23Var.d(k23.ON_STOP);
                    s94Var.C = true;
                    return;
                }
                return;
            case 18:
                LottieAnimationView lottieAnimationView = (LottieAnimationView) this.A;
                gz2[] gz2VarArr = ProfileV2Fragment.P0;
                lottieAnimationView.setVisibility(8);
                lottieAnimationView.setAlpha(1.0f);
                return;
            case 19:
                ProfileV2Fragment profileV2Fragment = (ProfileV2Fragment) this.A;
                gz2[] gz2VarArr2 = ProfileV2Fragment.P0;
                if (profileV2Fragment.d0() && profileV2Fragment.g0 != null) {
                    profileV2Fragment.R0().h.setEnabled(true);
                    return;
                }
                return;
            case 20:
                ((ag4) this.A).o();
                return;
            case lb7.zzm /* 21 */:
                cm4 cm4Var = (cm4) this.A;
                RecyclerView recyclerView = cm4Var.l;
                if (recyclerView != null) {
                    recyclerView.i0(cm4Var.b() - 1);
                    return;
                }
                return;
            case 22:
                up4 up4Var = (up4) this.A;
                if (up4Var.c > 0) {
                    z = true;
                } else {
                    z = false;
                }
                if (up4Var.o.compareAndSet(false, true) && z) {
                    uu0 uu0Var = up4Var.l.a;
                    if (uu0Var != null) {
                        e37.r(uu0Var, up4Var.r, null, new xp4(up4Var, r4, b), 2);
                        return;
                    } else {
                        lu2.L("coroutineScope");
                        throw null;
                    }
                }
                return;
            case 23:
                mj3 mj3Var = (mj3) this.A;
                synchronized (((ArrayDeque) mj3Var.B)) {
                    SharedPreferences.Editor edit = ((SharedPreferences) mj3Var.A).edit();
                    StringBuilder sb = new StringBuilder();
                    Iterator it = ((ArrayDeque) mj3Var.B).iterator();
                    while (it.hasNext()) {
                        sb.append((String) it.next());
                        sb.append(",");
                    }
                    edit.putString("topic_operation_queue", sb.toString()).apply();
                }
                return;
            case 24:
                gt gtVar = (gt) this.A;
                gtVar.c = false;
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) gtVar.e;
                l06 l06Var = sideSheetBehavior.i;
                if (l06Var != null && l06Var.f()) {
                    gtVar.a(gtVar.b);
                    return;
                } else {
                    if (sideSheetBehavior.h == 2) {
                        sideSheetBehavior.x(gtVar.b);
                        return;
                    }
                    return;
                }
            case 25:
                a45 a45Var = (a45) this.A;
                int i6 = a45.K;
                Surface surface = a45Var.G;
                if (surface != null) {
                    Iterator it2 = a45Var.z.iterator();
                    while (it2.hasNext()) {
                        ((gp1) it2.next()).z.n1(null);
                    }
                }
                SurfaceTexture surfaceTexture = a45Var.F;
                if (surfaceTexture != null) {
                    surfaceTexture.release();
                }
                if (surface != null) {
                    surface.release();
                }
                a45Var.F = null;
                a45Var.G = null;
                return;
            case 26:
                SplashFragment splashFragment = (SplashFragment) this.A;
                q94 q94Var = SplashFragment.N0;
                if (splashFragment.d0() && splashFragment.g0 != null) {
                    if (splashFragment.E0) {
                        splashFragment.L0();
                        return;
                    }
                    no0 no0Var = splashFragment.N0().e;
                    if (lu2.b(splashFragment.H0, Boolean.TRUE) && no0Var != null && !no0Var.L()) {
                        if (Build.VERSION.SDK_INT >= 34) {
                            j = 600;
                        } else {
                            j = 350;
                        }
                        e37.r(t96.e(splashFragment.a0()), null, null, new h80(j, (pz1) splashFragment, (Object) no0Var, (wu0) null, (byte) 11), 3);
                        return;
                    }
                    splashFragment.Q0(splashFragment.T0());
                    return;
                }
                return;
            case 27:
                x65 x65Var = (x65) this.A;
                x65Var.s = false;
                RecyclerView recyclerView2 = x65Var.r;
                if (recyclerView2 != null) {
                    recyclerView2.invalidate();
                    return;
                }
                return;
            case 28:
                try {
                    SafeEditText safeEditText = ((nh2) this.A).e;
                    Object systemService = safeEditText.getContext().getSystemService("input_method");
                    if (systemService instanceof InputMethodManager) {
                        inputMethodManager = (InputMethodManager) systemService;
                    }
                    if (inputMethodManager != null) {
                        inputMethodManager.hideSoftInputFromWindow(safeEditText.getWindowToken(), 0);
                    }
                    safeEditText.clearFocus();
                    safeEditText.setCursorVisible(false);
                    return;
                } catch (Exception unused2) {
                    return;
                }
            default:
                SwipeRefreshLayout swipeRefreshLayout = (SwipeRefreshLayout) this.A;
                int[] iArr2 = SwipeRefreshLayout.m0;
                swipeRefreshLayout.l();
                return;
        }
    }

    public /* synthetic */ mp1(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj2;
    }
}
