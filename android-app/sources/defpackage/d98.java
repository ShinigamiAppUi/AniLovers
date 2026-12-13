package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class d98 {
    public final Context a;
    public final t88 b;
    public final x47 c;
    public final ky5 d;
    public final r74 e;
    public final n97 f;
    public final cr7 g;
    public final he7 h;
    public final k98 i;
    public final oa8 j;
    public final ScheduledExecutorService k;
    public final ba8 l;
    public final kc8 m;
    public final fu8 n;
    public final ig8 o;
    public final og8 p;
    public final uq8 q;
    public final hc8 r;
    public final xc8 s;
    public final g28 t;

    public d98(Context context, t88 t88Var, x47 x47Var, ky5 ky5Var, r74 r74Var, n97 n97Var, cr7 cr7Var, tq8 tq8Var, k98 k98Var, oa8 oa8Var, ScheduledExecutorService scheduledExecutorService, kc8 kc8Var, fu8 fu8Var, ig8 ig8Var, ba8 ba8Var, og8 og8Var, uq8 uq8Var, hc8 hc8Var, xc8 xc8Var, g28 g28Var) {
        this.a = context;
        this.b = t88Var;
        this.c = x47Var;
        this.d = ky5Var;
        this.e = r74Var;
        this.f = n97Var;
        this.g = cr7Var;
        this.h = tq8Var.j;
        this.i = k98Var;
        this.j = oa8Var;
        this.k = scheduledExecutorService;
        this.m = kc8Var;
        this.n = fu8Var;
        this.o = ig8Var;
        this.l = ba8Var;
        this.p = og8Var;
        this.q = uq8Var;
        this.r = hc8Var;
        this.s = xc8Var;
        this.t = g28Var;
    }

    public static Integer c(String str, JSONObject jSONObject) {
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject(str);
            return Integer.valueOf(Color.rgb(jSONObject2.getInt("r"), jSONObject2.getInt("g"), jSONObject2.getInt("b")));
        } catch (JSONException unused) {
            return null;
        }
    }

    public static final uk8 f(JSONObject jSONObject) {
        if (jSONObject != null) {
            String optString = jSONObject.optString("reason");
            String optString2 = jSONObject.optString("ping_url");
            if (!TextUtils.isEmpty(optString) && !TextUtils.isEmpty(optString2)) {
                return new uk8(optString, optString2);
            }
            return null;
        }
        return null;
    }

    public final u43 a(JSONArray jSONArray, boolean z, boolean z2, int i) {
        int i2;
        if (jSONArray != null && jSONArray.length() > 0) {
            ArrayList arrayList = new ArrayList();
            if (z2) {
                i2 = jSONArray.length();
            } else {
                i2 = 1;
            }
            if (((Boolean) b47.e.c.a(xb7.T2)).booleanValue()) {
                s97.o(aka.B, this.r, s97.c(i));
            }
            for (int i3 = 0; i3 < i2; i3++) {
                arrayList.add(b(jSONArray.optJSONObject(i3), z, 0));
            }
            return dl6.I(dl6.J(arrayList), ss6.j, this.g);
        }
        return dl6.r(Collections.EMPTY_LIST);
    }

    public final u43 b(JSONObject jSONObject, boolean z, int i) {
        double d;
        u43 I;
        if (jSONObject == null) {
            return jd9.A;
        }
        ub7 ub7Var = xb7.V4;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        boolean booleanValue = ((Boolean) wb7Var.a(ub7Var)).booleanValue();
        HashMap hashMap = null;
        if (booleanValue && jSONObject.has((String) wb7Var2.a(xb7.W4))) {
            hashMap = new HashMap();
            for (String str : ((String) wb7Var2.a(xb7.X4)).split(",")) {
                try {
                    hashMap.put(str, jSONObject.getString(str));
                } catch (JSONException unused) {
                }
            }
        }
        HashMap hashMap2 = hashMap;
        final String optString = jSONObject.optString("url");
        if (TextUtils.isEmpty(optString) && hashMap2 == null) {
            return jd9.A;
        }
        ub7 ub7Var2 = xb7.T2;
        b47 b47Var2 = b47.e;
        if (((Boolean) b47Var2.c.a(ub7Var2)).booleanValue() && i != 0) {
            s97.o(aka.B, this.r, s97.c(i));
        }
        final double optDouble = jSONObject.optDouble("scale", 1.0d);
        final boolean optBoolean = jSONObject.optBoolean("is_transparent", true);
        final int optInt = jSONObject.optInt("width", -1);
        final int optInt2 = jSONObject.optInt("height", -1);
        if (!z) {
            if (hashMap2 != null) {
                d = optDouble;
            } else {
                final t88 t88Var = this.b;
                cr7 cr7Var = t88Var.c;
                if (((Boolean) b47Var2.c.a(xb7.j7)).booleanValue() && optString != null && optString.startsWith("data:")) {
                    I = dl6.z(new Callable() { // from class: r88
                        @Override // java.util.concurrent.Callable
                        public final /* synthetic */ Object call() {
                            t88 t88Var2 = t88.this;
                            t88Var2.getClass();
                            String str2 = optString;
                            int indexOf = str2.indexOf(",");
                            if (indexOf != -1) {
                                if (str2.substring(0, indexOf).endsWith(";base64")) {
                                    int indexOf2 = str2.indexOf(":");
                                    int indexOf3 = str2.indexOf(";");
                                    if (indexOf2 != -1 && str2.substring(indexOf2 + 1, indexOf3).startsWith("image/")) {
                                        return t88Var2.a(Base64.decode(str2.substring(indexOf + 1), 0), optDouble, optBoolean);
                                    }
                                    yh.l("Bad data URL: only image media is supported");
                                    return null;
                                }
                                yh.l("Bad data URL: only base64 is supported");
                                return null;
                            }
                            yh.l("Bad data URL: no ',' found for base64 data");
                            return null;
                        }
                    }, cr7Var);
                } else {
                    t88Var.a.getClass();
                    ir7 ir7Var = new ir7();
                    oc7.a.e(new zb7(optString, ir7Var));
                    I = dl6.I(ir7Var, new i79() { // from class: s88
                        @Override // defpackage.i79
                        public final /* synthetic */ Object apply(Object obj) {
                            t88 t88Var2 = t88.this;
                            t88Var2.getClass();
                            return t88Var2.a(((ny6) obj).b, optDouble, optBoolean);
                        }
                    }, cr7Var);
                }
                return e("NativeAssetsLoader.loadImage", jSONObject.optBoolean("require"), dl6.I(I, new i79() { // from class: a98
                    @Override // defpackage.i79
                    public final /* synthetic */ Object apply(Object obj) {
                        return new fe7(new BitmapDrawable(Resources.getSystem(), (Bitmap) obj), Uri.parse(optString), optDouble, optInt, optInt2, null);
                    }
                }, this.g));
            }
        } else {
            d = optDouble;
        }
        return dl6.r(new fe7(null, Uri.parse(optString), d, optInt, optInt2, hashMap2));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.lc9 d(org.json.JSONObject r12, defpackage.eq8 r13, defpackage.gq8 r14, defpackage.q37 r15, defpackage.rp7 r16) {
        /*
            r11 = this;
            java.lang.String r0 = "base_url"
            java.lang.String r8 = r12.optString(r0)
            java.lang.String r0 = "html"
            java.lang.String r9 = r12.optString(r0)
            java.lang.String r0 = "width"
            r1 = 0
            int r0 = r12.optInt(r0, r1)
            java.lang.String r2 = "height"
            int r12 = r12.optInt(r2, r1)
            if (r0 != 0) goto L24
            if (r12 == 0) goto L1e
            goto L25
        L1e:
            rfa r12 = defpackage.rfa.m()
            r3 = r12
            goto L32
        L24:
            r1 = r0
        L25:
            rfa r0 = new rfa
            f6 r2 = new f6
            r2.<init>(r1, r12)
            android.content.Context r12 = r11.a
            r0.<init>(r12, r2)
            r3 = r0
        L32:
            k98 r2 = r11.i
            r2.getClass()
            ub7 r11 = defpackage.xb7.T2
            b47 r12 = defpackage.b47.e
            wb7 r12 = r12.c
            java.lang.Object r11 = r12.a(r11)
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r11 = r11.booleanValue()
            if (r11 == 0) goto L52
            hc8 r11 = r2.j
            java.lang.String r12 = "native-assets-loading-video-composition-start"
            aka r0 = defpackage.aka.B
            defpackage.s97.o(r0, r11, r12)
        L52:
            jd9 r11 = defpackage.jd9.A
            b98 r1 = new b98
            r10 = 1
            r4 = r13
            r5 = r14
            r6 = r15
            r7 = r16
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9, r10)
            java.util.concurrent.Executor r12 = r2.b
            lc9 r11 = defpackage.dl6.H(r11, r1, r12)
            c98 r12 = new c98
            r13 = 1
            r12.<init>(r11, r13)
            cr7 r13 = defpackage.dr7.h
            lc9 r11 = defpackage.dl6.H(r11, r12, r13)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d98.d(org.json.JSONObject, eq8, gq8, q37, rp7):lc9");
    }

    public final zc9 e(String str, boolean z, u43 u43Var) {
        if (((Boolean) b47.e.c.a(xb7.U2)).booleanValue()) {
            cd2.E(u43Var, str, this.g);
        }
        if (z) {
            return dl6.H(u43Var, new zi7(u43Var, (byte) 1), dr7.h);
        }
        return dl6.F(u43Var, Exception.class, new vg6((byte) 2), dr7.h);
    }
}
