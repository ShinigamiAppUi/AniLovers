package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.view.InputEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class vi7 implements tc9 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;

    public vi7(li7 li7Var, String str, si7 si7Var, ri7 ri7Var) {
        this.a = (byte) 0;
        this.e = li7Var;
        this.b = str;
        this.d = si7Var;
        this.c = ri7Var;
    }

    public u43 a(Object obj) {
        ir7 ir7Var = new ir7();
        ji7 b = ((li7) this.e).b();
        yb8.a("callJs > getEngine: Promise created");
        b.y(new fw4(this, b, obj, ir7Var, (byte) 24, false), new r74(b, this, ir7Var));
        return ir7Var;
    }

    @Override // defpackage.tc9
    public final u43 k(Object obj) {
        u43 y;
        jd9 r;
        int i = 0;
        byte b = 1;
        switch (this.a) {
            case 0:
                return a(obj);
            case 1:
                sx7 sx7Var = (sx7) this.c;
                Uri.Builder builder = (Uri.Builder) this.d;
                String str = (String) this.b;
                InputEvent inputEvent = (InputEvent) this.e;
                if (((Integer) obj).intValue() == 1) {
                    Uri.Builder buildUpon = builder.build().buildUpon();
                    ub7 ub7Var = xb7.Mb;
                    wb7 wb7Var = b47.e.c;
                    buildUpon.appendQueryParameter((String) wb7Var.a(ub7Var), "1");
                    buildUpon.appendQueryParameter((String) wb7Var.a(xb7.Lb), "12");
                    if (str.contains((CharSequence) wb7Var.a(xb7.Nb))) {
                        buildUpon.authority((String) wb7Var.a(xb7.Ob));
                    }
                    tg8 tg8Var = sx7Var.c;
                    Uri build = buildUpon.build();
                    tg8Var.getClass();
                    try {
                        pe3 pe3Var = tg8Var.a;
                        Objects.requireNonNull(pe3Var);
                        y = pe3Var.e(build, inputEvent);
                    } catch (Exception e) {
                        y = dl6.y(e);
                    }
                    return dl6.H(ad9.s(y), new ih7((Object) builder, (byte) 2), sx7Var.f);
                }
                builder.appendQueryParameter((String) b47.e.c.a(xb7.Lb), "10");
                return dl6.r(builder.toString());
            case 2:
                Long l = (Long) this.c;
                kc8 kc8Var = (kc8) this.d;
                vs8 vs8Var = (vs8) this.e;
                zs8 zs8Var = (zs8) this.b;
                JSONObject jSONObject = (JSONObject) obj;
                boolean optBoolean = jSONObject.optBoolean("isSuccessful", false);
                if (optBoolean) {
                    String string = jSONObject.getString("appSettingsJson");
                    uz9 g = aka.B.h.g();
                    g.i();
                    synchronized (g.a) {
                        try {
                            long currentTimeMillis = System.currentTimeMillis();
                            if (string != null && !string.equals(g.n.e)) {
                                g.n = new vq7(string, currentTimeMillis);
                                SharedPreferences.Editor editor = g.g;
                                if (editor != null) {
                                    editor.putString("app_settings_json", string);
                                    g.g.putLong("app_settings_last_update_ms", currentTimeMillis);
                                    g.g.apply();
                                }
                                g.j();
                                ArrayList arrayList = g.c;
                                int size = arrayList.size();
                                while (i < size) {
                                    Object obj2 = arrayList.get(i);
                                    i++;
                                    ((Runnable) obj2).run();
                                }
                            }
                            g.n.f = currentTimeMillis;
                        } finally {
                        }
                    }
                    if (l != null) {
                        aka.B.getClass();
                        o60.S(kc8Var, "cld_s", SystemClock.elapsedRealtime() - l.longValue());
                    }
                }
                String optString = jSONObject.optString("errorReason", ClanMemberFilter.NONE);
                if (!TextUtils.isEmpty(optString)) {
                    vs8Var.H(optString);
                }
                vs8Var.b(optBoolean);
                zs8Var.b(vs8Var.n());
                return jd9.A;
            case 3:
                d98 d98Var = (d98) this.c;
                String str2 = (String) this.b;
                rp7 rp7Var = (rp7) this.d;
                q37 q37Var = (q37) this.e;
                d98Var.getClass();
                mk6 mk6Var = aka.B.d;
                nt7 c = mk6.c(d98Var.a, new bv7(0, 0, 0), "native-omid", false, false, d98Var.c, null, d98Var.d, null, d98Var.e, d98Var.f, null, null, d98Var.p, d98Var.q, d98Var.m);
                j97 j97Var = new j97(c);
                c.k0().F = new ot7(j97Var, b);
                c.loadData(Base64.encodeToString(str2.getBytes(), 1), "text/html", "base64");
                if (((Boolean) b47.e.c.a(xb7.yf)).booleanValue()) {
                    if (rp7Var != null) {
                        c.k0().X = rp7Var;
                    }
                    c.k0().V = q37Var;
                }
                return j97Var;
            case 4:
                cr8 cr8Var = (cr8) this.c;
                return dl6.H(((jf8) this.d).b((ho7) this.e), (tc9) this.b, (cr7) cr8Var.A);
            case 5:
                pi8 pi8Var = (pi8) this.c;
                eq8 eq8Var = (eq8) this.d;
                pq8 pq8Var = (pq8) this.e;
                vg8 vg8Var = (vg8) this.b;
                vs8 g2 = vs8.g(pi8Var.j, 12);
                g2.m(eq8Var.E);
                g2.a();
                u43 G = dl6.G(vg8Var.b(pq8Var, eq8Var), eq8Var.R, TimeUnit.MILLISECONDS, pi8Var.f);
                pi8Var.h.b(pq8Var, eq8Var, G, pi8Var.c);
                h48.D(G, pi8Var.k, g2, false);
                return G;
            case 6:
                uv8 uv8Var = (uv8) this.c;
                he8 he8Var = (he8) this.d;
                cr8 cr8Var2 = (cr8) this.e;
                ap8 ap8Var = (ap8) this.b;
                pr8 pr8Var = (pr8) obj;
                synchronized (uv8Var) {
                    try {
                        uv8Var.b = true;
                        pr8Var.a = (o28) ((ot7) he8Var.A).A;
                        if (!uv8Var.a) {
                            cr8Var2.G(ap8Var.g, pr8Var);
                            r = jd9.A;
                        } else {
                            r = dl6.r(new vr8(pr8Var, ap8Var));
                        }
                    } finally {
                    }
                }
                return r;
            case 7:
                return ((u19) ((f09) this.c).b.f.get()).b((Context) this.d, (View) this.e, (Activity) this.b);
            default:
                return ((u19) ((f09) this.c).b.f.get()).g((Context) this.d, (String) this.b, (View) this.e);
        }
    }

    public /* synthetic */ vi7(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = obj4;
    }

    public /* synthetic */ vi7(byte b, Object obj, Object obj2, Object obj3, String str) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = str;
        this.e = obj3;
    }

    public /* synthetic */ vi7(d98 d98Var, String str, rp7 rp7Var, q37 q37Var) {
        this.a = (byte) 3;
        this.c = d98Var;
        this.b = str;
        this.d = rp7Var;
        this.e = q37Var;
    }
}
