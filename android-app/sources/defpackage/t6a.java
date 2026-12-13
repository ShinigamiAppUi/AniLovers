package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.webkit.WebChromeClient;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.RelativeLayout;
import android.widget.Toolbar;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import java.util.Collections;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class t6a extends bn7 {
    public static final int X = Color.argb(0, 0, 0, 0);
    public final Activity A;
    public AdOverlayInfoParcel B;
    public nt7 C;
    public nma D;
    public cla E;
    public FrameLayout G;
    public WebChromeClient.CustomViewCallback H;
    public oq9 K;
    public bf8 P;
    public boolean Q;
    public boolean R;
    public Toolbar V;
    public boolean F = false;
    public boolean I = false;
    public boolean J = false;
    public boolean L = false;
    public byte W = 1;
    public int M = 0;
    public final Object N = new Object();
    public final f3 O = new f3(this, 13);
    public boolean S = false;
    public boolean T = false;
    public boolean U = true;

    public t6a(Activity activity) {
        this.A = activity;
    }

    public static final void z4(View view, sg8 sg8Var) {
        if (sg8Var != null && view != null) {
            if (((Boolean) b47.e.c.a(xb7.q6)).booleanValue() && ((fv8) sg8Var.b.F) == fv8.HTML) {
                return;
            }
            p48 p48Var = aka.B.w;
            p48.i(sg8Var.a, view);
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, xja] */
    public final void A4(boolean z) {
        boolean z2;
        int i;
        int i2;
        if (this.B.V) {
            return;
        }
        ub7 ub7Var = xb7.h6;
        b47 b47Var = b47.e;
        int intValue = ((Integer) b47Var.c.a(ub7Var)).intValue();
        int i3 = 0;
        if (((Boolean) b47Var.c.a(xb7.L1)).booleanValue() || z) {
            z2 = true;
        } else {
            z2 = false;
        }
        ?? obj = new Object();
        obj.a = 0;
        obj.b = 0;
        obj.c = 0;
        obj.d = (byte) 50;
        if (true != z2) {
            i = 0;
        } else {
            i = intValue;
        }
        obj.a = i;
        if (true != z2) {
            i3 = intValue;
        }
        obj.b = i3;
        obj.c = intValue;
        this.E = new cla(this.A, obj, this);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(10);
        if (true != z2) {
            i2 = 9;
        } else {
            i2 = 11;
        }
        layoutParams.addRule(i2);
        B4(z, this.B.F);
        this.K.addView(this.E, layoutParams);
        y4(this.E);
    }

    public final void B() {
        AdOverlayInfoParcel adOverlayInfoParcel = this.B;
        if (adOverlayInfoParcel != null && this.F) {
            T(adOverlayInfoParcel.I);
        }
        if (this.G != null) {
            this.A.setContentView(this.K);
            this.R = true;
            this.G.removeAllViews();
            this.G = null;
        }
        WebChromeClient.CustomViewCallback customViewCallback = this.H;
        if (customViewCallback != null) {
            customViewCallback.onCustomViewHidden();
            this.H = null;
        }
        this.F = false;
    }

    public final void B4(boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        AdOverlayInfoParcel adOverlayInfoParcel;
        p4a p4aVar;
        AdOverlayInfoParcel adOverlayInfoParcel2;
        p4a p4aVar2;
        ub7 ub7Var = xb7.J1;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        boolean booleanValue = ((Boolean) wb7Var.a(ub7Var)).booleanValue();
        boolean z5 = true;
        if (booleanValue && (adOverlayInfoParcel2 = this.B) != null && (p4aVar2 = adOverlayInfoParcel2.N) != null && p4aVar2.G) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (((Boolean) wb7Var2.a(xb7.K1)).booleanValue() && (adOverlayInfoParcel = this.B) != null && (p4aVar = adOverlayInfoParcel.N) != null && p4aVar.H) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (z && z2 && z3 && !z4) {
            nt7 nt7Var = this.C;
            try {
                JSONObject put = new JSONObject().put("message", "Custom close has been disabled for interstitial ads in this ad slot.").put("action", "useCustomClose");
                if (nt7Var != null) {
                    nt7Var.c("onError", put);
                }
            } catch (JSONException e) {
                int i = yb8.b;
                yb8.g("Error occurred while dispatching error event.", e);
            }
        }
        cla claVar = this.E;
        if (claVar != null) {
            if (!z4 && (!z2 || z3)) {
                z5 = false;
            }
            ImageButton imageButton = claVar.z;
            if (z5) {
                imageButton.setVisibility(8);
                if (((Long) wb7Var2.a(xb7.N1)).longValue() > 0) {
                    imageButton.animate().cancel();
                    imageButton.clearAnimation();
                    return;
                }
                return;
            }
            imageButton.setVisibility(0);
        }
    }

    public final void C4(int i, boolean z) {
        oq9 oq9Var = this.K;
        if (z) {
            oq9Var.setBackgroundColor(0);
            this.M = i;
            Window window = this.A.getWindow();
            if (((Boolean) b47.e.c.a(xb7.t1)).booleanValue() && Build.VERSION.SDK_INT >= 31 && window != null) {
                window.setBackgroundBlurRadius(i);
                return;
            }
            return;
        }
        oq9Var.setBackgroundColor(-16777216);
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x00cd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D4(boolean r48) {
        /*
            Method dump skipped, instructions count: 882
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t6a.D4(boolean):void");
    }

    @Override // defpackage.cn7
    public final void F() {
        vfa vfaVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.B;
        if (adOverlayInfoParcel != null && (vfaVar = adOverlayInfoParcel.B) != null) {
            vfaVar.p1();
        }
        if (((Boolean) b47.e.c.a(xb7.f6)).booleanValue() && this.C != null && (!this.A.isFinishing() || this.D == null)) {
            this.C.onPause();
        }
        v();
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0091 A[Catch: ga9 -> 0x0037, TryCatch #1 {ga9 -> 0x0037, blocks: (B:11:0x001b, B:13:0x0029, B:15:0x002d, B:17:0x0033, B:18:0x003a, B:19:0x0043, B:21:0x004e, B:22:0x0050, B:24:0x0056, B:25:0x0062, B:27:0x0069, B:30:0x007b, B:32:0x007f, B:34:0x0084, B:36:0x0091, B:38:0x0095, B:40:0x009b, B:46:0x00a3, B:49:0x00a7, B:51:0x00a8, B:53:0x00ae, B:54:0x00b1, B:56:0x00b7, B:58:0x00bb, B:59:0x00be, B:61:0x00c4, B:62:0x00c7, B:64:0x00cb, B:66:0x00cf, B:67:0x00d2, B:74:0x00fd, B:76:0x0101, B:77:0x0108, B:78:0x0109, B:80:0x010d, B:82:0x011a, B:84:0x0075, B:86:0x0079, B:87:0x008d, B:88:0x011e, B:89:0x0125, B:42:0x009c, B:44:0x00a0), top: B:10:0x001b, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00cb A[Catch: ga9 -> 0x0037, TryCatch #1 {ga9 -> 0x0037, blocks: (B:11:0x001b, B:13:0x0029, B:15:0x002d, B:17:0x0033, B:18:0x003a, B:19:0x0043, B:21:0x004e, B:22:0x0050, B:24:0x0056, B:25:0x0062, B:27:0x0069, B:30:0x007b, B:32:0x007f, B:34:0x0084, B:36:0x0091, B:38:0x0095, B:40:0x009b, B:46:0x00a3, B:49:0x00a7, B:51:0x00a8, B:53:0x00ae, B:54:0x00b1, B:56:0x00b7, B:58:0x00bb, B:59:0x00be, B:61:0x00c4, B:62:0x00c7, B:64:0x00cb, B:66:0x00cf, B:67:0x00d2, B:74:0x00fd, B:76:0x0101, B:77:0x0108, B:78:0x0109, B:80:0x010d, B:82:0x011a, B:84:0x0075, B:86:0x0079, B:87:0x008d, B:88:0x011e, B:89:0x0125, B:42:0x009c, B:44:0x00a0), top: B:10:0x001b, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x011a A[Catch: ga9 -> 0x0037, TryCatch #1 {ga9 -> 0x0037, blocks: (B:11:0x001b, B:13:0x0029, B:15:0x002d, B:17:0x0033, B:18:0x003a, B:19:0x0043, B:21:0x004e, B:22:0x0050, B:24:0x0056, B:25:0x0062, B:27:0x0069, B:30:0x007b, B:32:0x007f, B:34:0x0084, B:36:0x0091, B:38:0x0095, B:40:0x009b, B:46:0x00a3, B:49:0x00a7, B:51:0x00a8, B:53:0x00ae, B:54:0x00b1, B:56:0x00b7, B:58:0x00bb, B:59:0x00be, B:61:0x00c4, B:62:0x00c7, B:64:0x00cb, B:66:0x00cf, B:67:0x00d2, B:74:0x00fd, B:76:0x0101, B:77:0x0108, B:78:0x0109, B:80:0x010d, B:82:0x011a, B:84:0x0075, B:86:0x0079, B:87:0x008d, B:88:0x011e, B:89:0x0125, B:42:0x009c, B:44:0x00a0), top: B:10:0x001b, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void I0(android.os.Bundle r10) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t6a.I0(android.os.Bundle):void");
    }

    @Override // defpackage.cn7
    public final void I1(int i, String[] strArr, int[] iArr) {
        if (i == 12345) {
            Activity activity = this.A;
            if (activity != null) {
                AdOverlayInfoParcel adOverlayInfoParcel = this.B;
                if (adOverlayInfoParcel.J != 5) {
                    this = null;
                }
                try {
                    adOverlayInfoParcel.U.g2(strArr, iArr, new tx3(new hg8(activity, this, null, null)));
                    return;
                } catch (RemoteException unused) {
                    return;
                }
            }
            js3.v("Null activity");
        }
    }

    @Override // defpackage.cn7
    public final void L() {
        vfa vfaVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.B;
        if (adOverlayInfoParcel != null && (vfaVar = adOverlayInfoParcel.B) != null) {
            vfaVar.V3();
        }
        nt7 nt7Var = this.C;
        if (nt7Var != null) {
            try {
                this.K.removeView(nt7Var.Z());
            } catch (NullPointerException unused) {
            }
        }
        v();
    }

    @Override // defpackage.cn7
    public final void P0() {
        this.R = true;
    }

    @Override // defpackage.cn7
    public final void R3(int i, int i2, Intent intent) {
        kc8 kc8Var;
        AdOverlayInfoParcel adOverlayInfoParcel;
        if (i == 236) {
            ub7 ub7Var = xb7.We;
            b47 b47Var = b47.e;
            if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 66);
                sb.append("Callback from intent launch with requestCode: 236 and resultCode: ");
                sb.append(i2);
                yb8.a(sb.toString());
                nt7 nt7Var = this.C;
                if (nt7Var != null && nt7Var.k0() != null && (kc8Var = nt7Var.k0().Y) != null && (adOverlayInfoParcel = this.B) != null && ((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                    jc8 a = kc8Var.a();
                    a.o("action", "hilca");
                    String str = adOverlayInfoParcel.P;
                    if (str == null) {
                        str = ClanMemberFilter.NONE;
                    }
                    a.o("gqi", str);
                    StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length());
                    sb2.append(i2);
                    a.o("hilr", sb2.toString());
                    if (i2 == -1 && intent != null) {
                        String stringExtra = intent.getStringExtra("callerPackage");
                        String stringExtra2 = intent.getStringExtra("loadingStage");
                        if (stringExtra != null) {
                            a.o("hilcp", stringExtra);
                        }
                        if (stringExtra2 != null) {
                            a.o("hills", stringExtra2);
                        }
                    }
                    a.s();
                }
            }
        }
    }

    public final void T(int i) {
        int i2;
        Activity activity = this.A;
        int i3 = activity.getApplicationInfo().targetSdkVersion;
        ub7 ub7Var = xb7.Z6;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        if (i3 >= ((Integer) wb7Var.a(ub7Var)).intValue() && activity.getApplicationInfo().targetSdkVersion <= ((Integer) wb7Var2.a(xb7.a7)).intValue() && (i2 = Build.VERSION.SDK_INT) >= ((Integer) wb7Var2.a(xb7.b7)).intValue() && i2 <= ((Integer) wb7Var2.a(xb7.c7)).intValue()) {
            return;
        }
        try {
            activity.setRequestedOrientation(i);
        } catch (Throwable th) {
            aka.B.h.e("AdOverlay.setRequestedOrientation", th);
        }
    }

    @Override // defpackage.cn7
    public final void U1(Bundle bundle) {
        bundle.putBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", this.I);
    }

    @Override // defpackage.cn7
    public final void b() {
        vfa vfaVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.B;
        if (adOverlayInfoParcel != null && (vfaVar = adOverlayInfoParcel.B) != null) {
            vfaVar.L1();
        }
    }

    @Override // defpackage.cn7
    public final boolean c() {
        this.W = (byte) 1;
        if (this.C == null) {
            return true;
        }
        if (((Boolean) b47.e.c.a(xb7.ra)).booleanValue() && this.C.canGoBack()) {
            this.C.goBack();
            return false;
        }
        boolean c1 = this.C.c1();
        if (!c1) {
            this.C.a("onbackblocked", Collections.EMPTY_MAP);
        }
        return c1;
    }

    @Override // defpackage.cn7
    public final void g() {
        vfa vfaVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.B;
        if (adOverlayInfoParcel != null && (vfaVar = adOverlayInfoParcel.B) != null) {
            vfaVar.a1();
        }
    }

    @Override // defpackage.cn7
    public final void h() {
        boolean z;
        int i;
        int i2;
        p4a p4aVar;
        vfa vfaVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.B;
        if (adOverlayInfoParcel != null && (vfaVar = adOverlayInfoParcel.B) != null) {
            vfaVar.Q0();
        }
        AdOverlayInfoParcel adOverlayInfoParcel2 = this.B;
        if (adOverlayInfoParcel2 != null && (p4aVar = adOverlayInfoParcel2.N) != null && p4aVar.F) {
            z = true;
        } else {
            z = false;
        }
        Window window = this.A.getWindow();
        ub7 ub7Var = xb7.P1;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        if (((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
            View decorView = window.getDecorView();
            if (true != z) {
                i2 = 5380;
            } else {
                i2 = 5894;
            }
            decorView.setSystemUiVisibility(i2);
        } else {
            window.addFlags(1024);
            window.clearFlags(2048);
            if (z) {
                window.getDecorView().setSystemUiVisibility(4098);
            }
        }
        if (((Boolean) wb7Var2.a(xb7.lf)).booleanValue() && (i = Build.VERSION.SDK_INT) <= 34 && i >= 28) {
            window.getAttributes().layoutInDisplayCutoutMode = 1;
            st9.v(window, false);
        }
        if (!((Boolean) wb7Var2.a(xb7.f6)).booleanValue()) {
            nt7 nt7Var = this.C;
            if (nt7Var != null && !nt7Var.B()) {
                this.C.onResume();
            } else {
                int i3 = yb8.b;
                yb8.i("The webview does not exist. Ignoring action.");
            }
        }
    }

    @Override // defpackage.cn7
    public final void i() {
        vfa vfaVar;
        B();
        AdOverlayInfoParcel adOverlayInfoParcel = this.B;
        if (adOverlayInfoParcel != null && (vfaVar = adOverlayInfoParcel.B) != null) {
            vfaVar.o2();
        }
        if (!((Boolean) b47.e.c.a(xb7.f6)).booleanValue() && this.C != null && (!this.A.isFinishing() || this.D == null)) {
            this.C.onPause();
        }
        v();
    }

    @Override // defpackage.cn7
    public final void k() {
        vfa vfaVar;
        if (((Boolean) b47.e.c.a(xb7.f6)).booleanValue()) {
            nt7 nt7Var = this.C;
            if (nt7Var != null && !nt7Var.B()) {
                this.C.onResume();
            } else {
                int i = yb8.b;
                yb8.i("The webview does not exist. Ignoring action.");
            }
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.B;
        if (adOverlayInfoParcel != null && (vfaVar = adOverlayInfoParcel.B) != null) {
            vfaVar.x0();
        }
    }

    @Override // defpackage.cn7
    public final void l() {
        this.W = (byte) 1;
    }

    public final void r() {
        this.W = (byte) 3;
        Activity activity = this.A;
        activity.finish();
        AdOverlayInfoParcel adOverlayInfoParcel = this.B;
        if (adOverlayInfoParcel != null && adOverlayInfoParcel.J == 5) {
            activity.overridePendingTransition(0, 0);
            nt7 nt7Var = this.C;
            if (nt7Var != null) {
                nt7Var.W0(null);
            }
        }
    }

    public final void v() {
        AdOverlayInfoParcel adOverlayInfoParcel;
        vfa vfaVar;
        if (this.A.isFinishing() && !this.S) {
            this.S = true;
            nt7 nt7Var = this.C;
            if (nt7Var != null) {
                nt7Var.H0(this.W - 1);
                synchronized (this.N) {
                    try {
                        if (!this.Q && this.C.R0()) {
                            ub7 ub7Var = xb7.e6;
                            b47 b47Var = b47.e;
                            if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && !this.T && (adOverlayInfoParcel = this.B) != null && (vfaVar = adOverlayInfoParcel.B) != null) {
                                vfaVar.N0();
                            }
                            bf8 bf8Var = new bf8(this, (byte) 7);
                            this.P = bf8Var;
                            vha.l.postDelayed(bf8Var, ((Long) b47Var.c.a(xb7.I1)).longValue());
                            return;
                        }
                    } finally {
                    }
                }
            }
            x4();
        }
    }

    public final void x4() {
        nt7 nt7Var;
        vfa vfaVar;
        if (!this.T) {
            this.T = true;
            nt7 nt7Var2 = this.C;
            if (nt7Var2 != null) {
                this.K.removeView(nt7Var2.Z());
                nma nmaVar = this.D;
                if (nmaVar != null) {
                    this.C.f0((Context) nmaVar.B);
                    this.C.Z0(false);
                    if (((Boolean) b47.e.c.a(xb7.pe)).booleanValue() && this.C.getParent() != null) {
                        ((ViewGroup) this.C.getParent()).removeView(this.C.Z());
                    }
                    ViewGroup viewGroup = (ViewGroup) this.D.D;
                    View Z = this.C.Z();
                    nma nmaVar2 = this.D;
                    viewGroup.addView(Z, nmaVar2.A, (ViewGroup.LayoutParams) nmaVar2.C);
                    this.D = null;
                } else {
                    Activity activity = this.A;
                    if (activity.getApplicationContext() != null) {
                        this.C.f0(activity.getApplicationContext());
                    }
                }
                this.C = null;
            }
            AdOverlayInfoParcel adOverlayInfoParcel = this.B;
            if (adOverlayInfoParcel != null && (vfaVar = adOverlayInfoParcel.B) != null) {
                vfaVar.P2(this.W);
            }
            AdOverlayInfoParcel adOverlayInfoParcel2 = this.B;
            if (adOverlayInfoParcel2 != null && (nt7Var = adOverlayInfoParcel2.C) != null) {
                z4(this.B.C.Z(), nt7Var.e0());
            }
        }
    }

    public final void y4(View view) {
        sg8 e0;
        rg8 m0;
        nt7 nt7Var = this.C;
        if (nt7Var != null) {
            ub7 ub7Var = xb7.r6;
            b47 b47Var = b47.e;
            if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && (m0 = nt7Var.m0()) != null) {
                synchronized (m0) {
                    mv8 mv8Var = m0.f;
                    if (mv8Var != null) {
                        p48 p48Var = aka.B.w;
                        p48.q(new g58((Object) mv8Var, (Object) view, (byte) 5));
                        return;
                    }
                    return;
                }
            }
            if (((Boolean) b47Var.c.a(xb7.q6)).booleanValue() && (e0 = nt7Var.e0()) != null && ((fv8) e0.b.F) == fv8.HTML) {
                p48 p48Var2 = aka.B.w;
                p48.q(new g58((Object) e0.a, (Object) view, (byte) 4));
            }
        }
    }

    @Override // defpackage.cn7
    public final void q0(dp2 dp2Var) {
    }
}
