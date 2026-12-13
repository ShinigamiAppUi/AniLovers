package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.webkit.WebView;
import androidx.recyclerview.widget.RecyclerView;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.ui.home.HomeFragment;

/* loaded from: classes.dex */
public final class u28 implements Runnable {
    public final Object A;
    public final Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ u28(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    private final void a() {
        boolean booleanValue;
        vj7 vj7Var = (vj7) this.A;
        String str = (String) this.B;
        synchronized (j18.class) {
            Boolean bool = j18.a;
            if (bool == null) {
                try {
                    vj7Var.evaluateJavascript("(function(){})()", null);
                    bool = Boolean.TRUE;
                    j18.a = bool;
                } catch (IllegalStateException unused) {
                    bool = Boolean.FALSE;
                    j18.a = bool;
                }
            }
            booleanValue = bool.booleanValue();
        }
        if (booleanValue) {
            vj7Var.evaluateJavascript(str, null);
        } else {
            vj7Var.loadUrl("javascript:".concat(str));
        }
    }

    private final void b() {
        nt7 nt7Var;
        n47 n47Var = new n47(this.A, (byte) 5);
        rg8 rg8Var = (rg8) this.B;
        synchronized (rg8Var) {
            mv8 mv8Var = rg8Var.f;
            if (mv8Var != null && (nt7Var = rg8Var.d) != null) {
                p48 p48Var = aka.B.w;
                p48.q(new rx7(mv8Var, n47Var, (byte) 8));
                rg8Var.f = null;
                nt7Var.p0(null);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r1v63, types: [java.lang.Object, pe1] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, qi4] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r8v5, types: [di7, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    @Override // java.lang.Runnable
    public final void run() {
        Throwable b;
        ?? r9;
        ?? r10;
        ?? r11;
        uq8 uq8Var;
        boolean z = false;
        int i = 0;
        switch (this.z) {
            case 0:
                cr8 cr8Var = (cr8) this.B;
                b58 b58Var = (b58) this.A;
                if ((b58Var instanceof gy7) && (b = ((gy7) b58Var).b()) != null) {
                    cr8Var.E(b);
                    return;
                }
                try {
                    if (!b58Var.isDone()) {
                        throw new IllegalStateException(df4.A("Future was expected to be done: %s", b58Var));
                    }
                    while (true) {
                        try {
                            Object obj = b58Var.get();
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                            Integer num = (Integer) obj;
                            int intValue = num.intValue();
                            m18 m18Var = (m18) cr8Var.C;
                            if (intValue > 0) {
                                kr a = d48.a(num.intValue(), "Billing override value was set by a license tester.");
                                m18Var.F(93, 7, a);
                                ((ey1) cr8Var.A).accept(a);
                                return;
                            }
                            ((v9) cr8Var.B).run();
                            return;
                        } catch (InterruptedException unused) {
                            z = true;
                        } catch (Throwable th) {
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                            throw th;
                        }
                    }
                } catch (ExecutionException e) {
                    cr8Var.E(e.getCause());
                    return;
                } catch (Throwable th2) {
                    cr8Var.E(th2);
                    return;
                }
                break;
            case 1:
                ((n4) this.A).z = this.B;
                return;
            case 2:
                RecyclerView recyclerView = (RecyclerView) this.B;
                z9 z9Var = (z9) this.A;
                ValueAnimator valueAnimator = z9Var.G0;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ?? obj2 = new Object();
                u9 u9Var = new u9(z9Var, obj2, recyclerView);
                ArrayList arrayList = recyclerView.e0;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    recyclerView.e0 = arrayList;
                }
                arrayList.add(u9Var);
                z9.N0(recyclerView, obj2.z);
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.setDuration(150L);
                ofFloat.addUpdateListener(new s9(z9Var, obj2, recyclerView));
                ofFloat.addListener(new t9(recyclerView, u9Var, z9Var));
                ofFloat.start();
                z9Var.G0 = ofFloat;
                return;
            case 3:
                aq4 aq4Var = (aq4) this.A;
                Typeface typeface = (Typeface) this.B;
                zc2 zc2Var = (zc2) aq4Var.A;
                if (zc2Var != null) {
                    zc2Var.o(typeface);
                    return;
                }
                return;
            case 4:
                ((l01) this.B).A.d((Bundle) this.A);
                return;
            case 5:
                a71 a71Var = (a71) this.B;
                ArrayList arrayList2 = (ArrayList) this.A;
                int size = arrayList2.size();
                while (i < size) {
                    Object obj3 = arrayList2.get(i);
                    i++;
                    mi4 mi4Var = (mi4) obj3;
                    a71Var.getClass();
                    View view = mi4Var.a;
                    ViewPropertyAnimator animate = view.animate();
                    a71Var.o.add(mi4Var);
                    animate.alpha(1.0f).setDuration(a71Var.c).setListener(new v61(a71Var, mi4Var, view, animate)).start();
                }
                arrayList2.clear();
                a71Var.l.remove(arrayList2);
                return;
            case 6:
                r15 r15Var = (r15) this.A;
                r15Var.b.a();
                synchronized (r15Var.c) {
                    synchronized (((ul1) this.B)) {
                        try {
                            if (((ul1) this.B).z.A.contains(new sl1((r15) this.A, mv3.A))) {
                                ((ul1) this.B).R.a();
                                ul1 ul1Var = (ul1) this.B;
                                r15 r15Var2 = (r15) this.A;
                                ul1Var.getClass();
                                try {
                                    r15Var2.l(ul1Var.R, ul1Var.N);
                                    ((ul1) this.B).g((r15) this.A);
                                } catch (Throwable th3) {
                                    throw new zy(th3);
                                }
                            }
                            ((ul1) this.B).b();
                        } finally {
                        }
                    }
                }
                return;
            case 7:
                sz1 R = ((HomeFragment) this.B).R();
                if (R != null) {
                    R.reportFullyDrawn();
                    return;
                }
                return;
            case 8:
                yc2.g((j03) this.A).resumeWith(bd2.c((Throwable) this.B));
                return;
            case 9:
                ((ey1) this.A).accept(this.B);
                return;
            case 10:
                yv4 yv4Var = (yv4) this.A;
                try {
                    ((Runnable) this.B).run();
                    return;
                } finally {
                    yv4Var.a();
                }
            case 11:
                ((sx4) this.A).k(((e86) this.B).C.getForegroundInfoAsync());
                return;
            case 12:
                ru0 ru0Var = (ru0) this.A;
                yi9 yi9Var = (yi9) this.B;
                z43 z43Var = (z43) ru0Var.A;
                if (z43Var != null) {
                    dia diaVar = (dia) z43Var.a;
                    try {
                        byte[] bArr = yi9Var.a;
                        vk6 vk6Var = vk6.a;
                        int i2 = sj6.a;
                        xga u = xga.u(bArr, vk6.b);
                        Iterator it = diaVar.b.f.iterator();
                        ?? r6 = false;
                        while (it.hasNext()) {
                            ffa ffaVar = (ffa) it.next();
                            List t = u.t();
                            ffaVar.getClass();
                            ku7 ku7Var = pga.h;
                            ku7Var.getClass();
                            if (t != null && !t.isEmpty()) {
                                Iterator it2 = t.iterator();
                                r9 = false;
                                while (it2.hasNext()) {
                                    rea reaVar = (rea) ((ConcurrentHashMap) ku7Var.A).get((String) it2.next());
                                    if (reaVar != null) {
                                        pga pgaVar = reaVar.a;
                                        if (!pgaVar.d) {
                                            r10 = true;
                                        } else {
                                            my8 my8Var = pgaVar.a;
                                            if (my8Var != null && (my8Var.z || ((cja) my8Var.D).b == 3 || pgaVar.g.e())) {
                                                synchronized (pgaVar) {
                                                    try {
                                                        my8 my8Var2 = pgaVar.a;
                                                        if (my8Var2 != null) {
                                                            if (!my8Var2.z) {
                                                                if (((cja) my8Var2.D).b == 3) {
                                                                    r11 = true;
                                                                } else {
                                                                    r11 = false;
                                                                }
                                                                if (r11 == false) {
                                                                    if (pgaVar.g.e()) {
                                                                    }
                                                                }
                                                            }
                                                            pgaVar.a = null;
                                                            ((AtomicInteger) pgaVar.f.A).incrementAndGet();
                                                        }
                                                    } finally {
                                                    }
                                                }
                                            }
                                            r10 = false;
                                        }
                                        r9 = (r9 == true ? 1 : 0) | r10;
                                    }
                                }
                            } else {
                                r9 = false;
                            }
                            if (r9 != false && r6 == false) {
                                diaVar.a.a();
                                r6 = true;
                            }
                        }
                        return;
                    } catch (fm6 unused2) {
                        diaVar.getClass();
                        return;
                    }
                }
                return;
            case 13:
                t5 t5Var = (t5) this.A;
                try {
                    t5Var.b.g1(i9a.j(t5Var.a, (cg0) this.B));
                    return;
                } catch (RemoteException e2) {
                    yb8.g("Failed to load ad.", e2);
                    return;
                }
            case 14:
                ((un6) ((vd6) this.A).C).c.remove((String) this.B);
                return;
            case 15:
                r74 r74Var = (r74) this.A;
                j41 j41Var = (j41) this.B;
                synchronized (j41Var) {
                }
                String str = fs8.a;
                dda ddaVar = ((g3a) r74Var.B).z.Q;
                eaa v = ddaVar.v((tpa) ddaVar.d.E);
                ddaVar.s(v, 1020, new kv7(v, j41Var));
                return;
            case 16:
                ux6 ux6Var = (ux6) this.A;
                cr7 cr7Var = (cr7) this.B;
                aka akaVar = aka.B;
                t07 t07Var = akaVar.n;
                Context context = ux6Var.a;
                if (!t07Var.b(context, ux6Var.d, ux6Var.e)) {
                    akaVar.n.c(context, ux6Var.d, ux6Var.e);
                    return;
                } else {
                    cr7Var.execute(new ej6(ux6Var, (byte) 4));
                    return;
                }
            case 17:
                try {
                    ((hy6) this.B).A.put((uy6) this.A);
                    return;
                } catch (InterruptedException unused3) {
                    Thread.currentThread().interrupt();
                    return;
                }
            case 18:
                ((of5) ((d77) this.A).c).b.evaluateJavascript((String) this.B, null);
                return;
            case 19:
                ((m67) this.B).a(new cu3((Object) ((dg7) this.A).d, (byte) 24), new mk6((byte) 6));
                return;
            case 20:
                of5 of5Var = (of5) this.A;
                String str2 = (String) this.B;
                WebView webView = of5Var.b;
                Context context2 = of5Var.a;
                Uri parse = Uri.parse(str2);
                try {
                    if (((Boolean) b47.e.c.a(xb7.Fd)).booleanValue() && (uq8Var = of5Var.d) != null) {
                        parse = uq8Var.a(parse, context2, webView, null);
                    } else {
                        parse = of5Var.c.b(parse, context2, webView, null);
                    }
                } catch (y47 e3) {
                    int i3 = yb8.b;
                    yb8.e("Failed to append the click signal to URL: ", e3);
                    aka.B.h.d("TaggingLibraryJsInterface.recordClick", e3);
                }
                of5Var.i.b(parse.toString(), null, null, null);
                return;
            case lb7.zzm /* 21 */:
                if (((j97) this.A).isCancelled()) {
                    ((Future) this.B).cancel(true);
                    return;
                }
                return;
            case 22:
                a();
                return;
            case 23:
                di7 di7Var = (di7) this.A;
                String str3 = (String) this.B;
                nt7 nt7Var = di7Var.z;
                if (nt7Var != null) {
                    nt7Var.loadUrl(str3);
                    return;
                }
                return;
            case 24:
                ki7 ki7Var = (ki7) this.B;
                li7 li7Var = (li7) this.A;
                aka.B.getClass();
                long currentTimeMillis = System.currentTimeMillis();
                ArrayList arrayList3 = new ArrayList();
                try {
                    yb8.a("loadJavascriptEngine > Before createJavascriptEngine");
                    Context context3 = li7Var.b;
                    ky5 ky5Var = li7Var.d;
                    ?? obj4 = new Object();
                    nt7 c = mk6.c(context3, new bv7(0, 0, 0), ClanMemberFilter.NONE, false, false, null, null, ky5Var, null, null, new n97(), null, null, null, null, null);
                    obj4.z = c;
                    c.Z().setWillNotDraw(true);
                    yb8.a("loadJavascriptEngine > After createJavascriptEngine");
                    yb8.a("loadJavascriptEngine > Before setting new engine loaded listener");
                    ?? obj5 = new Object();
                    obj5.A = li7Var;
                    obj5.B = arrayList3;
                    obj5.z = currentTimeMillis;
                    obj5.C = ki7Var;
                    obj5.D = obj4;
                    nt7 nt7Var2 = obj4.z;
                    if (nt7Var2 != null) {
                        nt7Var2.k0().G = new b57((Object) obj5, (byte) 25);
                    }
                    yb8.a("loadJavascriptEngine > Before registering GmsgHandler for /jsLoaded");
                    obj4.f("/jsLoaded", new fi7(li7Var, currentTimeMillis, ki7Var, obj4));
                    yt3 yt3Var = new yt3((byte) 29, z);
                    gi7 gi7Var = new gi7(li7Var, obj4, yt3Var);
                    yt3Var.A = gi7Var;
                    yb8.a("loadJavascriptEngine > Before registering GmsgHandler for /requestReload");
                    if (!((Boolean) gd7.d.d()).booleanValue() || TextUtils.equals(li7Var.b.getPackageName(), "com.google.android.gms")) {
                        obj4.f("/requestReload", gi7Var);
                    }
                    String str4 = li7Var.c;
                    yb8.a("loadJavascriptEngine > javascriptPath: ".concat(String.valueOf(str4)));
                    if (str4.endsWith(".js")) {
                        yb8.a("loadJavascriptEngine > Before newEngine.loadJavascript");
                        yb8.a("loadJavascript on adWebView from path: ".concat(str4));
                        di7.k(new gd9(obj4, "<!DOCTYPE html><html><head><script src=\"" + str4 + "\"></script></head><body></body></html>", (byte) 22));
                        yb8.a("loadJavascriptEngine > After newEngine.loadJavascript");
                    } else if (str4.startsWith("<html>")) {
                        yb8.a("loadJavascriptEngine > Before newEngine.loadHtml");
                        yb8.a("loadHtml on adWebView from html");
                        di7.k(new zh7(obj4, str4, z ? (byte) 1 : (byte) 0));
                        yb8.a("loadJavascriptEngine > After newEngine.loadHtml");
                    } else {
                        yb8.a("loadJavascriptEngine > Before newEngine.loadHtmlWrapper");
                        yb8.a("loadHtmlWrapper on adWebView from path: ".concat(str4));
                        di7.k(new u28(obj4, str4, (byte) 23));
                        yb8.a("loadJavascriptEngine > After newEngine.loadHtmlWrapper");
                    }
                    yb8.a("loadJavascriptEngine > Before calling ADMOB_UI_HANDLER.postDelayed");
                    vha.l.postDelayed(new ii7(li7Var, ki7Var, obj4, arrayList3, currentTimeMillis, (byte) 0), ((Integer) b47.e.c.a(xb7.e)).intValue());
                    return;
                } catch (Throwable th4) {
                    int i4 = yb8.b;
                    yb8.g("Error creating webview.", th4);
                    ub7 ub7Var = xb7.J8;
                    b47 b47Var = b47.e;
                    if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                        ki7Var.A("SdkJavascriptFactory.loadJavascriptEngine.createJavascriptEngine", th4);
                        return;
                    } else if (((Boolean) b47Var.c.a(xb7.L8)).booleanValue()) {
                        aka.B.h.e("SdkJavascriptFactory.loadJavascriptEngine", th4);
                        ki7Var.z();
                        return;
                    } else {
                        aka.B.h.d("SdkJavascriptFactory.loadJavascriptEngine", th4);
                        ki7Var.z();
                        return;
                    }
                }
            case 25:
                kna knaVar = (kna) this.A;
                boolean z2 = knaVar.d;
                z08 z08Var = (z08) this.B;
                if (z2) {
                    z08Var.C.s();
                    return;
                }
                try {
                    ((z08) this.B).C.p(z08Var.B.a0(knaVar));
                    return;
                } catch (hr4 e4) {
                    boolean z3 = e4.getCause() instanceof Exception;
                    z08 z08Var2 = (z08) this.B;
                    if (z3) {
                        z08Var2.C.r((Exception) e4.getCause());
                        return;
                    } else {
                        z08Var2.C.r(e4);
                        return;
                    }
                } catch (Exception e5) {
                    ((z08) this.B).C.r(e5);
                    return;
                }
            case 26:
                ir7 ir7Var = (ir7) this.B;
                try {
                    ir7Var.a(u6.a((Context) this.A));
                    return;
                } catch (ff2 | IOException | IllegalStateException e6) {
                    ir7Var.b(e6);
                    yb8.g("Exception while getting advertising Id info", e6);
                    return;
                }
            case 27:
                hs7 hs7Var = (hs7) this.A;
                String str5 = (String) this.B;
                vr7 vr7Var = hs7Var.F;
                if (vr7Var != null) {
                    vr7Var.c("exception", "what", "ExoPlayerAdapter exception", "extra", str5);
                    return;
                }
                return;
            case 28:
                b();
                return;
            default:
                lu7 lu7Var = (lu7) this.A;
                String str6 = (String) this.B;
                ku7 ku7Var2 = lu7Var.a;
                Uri parse2 = Uri.parse(str6);
                mu7 mu7Var = ((hu7) ku7Var2.A).M;
                if (mu7Var == null) {
                    int i5 = yb8.b;
                    yb8.f("Unable to pass GMSG, no AdWebViewClient for AdWebView!");
                    return;
                } else {
                    mu7Var.k(parse2);
                    return;
                }
        }
    }

    public String toString() {
        switch (this.z) {
            case 0:
                mj3 mj3Var = new mj3(u28.class.getSimpleName(), (byte) 22);
                cr8 cr8Var = (cr8) this.B;
                yj4 yj4Var = new yj4((byte) 19);
                ((yj4) mj3Var.C).B = yj4Var;
                mj3Var.C = yj4Var;
                yj4Var.A = cr8Var;
                return mj3Var.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ u28(Object obj, Object obj2, byte b, boolean z) {
        this.z = b;
        this.B = obj;
        this.A = obj2;
    }

    public /* synthetic */ u28(Object obj, Object obj2, Object obj3, byte b) {
        this.z = b;
        this.A = obj2;
        this.B = obj3;
    }
}
