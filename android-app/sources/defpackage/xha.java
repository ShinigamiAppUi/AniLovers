package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.AsyncTask;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.google.ads.mediation.admob.AdMobAdapter;
import java.util.TreeMap;

/* loaded from: classes.dex */
public final class xha extends nh7 {
    public final rfa A;
    public final Context B;
    public final a07 C;
    public WebView D;
    public o87 E;
    public AsyncTask F;
    public final ky5 z;

    /* JADX WARN: Type inference failed for: r6v2, types: [a07, java.lang.Object] */
    public xha(Context context, rfa rfaVar, String str, ky5 ky5Var) {
        String concat;
        this.B = context;
        this.z = ky5Var;
        this.A = rfaVar;
        this.D = new WebView(context);
        ?? obj = new Object();
        obj.z = context.getApplicationContext();
        obj.A = str;
        obj.B = new TreeMap();
        String packageName = context.getPackageName();
        try {
            String str2 = w86.a(context).b(0, context.getPackageName()).versionName;
            StringBuilder sb = new StringBuilder(String.valueOf(packageName).length() + 1 + String.valueOf(str2).length());
            sb.append(packageName);
            sb.append("-");
            sb.append(str2);
            concat = sb.toString();
        } catch (PackageManager.NameNotFoundException e) {
            int i = yb8.b;
            yb8.g("Unable to get package version name for reporting", e);
            concat = String.valueOf(packageName).concat("-missing");
        }
        obj.E = concat;
        this.C = obj;
        x4(0);
        this.D.setVerticalScrollBarEnabled(false);
        this.D.getSettings().setJavaScriptEnabled(true);
        this.D.setWebViewClient(new dw(this, (byte) 7));
        this.D.setOnTouchListener(new pq((byte) 3));
    }

    @Override // defpackage.ai7
    public final void B() {
        vi9.d("destroy must be called on the main UI thread.");
        this.F.cancel(true);
        this.D.destroy();
        this.D = null;
    }

    @Override // defpackage.ai7
    public final String D() {
        throw new IllegalStateException("getAdUnitId not implemented");
    }

    @Override // defpackage.ai7
    public final void D1(yoa yoaVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.ai7
    public final void G2() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.ai7
    public final boolean H0(q6a q6aVar) {
        vi9.i("This Search Ad has already been torn down", this.D);
        a07 a07Var = this.C;
        TreeMap treeMap = (TreeMap) a07Var.B;
        ut8 ut8Var = q6aVar.I;
        if (ut8Var != null) {
            a07Var.C = ut8Var.z;
        }
        Bundle bundle = q6aVar.L.getBundle(AdMobAdapter.class.getName());
        if (bundle != null) {
            String str = (String) vc7.c.d();
            for (String str2 : bundle.keySet()) {
                if (str.equals(str2)) {
                    a07Var.D = bundle.getString(str2);
                } else if (str2.startsWith("csa_")) {
                    treeMap.put(str2.substring(4), bundle.getString(str2));
                }
            }
            treeMap.put("SDKVersion", this.z.z);
            if (((Boolean) vc7.a.d()).booleanValue()) {
                Bundle t = b41.t((Context) a07Var.z, (String) vc7.b.d());
                for (String str3 : t.keySet()) {
                    treeMap.put(str3, t.get(str3).toString());
                }
            }
        }
        this.F = new lda(this).execute(new Void[0]);
        return true;
    }

    @Override // defpackage.ai7
    public final void J3(dv8 dv8Var) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.ai7
    public final o87 M() {
        throw new IllegalStateException("getIAdListener not implemented");
    }

    @Override // defpackage.ai7
    public final void N() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.ai7
    public final void N3(o87 o87Var) {
        this.E = o87Var;
    }

    @Override // defpackage.ai7
    public final boolean Q() {
        return false;
    }

    @Override // defpackage.ai7
    public final void V2(o67 o67Var) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.ai7
    public final dc8 Z() {
        return null;
    }

    @Override // defpackage.ai7
    public final dp2 a() {
        vi9.d("getAdFrame must be called on the main UI thread.");
        return new tx3(this.D);
    }

    @Override // defpackage.ai7
    public final void b() {
        vi9.d("pause must be called on the main UI thread.");
    }

    @Override // defpackage.ai7
    public final void b2(ct7 ct7Var) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.ai7
    public final void c() {
        vi9.d("resume must be called on the main UI thread.");
    }

    @Override // defpackage.ai7
    public final boolean e() {
        return false;
    }

    @Override // defpackage.ai7
    public final void f1(y87 y87Var) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.ai7
    public final void g4(rfa rfaVar) {
        throw new IllegalStateException("AdSize must be set before initialization");
    }

    @Override // defpackage.ai7
    public final Bundle h() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.ai7
    public final void i() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.ai7
    public final void i3(nv7 nv7Var) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.ai7
    public final void j() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.ai7
    public final long j0() {
        return 0L;
    }

    @Override // defpackage.ai7
    public final void j3(String str) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.ai7
    public final String m() {
        return null;
    }

    @Override // defpackage.ai7
    public final void m1() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.ai7
    public final rfa n() {
        return this.A;
    }

    @Override // defpackage.ai7
    public final void p() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.ai7
    public final void p0(boolean z) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.ai7
    public final void q() {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.ai7
    public final void q1(gc7 gc7Var) {
        throw new IllegalStateException("Unused method");
    }

    @Override // defpackage.ai7
    public final boolean v() {
        return false;
    }

    @Override // defpackage.ai7
    public final String w() {
        return null;
    }

    @Override // defpackage.ai7
    public final void x1(po7 po7Var) {
        throw new IllegalStateException("Unused method");
    }

    public final void x4(int i) {
        if (this.D == null) {
            return;
        }
        this.D.setLayoutParams(new ViewGroup.LayoutParams(-1, i));
    }

    @Override // defpackage.ai7
    public final ct7 y() {
        throw new IllegalStateException("getIAppEventListener not implemented");
    }

    public final String y4() {
        String str = (String) this.C.D;
        if (true == TextUtils.isEmpty(str)) {
            str = "www.google.com";
        }
        String str2 = (String) vc7.d.d();
        return lv0.m(new StringBuilder(String.valueOf(str).length() + 8 + String.valueOf(str2).length()), "https://", str, str2);
    }

    @Override // defpackage.ai7
    public final ia8 z() {
        return null;
    }

    @Override // defpackage.ai7
    public final void B3(ww7 ww7Var) {
    }

    @Override // defpackage.ai7
    public final void C2(boolean z) {
    }

    @Override // defpackage.ai7
    public final void P1(dp2 dp2Var) {
    }

    @Override // defpackage.ai7
    public final void i2(a78 a78Var) {
    }

    @Override // defpackage.ai7
    public final void z0(long j) {
    }

    @Override // defpackage.ai7
    public final void O0(q6a q6aVar, cc7 cc7Var) {
    }
}
