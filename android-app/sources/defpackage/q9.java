package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.graphics.Color;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.os.Trace;
import android.widget.ProgressBar;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.google.android.play.core.common.PlayCoreDialogWrapperActivity;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.messaging.FirebaseMessagingService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.pref.StringPref;
import wibuku.app.wibuku.ui.main.MainActivity;
import wibuku.app.wibuku.ui.profile.ProfileV2Fragment;

/* loaded from: classes.dex */
public final /* synthetic */ class q9 implements ud5, pp0, sc5, xu0, c53, b53, ez3, sh5, ff3, yt0, z81, v04, m54, be5 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ q9(String str, String str2, a82 a82Var) {
        this.z = (byte) 10;
        this.A = str;
        this.B = a82Var;
    }

    @Override // defpackage.ez3
    public void E(kna knaVar) {
        switch (this.z) {
            case 9:
                ((FirebaseMessagingService) this.A).a((Intent) this.B);
                return;
            case 10:
                String str = (String) this.A;
                a82 a82Var = (a82) this.B;
                knaVar.getClass();
                synchronized (wq1.e) {
                    try {
                        LinkedHashMap linkedHashMap = wq1.f;
                        if (linkedHashMap.get(str) == knaVar) {
                            linkedHashMap.remove(str);
                        }
                        if (wq1.k().contains(str)) {
                            StringPref d = p74.d();
                            Set k = wq1.k();
                            k.remove(str);
                            d.set(dm0.h0(k, ",", null, null, null, 62));
                            if (knaVar.m()) {
                                StringPref c = p74.c();
                                Set c2 = wq1.c();
                                c2.add(str);
                                c.set(dm0.h0(c2, ",", null, null, null, 62));
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                knaVar.m();
                if (wq1.a) {
                    lu2.b(wq1.g, str);
                }
                if (a82Var != null) {
                    a82Var.b(Boolean.valueOf(knaVar.m()));
                    return;
                }
                return;
            default:
                c18 c18Var = (c18) this.A;
                MainActivity mainActivity = (MainActivity) this.B;
                Integer num = MainActivity.s0;
                knaVar.getClass();
                if (knaVar.m()) {
                    ap4 ap4Var = (ap4) knaVar.k();
                    if (((qd6) ap4Var).A) {
                        lo.k(null);
                        return;
                    }
                    Intent intent = new Intent(mainActivity, (Class<?>) PlayCoreDialogWrapperActivity.class);
                    intent.putExtra("confirmation_intent", ((qd6) ap4Var).z);
                    intent.putExtra("window_flags", mainActivity.getWindow().getDecorView().getWindowSystemUiVisibility());
                    intent.putExtra("result_receiver", new nm7((Handler) c18Var.B, new wf5()));
                    mainActivity.startActivity(intent);
                    return;
                }
                try {
                    Uri parse = Uri.parse("market://details?id=" + mainActivity.getPackageName());
                    parse.getClass();
                    mainActivity.startActivity(new Intent("android.intent.action.VIEW", parse));
                    return;
                } catch (Exception unused) {
                    Uri parse2 = Uri.parse("https://play.google.com/store/apps/details?id=" + mainActivity.getPackageName());
                    parse2.getClass();
                    mainActivity.startActivity(new Intent("android.intent.action.VIEW", parse2));
                    return;
                }
        }
    }

    @Override // defpackage.v04
    public void a(x04 x04Var) {
        ProfileV2Fragment profileV2Fragment = (ProfileV2Fragment) this.A;
        String str = (String) this.B;
        if (profileV2Fragment.d0() && profileV2Fragment.g0 != null && x04Var != null && lu2.b(profileV2Fragment.L0, str)) {
            profileV2Fragment.L0 = null;
            int a = x04Var.a(rf5.i, x04Var.a(rf5.f, Color.parseColor("#2B2C2F")));
            int rgb = Color.rgb(jx0.e((int) (Color.red(a) * 0.7f), 0, 255), jx0.e((int) (Color.green(a) * 0.7f), 0, 255), jx0.e((int) (Color.blue(a) * 0.7f), 0, 255));
            profileV2Fragment.T0().e = str;
            profileV2Fragment.T0().f = rgb;
            profileV2Fragment.V0(rgb, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0156 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e4 A[Catch: all -> 0x0069, TRY_LEAVE, TryCatch #3 {all -> 0x0069, blocks: (B:52:0x0052, B:55:0x0055, B:56:0x0056, B:60:0x0072, B:62:0x00e0, B:64:0x00e4, B:67:0x00e7, B:95:0x00eb, B:96:0x00ec, B:66:0x00e5), top: B:15:0x002e, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00f7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x00ec A[Catch: all -> 0x0069, TRY_LEAVE, TryCatch #3 {all -> 0x0069, blocks: (B:52:0x0052, B:55:0x0055, B:56:0x0056, B:60:0x0072, B:62:0x00e0, B:64:0x00e4, B:67:0x00e7, B:95:0x00eb, B:96:0x00ec, B:66:0x00e5), top: B:15:0x002e, inners: #2 }] */
    /* JADX WARN: Type inference failed for: r0v15, types: [yq0] */
    /* JADX WARN: Type inference failed for: r12v19, types: [kna] */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v35 */
    /* JADX WARN: Type inference failed for: r12v36, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r12v53, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r12v67 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Object, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.lang.Object, java.lang.Integer] */
    @Override // defpackage.xu0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a0(defpackage.kna r13) {
        /*
            Method dump skipped, instructions count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q9.a0(kna):java.lang.Object");
    }

    @Override // defpackage.yt0
    public void accept(Object obj) {
        wd2 wd2Var = (wd2) this.A;
        ((xj3) obj).d(wd2Var.A, (rj3) wd2Var.B, (jg3) this.B);
    }

    @Override // defpackage.b53
    public void b(Object obj) {
        n7 n7Var = (n7) this.A;
        jg3 jg3Var = (jg3) this.B;
        og3 og3Var = (og3) ((o7) obj);
        og3Var.getClass();
        rj3 rj3Var = n7Var.d;
        if (rj3Var != null) {
            wy1 wy1Var = jg3Var.c;
            wy1Var.getClass();
            s71 s71Var = og3Var.c;
            pi5 pi5Var = n7Var.b;
            rj3Var.getClass();
            nn7 nn7Var = new nn7(wy1Var, s71Var.c(pi5Var, rj3Var), (byte) 26);
            int i = jg3Var.b;
            if (i != 0) {
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            return;
                        }
                        og3Var.r = nn7Var;
                        return;
                    }
                } else {
                    og3Var.q = nn7Var;
                    return;
                }
            }
            og3Var.p = nn7Var;
        }
    }

    @Override // defpackage.ff3
    public int c(Object obj) {
        Context context = (Context) this.A;
        wy1 wy1Var = (wy1) this.B;
        ye3 ye3Var = (ye3) obj;
        String str = ye3Var.b;
        if ((!str.equals(wy1Var.p) && !str.equals(gf3.c(wy1Var))) || !ye3Var.c(context, wy1Var, false) || !ye3Var.d(wy1Var)) {
            return 0;
        }
        return 1;
    }

    @Override // defpackage.pp0
    public Object d(a07 a07Var) {
        byte b = this.z;
        Object obj = this.B;
        Object obj2 = this.A;
        switch (b) {
            case 2:
                zo0 zo0Var = (zo0) obj;
                try {
                    Trace.beginSection((String) obj2);
                    return zo0Var.f.d(a07Var);
                } finally {
                    Trace.endSection();
                }
            case 11:
                return new x34((kt1) a07Var.a(kt1.class), (Executor) a07Var.j((oe4) obj2), (Executor) a07Var.j((oe4) obj));
            default:
                String str = (String) obj2;
                Context context = (Context) a07Var.a(Context.class);
                byte b2 = ((uq1) obj).z;
                String str2 = ClanMemberFilter.NONE;
                switch (b2) {
                    case 4:
                        ApplicationInfo applicationInfo = context.getApplicationInfo();
                        if (applicationInfo != null) {
                            str2 = String.valueOf(applicationInfo.targetSdkVersion);
                            break;
                        }
                        break;
                    case 5:
                        ApplicationInfo applicationInfo2 = context.getApplicationInfo();
                        if (applicationInfo2 != null) {
                            str2 = String.valueOf(applicationInfo2.minSdkVersion);
                            break;
                        }
                        break;
                    case 6:
                        if (context.getPackageManager().hasSystemFeature("android.hardware.type.television")) {
                            str2 = "tv";
                            break;
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
                            str2 = "watch";
                            break;
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                            str2 = "auto";
                            break;
                        } else if (Build.VERSION.SDK_INT >= 26 && context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) {
                            str2 = "embedded";
                            break;
                        }
                        break;
                    default:
                        String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                        if (installerPackageName != null) {
                            str2 = FirebaseCommonRegistrar.a(installerPackageName);
                            break;
                        }
                        break;
                }
                return new ym(str, str2);
        }
    }

    @Override // defpackage.c53
    public void e(Object obj, qv1 qv1Var) {
        og3 og3Var = (og3) ((o7) obj);
        og3Var.k((o44) this.B, new nb3(qv1Var, ((w41) this.A).D));
    }

    @Override // defpackage.m54
    public void f(int i) {
        MainActivity mainActivity = (MainActivity) this.A;
        v95 v95Var = (v95) this.B;
        int i2 = 4;
        boolean z = false;
        if (mainActivity.isInPictureInPictureMode()) {
            ((ProgressBar) v95Var.a1().q).setVisibility(4);
            v95Var.T1(false);
            return;
        }
        if (mainActivity.c0) {
            ProgressBar progressBar = (ProgressBar) v95Var.a1().q;
            if (i == 8 && v95Var.e1().z.d() == null) {
                i2 = 0;
            }
            progressBar.setVisibility(i2);
        }
        if (i == 0) {
            z = true;
        }
        v95Var.T1(z);
    }

    @Override // defpackage.z81
    public void g(ud4 ud4Var) {
        z81 z81Var = (z81) this.A;
        z81 z81Var2 = (z81) this.B;
        z81Var.g(ud4Var);
        z81Var2.g(ud4Var);
    }

    @Override // defpackage.be5
    public Object h() {
        byte b = this.z;
        Object obj = this.B;
        sm6 sm6Var = (sm6) this.A;
        switch (b) {
            case 24:
                ArrayList arrayList = (ArrayList) obj;
                or4 or4Var = (or4) sm6Var.c;
                or4Var.getClass();
                if (arrayList.iterator().hasNext()) {
                    or4Var.a().compileStatement("DELETE FROM events WHERE _id in ".concat(or4.x(arrayList))).execute();
                }
                return null;
            default:
                Iterator it = ((HashMap) obj).entrySet().iterator();
                while (it.hasNext()) {
                    ((or4) sm6Var.i).p(((Integer) r2.getValue()).intValue(), r63.INVALID_PAYLOD, (String) ((Map.Entry) it.next()).getKey());
                }
                return null;
        }
    }

    @Override // defpackage.ud5
    public void i() {
        z9 z9Var = (z9) this.A;
        os osVar = (os) this.B;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime - z9Var.I0 < 10000) {
            ((SwipeRefreshLayout) osVar.c).setRefreshing(false);
            return;
        }
        z9Var.I0 = elapsedRealtime;
        e37.r(t96.e(z9Var.a0()), null, null, new nn0((Object) z9Var, (Object) osVar, (wu0) null, (byte) 2), 3);
    }

    @Override // defpackage.sc5
    public kna o(Object obj) {
        pq0 pq0Var = (pq0) this.A;
        rq0 rq0Var = (rq0) this.B;
        synchronized (pq0Var) {
            pq0Var.c = lo.k(rq0Var);
        }
        return lo.k(rq0Var);
    }

    @Override // defpackage.sh5
    public void run() {
        cf3 cf3Var = (cf3) this.A;
        cf3Var.b0.set(cf3Var.y((t68) this.B, cf3Var.V, 0));
    }

    public /* synthetic */ q9(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }
}
