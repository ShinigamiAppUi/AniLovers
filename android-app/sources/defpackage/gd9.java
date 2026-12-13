package defpackage;

import android.app.Application;
import android.content.Context;
import android.media.MediaFormat;
import android.media.MediaPlayer;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.WindowManager;
import androidx.viewpager2.widget.ViewPager2;
import androidx.work.ListenableWorker;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import wibuku.app.wibuku.model.app.CarouselPageConfig;
import wibuku.app.wibuku.model.home.TopDonorTimeline;

/* loaded from: classes.dex */
public final class gd9 implements Runnable {
    public Object A;
    public final Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ gd9(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [u43, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v29, types: [sx4] */
    /* JADX WARN: Type inference failed for: r2v34, types: [jp] */
    /* JADX WARN: Type inference failed for: r5v28, types: [eo2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v40 */
    @Override // java.lang.Runnable
    public final void run() {
        Throwable b;
        long j;
        ?? r5;
        boolean z;
        MediaPlayer.TrackInfo[] trackInfoArr;
        MediaFormat format;
        String str = null;
        Object pa6Var = null;
        Application application = null;
        str = null;
        int i = 0;
        int i2 = 1;
        switch (this.z) {
            case 0:
                fd9 fd9Var = (fd9) this.B;
                u43 u43Var = (u43) this.A;
                if ((u43Var instanceof kc9) && (b = ((kc9) u43Var).b()) != null) {
                    fd9Var.m(b);
                    return;
                }
                try {
                    fd9Var.g(dl6.N(u43Var));
                    return;
                } catch (ExecutionException e) {
                    fd9Var.m(e.getCause());
                    return;
                } catch (Throwable th) {
                    fd9Var.m(th);
                    return;
                }
            case 1:
                ((Application) this.A).unregisterActivityLifecycleCallbacks((n4) this.B);
                return;
            case 2:
                ((pz1) this.B).K0();
                return;
            case 3:
                ArrayList arrayList = (ArrayList) this.A;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    bt0 bt0Var = (bt0) obj;
                    Object obj2 = ((pt0) this.B).e;
                    bt0Var.b = obj2;
                    bt0Var.d(bt0Var.d, obj2);
                }
                return;
            case 4:
                a71 a71Var = (a71) this.B;
                ArrayList arrayList2 = (ArrayList) this.A;
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj3 = arrayList2.get(i);
                    i++;
                    z61 z61Var = (z61) obj3;
                    mi4 mi4Var = z61Var.a;
                    int i3 = z61Var.b;
                    int i4 = z61Var.c;
                    int i5 = z61Var.d;
                    int i6 = z61Var.e;
                    a71Var.getClass();
                    View view = mi4Var.a;
                    int i7 = i5 - i3;
                    int i8 = i6 - i4;
                    if (i7 != 0) {
                        view.animate().translationX(0.0f);
                    }
                    if (i8 != 0) {
                        view.animate().translationY(0.0f);
                    }
                    ViewPropertyAnimator animate = view.animate();
                    a71Var.p.add(mi4Var);
                    animate.setDuration(a71Var.e).setListener(new w61(a71Var, mi4Var, i7, view, i8, animate)).start();
                }
                arrayList2.clear();
                a71Var.m.remove(arrayList2);
                return;
            case 5:
                z63 c = z63.c();
                String str2 = g91.d;
                o86 o86Var = (o86) this.A;
                c.a(str2, sr1.k("Scheduling work ", o86Var.a), new Throwable[0]);
                ((g91) this.B).a.e(o86Var);
                return;
            case 6:
                zg2 a = zg2.a();
                a.getClass();
                gx5.c();
                a.c.set(true);
                ((cv1) this.B).A.A = true;
                ((cv1) this.B).z.getViewTreeObserver().removeOnDrawListener((cv1) this.A);
                ((cv1) this.B).A.z.clear();
                return;
            case 7:
                nk2 nk2Var = (nk2) this.A;
                ViewPager2 viewPager2 = (ViewPager2) nk2Var.u.f;
                if (viewPager2.isAttachedToWindow()) {
                    bl2 bl2Var = (bl2) this.B;
                    try {
                        if (viewPager2.getScrollState() == 0 && viewPager2.isShown() && viewPager2.hasWindowFocus()) {
                            mj2 mj2Var = bl2Var.C;
                            if (mj2Var != null) {
                                CarouselPageConfig carouselPageConfig = (CarouselPageConfig) dm0.e0(viewPager2.getCurrentItem(), mj2Var.d);
                                if (carouselPageConfig != null) {
                                    str = carouselPageConfig.getType();
                                }
                            }
                            if (lu2.b(str, CarouselPageConfig.TYPE_LEADERBOARD)) {
                                TopDonorTimeline D = bl2.D(bl2Var.v);
                                if (bl2Var.t.get(D) == null) {
                                    bl2Var.C(D);
                                } else {
                                    nk2Var.H(u13.z, D);
                                }
                            } else if (lu2.b(str, CarouselPageConfig.TYPE_CHARISMA)) {
                                TopDonorTimeline D2 = bl2.D(bl2Var.y);
                                if (bl2Var.w.get(D2) == null) {
                                    bl2Var.B(D2);
                                } else {
                                    nk2Var.H(u13.A, D2);
                                }
                            }
                        }
                    } catch (Throwable unused) {
                    }
                    int i9 = nk2Var.z;
                    if (i9 > 0) {
                        i9--;
                        nk2Var.z = i9;
                    }
                    if (i9 > 0) {
                        j = 60000;
                    } else {
                        j = 5000;
                    }
                    viewPager2.postDelayed(this, j);
                    return;
                }
                return;
            case 8:
                break;
            case 9:
                ((qz) this.B).C((eo1) this.A);
                return;
            case 10:
                ((y23) this.A).a((t76) this.B);
                return;
            case 11:
                e86 e86Var = (e86) this.B;
                ?? r2 = e86Var.z;
                ListenableWorker listenableWorker = e86Var.C;
                o86 o86Var2 = e86Var.B;
                try {
                    oy1 oy1Var = (oy1) ((sx4) this.A).get();
                    if (oy1Var != null) {
                        z63.c().a(e86.F, "Updating notification for " + o86Var2.c, new Throwable[0]);
                        listenableWorker.setRunInForeground(true);
                        g86 g86Var = e86Var.D;
                        Context context = e86Var.A;
                        UUID id = listenableWorker.getId();
                        ?? obj4 = new Object();
                        ((yp7) g86Var.a).u(new f86((Object) g86Var, (Object) obj4, (Object) id, (Object) oy1Var, (Object) context, (byte) 0));
                        r2.k(obj4);
                        return;
                    }
                    throw new IllegalStateException("Worker was marked important (" + o86Var2.c + ") but did not provide ForegroundInfo");
                } catch (Throwable th2) {
                    r2.j(th2);
                    return;
                }
            case 12:
                gb6 gb6Var = (gb6) this.B;
                vb6 vb6Var = (vb6) this.A;
                js0 js0Var = vb6Var.A;
                if (js0Var.A == 0) {
                    cc6 cc6Var = vb6Var.B;
                    vi9.h(cc6Var);
                    js0 js0Var2 = cc6Var.B;
                    if (js0Var2.A == 0) {
                        n11 n11Var = gb6Var.G;
                        IBinder iBinder = cc6Var.A;
                        if (iBinder == null) {
                            r5 = 0;
                        } else {
                            int i10 = d3.A;
                            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                            if (queryLocalInterface instanceof eo2) {
                                r5 = (eo2) queryLocalInterface;
                            } else {
                                r5 = new pa6(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 3);
                            }
                        }
                        Set set = gb6Var.D;
                        n11Var.getClass();
                        if (r5 != 0 && set != null) {
                            n11Var.C = r5;
                            n11Var.D = set;
                            if (n11Var.z) {
                                ((we2) n11Var.A).k(r5, set);
                            }
                        } else {
                            Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                            n11Var.e(new js0(4, null, null));
                        }
                    } else {
                        Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(js0Var2)), new Exception());
                        gb6Var.G.e(js0Var2);
                        gb6Var.F.c();
                        return;
                    }
                } else {
                    gb6Var.G.e(js0Var);
                }
                gb6Var.F.c();
                return;
            case 13:
                ((un6) ((vd6) this.A).C).c.remove((String) this.B);
                return;
            case 14:
                ov6 ov6Var = (ov6) this.A;
                y98 y98Var = ((y98[]) this.B)[0];
                if (y98Var != null) {
                    er8 er8Var = ov6Var.E;
                    jd9 r = dl6.r(y98Var);
                    synchronized (er8Var) {
                        er8Var.a.addFirst(r);
                    }
                    return;
                }
                return;
            case 15:
                r74 r74Var = (r74) this.A;
                i0a i0aVar = (i0a) this.B;
                r74Var.getClass();
                String str3 = fs8.a;
                ((g3a) r74Var.B).z.d0.c(i0aVar);
                return;
            case 16:
                s0a s0aVar = (s0a) this.A;
                s0aVar.e();
                if (zq1.o()) {
                    s0aVar.U0().k2(this);
                    return;
                }
                xw6 xw6Var = (xw6) this.B;
                boolean c2 = xw6Var.c();
                xw6Var.c = 0L;
                if (c2) {
                    xw6Var.a();
                    return;
                }
                return;
            case 17:
                mj3 mj3Var = (mj3) this.A;
                View view2 = (View) this.B;
                Log.i("HsdpLoadingPanel", "hideLoading");
                try {
                    if (view2.getParent() != null) {
                        ((WindowManager) mj3Var.B).removeView(view2);
                    }
                } catch (RuntimeException e2) {
                    Log.e("HsdpLoadingPanel", "Error removing view from WindowManager", e2);
                }
                mj3Var.C = null;
                return;
            case 18:
                ((of5) ((d77) this.A).c).b.evaluateJavascript((String) this.B, null);
                return;
            case 19:
                k87 k87Var = (k87) this.B;
                View view3 = (View) this.A;
                try {
                    g87 g87Var = new g87(k87Var.E, k87Var.F, k87Var.G, k87Var.H, k87Var.I, k87Var.J, k87Var.K, k87Var.N);
                    v15 v15Var = aka.B.g;
                    synchronized (v15Var.B) {
                        try {
                            h87 h87Var = (h87) v15Var.C;
                            if (h87Var != null) {
                                application = h87Var.A;
                            }
                        } finally {
                        }
                    }
                    if (application != null) {
                        String str4 = k87Var.L;
                        if (!TextUtils.isEmpty(str4)) {
                            String str5 = (String) view3.getTag(application.getResources().getIdentifier((String) b47.e.c.a(xb7.H0), "id", application.getPackageName()));
                            if (str5 != null && str5.equals(str4)) {
                                return;
                            }
                        }
                    }
                    ye4 a2 = k87Var.a(view3, g87Var);
                    g87Var.b();
                    if (a2.b != 0 || a2.c != 0) {
                        int i11 = a2.c;
                        if (i11 != 0 || g87Var.k != 0) {
                            if (i11 == 0) {
                                wd2 wd2Var = k87Var.C;
                                synchronized (wd2Var.B) {
                                    try {
                                        if (((LinkedList) wd2Var.C).contains(g87Var)) {
                                            return;
                                        }
                                    } finally {
                                    }
                                }
                            }
                            k87Var.C.B(g87Var);
                            return;
                        }
                        return;
                    }
                    return;
                } catch (Exception e3) {
                    int i12 = yb8.b;
                    yb8.g("Exception in fetchContentOnUIThread", e3);
                    aka.B.h.d("ContentFetchTask.fetchContent", e3);
                    return;
                }
            case 20:
                pd7 pd7Var = ((pc7) this.A).B;
                ed6 ed6Var = (ed6) this.B;
                pd7Var.getClass();
                String str6 = ed6Var.z;
                if (!s00.c(str6, pd7Var.U)) {
                    pd7Var.U = str6;
                    z = true;
                } else {
                    z = false;
                }
                pd7.g0.b("hasChanged=%b, mFirstApplicationStatusUpdate=%b", Boolean.valueOf(z), Boolean.valueOf(pd7Var.N));
                wk4 wk4Var = pd7Var.d0;
                if (wk4Var != null && (z || pd7Var.N)) {
                    wk4Var.g();
                }
                pd7Var.N = false;
                return;
            case lb7.zzm /* 21 */:
                boolean booleanValue = ((Boolean) b47.e.c.a(xb7.i6)).booleanValue();
                Context context2 = (Context) this.B;
                v15 v15Var2 = (v15) this.A;
                if (booleanValue) {
                    try {
                        try {
                            IBinder b2 = rl6.D(context2).b("com.google.android.gms.ads.clearcut.DynamiteClearcutLogger");
                            int i13 = t77.z;
                            if (b2 != null) {
                                IInterface queryLocalInterface2 = b2.queryLocalInterface("com.google.android.gms.ads.clearcut.IClearcut");
                                if (queryLocalInterface2 instanceof u77) {
                                    pa6Var = (u77) queryLocalInterface2;
                                } else {
                                    pa6Var = new pa6(b2, "com.google.android.gms.ads.clearcut.IClearcut", (byte) 6);
                                }
                            }
                            v15Var2.B = pa6Var;
                            ((s77) ((u77) v15Var2.B)).w4(new tx3(context2));
                            v15Var2.A = true;
                            return;
                        } catch (RemoteException | NullPointerException | wfa unused2) {
                            yb8.d("Cannot dynamite load clearcut");
                            return;
                        }
                    } catch (Exception e4) {
                        throw new Exception(e4);
                    }
                }
                return;
            case 22:
                di7 di7Var = (di7) this.A;
                String str7 = (String) this.B;
                nt7 nt7Var = di7Var.z;
                if (nt7Var != null) {
                    nt7Var.loadData(str7, "text/html", "UTF-8");
                    return;
                }
                return;
            case 23:
                try {
                    ((hr) ((yj4) this.A).B).B.b((kr) this.B);
                    return;
                } catch (Throwable th3) {
                    em7.i("BillingClient", "Exception calling onBillingSetupFinished.", th3);
                    return;
                }
            case 24:
                ((uj7) this.A).L1((ri3) this.B);
                return;
            case 25:
                ((dla) this.A).a((String) this.B, null);
                return;
            case 26:
                pr7 pr7Var = (pr7) this.B;
                MediaPlayer mediaPlayer = (MediaPlayer) this.A;
                zt7 zt7Var = pr7Var.B;
                if (((Boolean) b47.e.c.a(xb7.A2)).booleanValue() && zt7Var != null && mediaPlayer != null) {
                    try {
                        MediaPlayer.TrackInfo[] trackInfo = mediaPlayer.getTrackInfo();
                        if (trackInfo != null) {
                            HashMap hashMap = new HashMap();
                            while (i < trackInfo.length) {
                                MediaPlayer.TrackInfo trackInfo2 = trackInfo[i];
                                if (trackInfo2 != null) {
                                    int trackType = trackInfo2.getTrackType();
                                    if (trackType != i2) {
                                        if (trackType == 2 && (format = trackInfo2.getFormat()) != null) {
                                            if (format.containsKey("mime")) {
                                                hashMap.put("audioMime", format.getString("mime"));
                                            }
                                            if (Build.VERSION.SDK_INT >= 30 && format.containsKey("codecs-string")) {
                                                hashMap.put("audioCodec", format.getString("codecs-string"));
                                            }
                                        }
                                    } else {
                                        MediaFormat format2 = trackInfo2.getFormat();
                                        if (format2 != null) {
                                            if (format2.containsKey("frame-rate")) {
                                                try {
                                                    hashMap.put("frameRate", String.valueOf(format2.getFloat("frame-rate")));
                                                } catch (ClassCastException unused3) {
                                                    hashMap.put("frameRate", String.valueOf(format2.getInteger("frame-rate")));
                                                }
                                            }
                                            if (format2.containsKey("bitrate")) {
                                                Integer valueOf = Integer.valueOf(format2.getInteger("bitrate"));
                                                pr7Var.R = valueOf;
                                                hashMap.put("bitRate", String.valueOf(valueOf));
                                            }
                                            if (format2.containsKey("width") && format2.containsKey("height")) {
                                                int integer = format2.getInteger("width");
                                                int integer2 = format2.getInteger("height");
                                                trackInfoArr = trackInfo;
                                                StringBuilder sb = new StringBuilder(s97.i(integer, 1) + String.valueOf(integer2).length());
                                                sb.append(integer);
                                                sb.append("x");
                                                sb.append(integer2);
                                                hashMap.put("resolution", sb.toString());
                                            } else {
                                                trackInfoArr = trackInfo;
                                            }
                                            if (format2.containsKey("mime")) {
                                                hashMap.put("videoMime", format2.getString("mime"));
                                            }
                                            if (Build.VERSION.SDK_INT >= 30 && format2.containsKey("codecs-string")) {
                                                hashMap.put("videoCodec", format2.getString("codecs-string"));
                                            }
                                            i++;
                                            trackInfo = trackInfoArr;
                                            i2 = 1;
                                        }
                                    }
                                }
                                trackInfoArr = trackInfo;
                                i++;
                                trackInfo = trackInfoArr;
                                i2 = 1;
                            }
                            if (!hashMap.isEmpty()) {
                                zt7Var.a("onMetadataEvent", hashMap);
                            }
                        }
                    } catch (RuntimeException e5) {
                        aka.B.h.d("AdMediaPlayerView.reportMetadata", e5);
                    }
                }
                vr7 vr7Var = pr7Var.P;
                if (vr7Var != null) {
                    vr7Var.e();
                    return;
                }
                return;
            case 27:
                hs7 hs7Var = (hs7) this.A;
                String str8 = (String) this.B;
                vr7 vr7Var2 = hs7Var.F;
                if (vr7Var2 != null) {
                    vr7Var2.c("error", "what", "ExoPlayerAdapter error", "extra", str8);
                    return;
                }
                return;
            case 28:
                ((hu7) this.A).E((String) this.B);
                return;
            default:
                dr7.f.execute(new z82(this.A, this.B, (byte) 28));
                return;
        }
        while (true) {
            try {
                ((Runnable) this.A).run();
            } catch (Throwable th4) {
                try {
                    dl6.g(lk1.z, th4);
                } catch (Throwable th5) {
                    d33 d33Var = (d33) this.B;
                    synchronized (d33Var.F) {
                        d33.G.decrementAndGet(d33Var);
                        throw th5;
                    }
                }
            }
            Runnable P = ((d33) this.B).P();
            if (P != null) {
                this.A = P;
                i++;
                if (i >= 16) {
                    d33 d33Var2 = (d33) this.B;
                    if (dd2.p(d33Var2.C, d33Var2)) {
                        d33 d33Var3 = (d33) this.B;
                        dd2.o(d33Var3.C, d33Var3, this);
                        return;
                    }
                }
            } else {
                return;
            }
        }
    }

    public String toString() {
        switch (this.z) {
            case 0:
                k79 k79Var = new k79(gd9.class.getSimpleName());
                fd9 fd9Var = (fd9) this.B;
                c18 c18Var = new c18((byte) 14);
                ((c18) k79Var.C).B = c18Var;
                k79Var.C = c18Var;
                c18Var.A = fd9Var;
                return k79Var.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ gd9(Object obj, Object obj2, byte b, boolean z) {
        this.z = b;
        this.B = obj;
        this.A = obj2;
    }
}
