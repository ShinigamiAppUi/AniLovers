package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import android.view.MotionEvent;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class of5 {
    public final Context a;
    public final WebView b;
    public final x47 c;
    public final uq8 d;
    public final int e;
    public final rc8 f;
    public final boolean g;
    public final cr7 h = dr7.f;
    public final fu8 i;
    public final vz9 j;
    public final bd6 k;
    public final ac8 l;

    public of5(WebView webView, x47 x47Var, rc8 rc8Var, fu8 fu8Var, uq8 uq8Var, vz9 vz9Var, bd6 bd6Var, ac8 ac8Var) {
        this.b = webView;
        Context context = webView.getContext();
        this.a = context;
        this.c = x47Var;
        this.f = rc8Var;
        xb7.a(context);
        ub7 ub7Var = xb7.fb;
        b47 b47Var = b47.e;
        this.e = ((Integer) b47Var.c.a(ub7Var)).intValue();
        this.g = ((Boolean) b47Var.c.a(xb7.gb)).booleanValue();
        this.i = fu8Var;
        this.d = uq8Var;
        this.j = vz9Var;
        this.k = bd6Var;
        this.l = ac8Var;
    }

    @JavascriptInterface
    public String getClickSignals(String str) {
        try {
            aka.B.getClass();
            long currentTimeMillis = System.currentTimeMillis();
            String h = this.c.b.h(this.a, str, this.b);
            if (this.g) {
                ds7.v(this.f, "csg", new Pair("clat", String.valueOf(System.currentTimeMillis() - currentTimeMillis)));
            }
            return h;
        } catch (RuntimeException e) {
            int i = yb8.b;
            yb8.g("Exception getting click signals. ", e);
            aka.B.h.d("TaggingLibraryJsInterface.getClickSignals", e);
            return ClanMemberFilter.NONE;
        }
    }

    @JavascriptInterface
    public String getClickSignalsWithTimeout(String str, int i) {
        if (i <= 0) {
            String l = rl0.l(new StringBuilder(String.valueOf(i).length() + 51), "Invalid timeout for getting click signals. Timeout=", i);
            int i2 = yb8.b;
            yb8.f(l);
            return ClanMemberFilter.NONE;
        }
        try {
            return (String) dr7.a.f(new i47(this, str, (byte) 2)).get(Math.min(i, this.e), TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            int i3 = yb8.b;
            yb8.g("Exception getting click signals with timeout. ", e);
            aka.B.h.d("TaggingLibraryJsInterface.getClickSignalsWithTimeout", e);
            if (!(e instanceof TimeoutException)) {
                return ClanMemberFilter.NONE;
            }
            return "17";
        }
    }

    @JavascriptInterface
    public String getQueryInfo() {
        vha vhaVar = aka.B.c;
        String uuid = UUID.randomUUID().toString();
        Bundle g = rl0.g("query_info_type", "requester_type_6");
        d77 d77Var = new d77(this, uuid);
        if (((Boolean) ld7.e.d()).booleanValue()) {
            this.j.a(this.b, d77Var);
            return uuid;
        }
        if (((Boolean) b47.e.c.a(xb7.ib)).booleanValue()) {
            this.h.execute(new v9(this, g, d77Var, (byte) 16));
            return uuid;
        }
        ne2.l(this.a, new c6((b6) new uk6((byte) 1).l1(g)), d77Var);
        return uuid;
    }

    @JavascriptInterface
    public String getViewSignals() {
        try {
            aka.B.getClass();
            long currentTimeMillis = System.currentTimeMillis();
            String i = this.c.b.i(this.a, this.b, null);
            if (this.g) {
                ds7.v(this.f, "vsg", new Pair("vlat", String.valueOf(System.currentTimeMillis() - currentTimeMillis)));
            }
            return i;
        } catch (RuntimeException e) {
            int i2 = yb8.b;
            yb8.g("Exception getting view signals. ", e);
            aka.B.h.d("TaggingLibraryJsInterface.getViewSignals", e);
            return ClanMemberFilter.NONE;
        }
    }

    @JavascriptInterface
    public String getViewSignalsWithTimeout(int i) {
        if (i <= 0) {
            String l = rl0.l(new StringBuilder(String.valueOf(i).length() + 50), "Invalid timeout for getting view signals. Timeout=", i);
            int i2 = yb8.b;
            yb8.f(l);
            return ClanMemberFilter.NONE;
        }
        try {
            return (String) dr7.a.f(new le1(this, (byte) 2)).get(Math.min(i, this.e), TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            int i3 = yb8.b;
            yb8.g("Exception getting view signals with timeout. ", e);
            aka.B.h.d("TaggingLibraryJsInterface.getViewSignalsWithTimeout", e);
            if (!(e instanceof TimeoutException)) {
                return ClanMemberFilter.NONE;
            }
            return "17";
        }
    }

    @JavascriptInterface
    public void recordClick(String str) {
        if (((Boolean) b47.e.c.a(xb7.kb)).booleanValue() && !TextUtils.isEmpty(str)) {
            dr7.a.execute(new u28(this, str, (byte) 20));
        }
    }

    @JavascriptInterface
    public void reportTouchEvent(String str) {
        int i;
        try {
            JSONObject jSONObject = new JSONObject(str);
            int i2 = jSONObject.getInt("x");
            int i3 = jSONObject.getInt("y");
            int i4 = jSONObject.getInt("duration_ms");
            float f = (float) jSONObject.getDouble("force");
            int i5 = jSONObject.getInt("type");
            if (i5 != 0) {
                i = 1;
                if (i5 != 1) {
                    i = 2;
                    if (i5 != 2) {
                        i = 3;
                        if (i5 != 3) {
                            i = -1;
                        }
                    }
                }
            } else {
                i = 0;
            }
            try {
                this.c.b.b(MotionEvent.obtain(0L, i4, i, i2, i3, f, 1.0f, 0, 1.0f, 1.0f, 0, 0));
            } catch (JSONException e) {
                e = e;
                int i6 = yb8.b;
                yb8.g("Failed to parse the touch string. ", e);
                aka.B.h.d("TaggingLibraryJsInterface.reportTouchEvent", e);
            }
        } catch (RuntimeException | JSONException e2) {
            e = e2;
        }
    }
}
