package defpackage;

import android.content.Context;
import android.os.SystemClock;
import android.util.JsonWriter;
import java.io.IOException;
import java.io.StringWriter;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class vc8 implements hd, g48, td6, y28, h38, i38, p38, a38, ms8 {
    public final tc8 A;
    public long B;
    public final List z;

    public vc8(tc8 tc8Var, zv7 zv7Var) {
        this.A = tc8Var;
        this.z = Collections.singletonList(zv7Var);
    }

    @Override // defpackage.i38
    public final void A(Context context) {
        F(i38.class, "onResume", context);
    }

    @Override // defpackage.ms8
    public final void E(String str) {
        F(ks8.class, "onTaskCreated", str);
    }

    public final void F(Class cls, String str, Object... objArr) {
        String str2;
        String simpleName = cls.getSimpleName();
        List list = this.z;
        String concat = "Event-".concat(simpleName);
        tc8 tc8Var = this.A;
        tc8Var.getClass();
        if (!((Boolean) id7.a.d()).booleanValue()) {
            return;
        }
        tc8Var.a.getClass();
        long currentTimeMillis = System.currentTimeMillis();
        StringWriter stringWriter = new StringWriter();
        JsonWriter jsonWriter = new JsonWriter(stringWriter);
        try {
            jsonWriter.beginObject();
            jsonWriter.name("timestamp").value(currentTimeMillis);
            jsonWriter.name("source").value(concat);
            jsonWriter.name("event").value(str);
            jsonWriter.name("components").beginArray();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                jsonWriter.value(it.next().toString());
            }
            jsonWriter.endArray();
            jsonWriter.name("params").beginArray();
            for (Object obj : objArr) {
                if (obj != null) {
                    str2 = obj.toString();
                } else {
                    str2 = null;
                }
                jsonWriter.value(str2);
            }
            jsonWriter.endArray();
            jsonWriter.endObject();
            jsonWriter.flush();
            jsonWriter.close();
        } catch (IOException e) {
            int i = yb8.b;
            yb8.g("unable to log", e);
        }
        String valueOf = String.valueOf(stringWriter.toString());
        int i2 = yb8.b;
        yb8.h("AD-DBG ".concat(valueOf));
    }

    @Override // defpackage.y28
    public final void G() {
        F(y28.class, "onAdClosed", new Object[0]);
    }

    @Override // defpackage.h38
    public final void M0() {
        F(h38.class, "onAdImpression", new Object[0]);
    }

    @Override // defpackage.ms8
    public final void a(String str, js8 js8Var) {
        F(ks8.class, "onTaskStarted", str);
    }

    @Override // defpackage.y28
    public final void b() {
        F(y28.class, "onRewardedVideoStarted", new Object[0]);
    }

    @Override // defpackage.y28
    public final void c() {
        F(y28.class, "onRewardedVideoCompleted", new Object[0]);
    }

    @Override // defpackage.i38
    public final void e(Context context) {
        F(i38.class, "onDestroy", context);
    }

    @Override // defpackage.p38
    public final void f() {
        aka.B.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime() - this.B;
        StringBuilder sb = new StringBuilder(String.valueOf(elapsedRealtime).length() + 21);
        sb.append("Ad Request Latency : ");
        sb.append(elapsedRealtime);
        yb8.a(sb.toString());
        F(p38.class, "onAdLoaded", new Object[0]);
    }

    @Override // defpackage.a38
    public final void f1(wb8 wb8Var) {
        F(a38.class, "onAdFailedToLoad", Integer.valueOf(wb8Var.z), wb8Var.A, wb8Var.B);
    }

    @Override // defpackage.ms8
    public final void k(js8 js8Var, String str, Throwable th) {
        F(ks8.class, "onTaskFailed", str, th.getClass().getSimpleName());
    }

    @Override // defpackage.ms8
    public final void l(String str, js8 js8Var) {
        F(ks8.class, "onTaskSucceeded", str);
    }

    @Override // defpackage.hd
    public final void n(String str, String str2) {
        F(hd.class, "onAppEvent", str, str2);
    }

    @Override // defpackage.y28
    public final void q() {
        F(y28.class, "onAdLeftApplication", new Object[0]);
    }

    @Override // defpackage.i38
    public final void r(Context context) {
        F(i38.class, "onPause", context);
    }

    @Override // defpackage.y28
    public final void s() {
        F(y28.class, "onAdOpened", new Object[0]);
    }

    @Override // defpackage.y28
    public final void t(mo7 mo7Var, String str, String str2) {
        F(y28.class, "onRewarded", mo7Var, str, str2);
    }

    @Override // defpackage.g48
    public final void t0(ho7 ho7Var) {
        aka.B.getClass();
        this.B = SystemClock.elapsedRealtime();
        F(g48.class, "onAdRequest", new Object[0]);
    }

    @Override // defpackage.td6
    public final void v0() {
        F(td6.class, "onAdClicked", new Object[0]);
    }

    @Override // defpackage.g48
    public final void B0(pq8 pq8Var) {
    }
}
