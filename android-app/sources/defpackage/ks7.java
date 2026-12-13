package defpackage;

import android.content.Context;
import android.graphics.Color;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanGachaPool;

/* loaded from: classes.dex */
public final class ks7 implements kg7 {
    public boolean z;

    public static int a(Context context, Map map, String str, int i) {
        String str2 = (String) map.get(str);
        if (str2 != null) {
            try {
                nm8 nm8Var = w17.g.a;
                i = nm8.b(context, Integer.parseInt(str2));
            } catch (NumberFormatException unused) {
                String o = sr1.o(new StringBuilder(str.length() + 34 + str2.length()), "Could not parse ", str, " in a video GMSG: ", str2);
                int i2 = yb8.b;
                yb8.i(o);
            }
        }
        if (yb8.c()) {
            int length = str.length();
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + length + 30 + String.valueOf(str2).length() + 6 + 1);
            rl0.t(sb, "Parse pixels for ", str, ", got string ", str2);
            sb.append(", int ");
            sb.append(i);
            sb.append(".");
            yb8.a(sb.toString());
        }
        return i;
    }

    public static void b(vr7 vr7Var, Map map) {
        qr7 qr7Var = vr7Var.F;
        String str = (String) map.get("minBufferMs");
        String str2 = (String) map.get("maxBufferMs");
        String str3 = (String) map.get("bufferForPlaybackMs");
        String str4 = (String) map.get("bufferForPlaybackAfterRebufferMs");
        String str5 = (String) map.get("socketReceiveBufferSize");
        if (str != null) {
            try {
                int parseInt = Integer.parseInt(str);
                if (qr7Var != null) {
                    qr7Var.B(parseInt);
                }
            } catch (NumberFormatException unused) {
                String n = sr1.n("Could not parse buffer parameters in loadControl video GMSG: (", str, ", ", str2, ")");
                int i = yb8.b;
                yb8.i(n);
                return;
            }
        }
        if (str2 != null) {
            int parseInt2 = Integer.parseInt(str2);
            if (qr7Var != null) {
                qr7Var.C(parseInt2);
            }
        }
        if (str3 != null) {
            int parseInt3 = Integer.parseInt(str3);
            if (qr7Var != null) {
                qr7Var.a(parseInt3);
            }
        }
        if (str4 != null) {
            int parseInt4 = Integer.parseInt(str4);
            if (qr7Var != null) {
                qr7Var.b(parseInt4);
            }
        }
        if (str5 != null) {
            int parseInt5 = Integer.parseInt(str5);
            if (qr7Var != null) {
                qr7Var.e(parseInt5);
            }
        }
    }

    @Override // defpackage.kg7
    public final void j(Object obj, Map map) {
        Integer num;
        Integer num2;
        int min;
        int min2;
        int i;
        boolean z;
        int i2;
        vr7 vr7Var;
        qr7 qr7Var;
        nt7 nt7Var = (nt7) obj;
        String str = (String) map.get("action");
        if (str == null) {
            int i3 = yb8.b;
            yb8.i("Action missing from video GMSG.");
            return;
        }
        Integer num3 = null;
        if (map.containsKey("playerId")) {
            num = Integer.valueOf(Integer.parseInt((String) map.get("playerId")));
        } else {
            num = null;
        }
        if (nt7Var.E0() != null && (vr7Var = (vr7) nt7Var.E0().E) != null && (qr7Var = vr7Var.F) != null) {
            num2 = qr7Var.z();
        } else {
            num2 = null;
        }
        if (num != null && num2 != null && !num.equals(num2) && !str.equals("load")) {
            Locale locale = Locale.US;
            int i4 = yb8.b;
            yb8.h("Event intended for player " + num + ", but sent to player " + num2 + " - event ignored");
            return;
        }
        Integer num4 = num;
        if (yb8.m(3)) {
            JSONObject jSONObject = new JSONObject(map);
            jSONObject.remove("google.afma.Notify_dt");
            String jSONObject2 = jSONObject.toString();
            StringBuilder sb = new StringBuilder(str.length() + 13 + String.valueOf(jSONObject2).length());
            sb.append("Video GMSG: ");
            sb.append(str);
            sb.append(" ");
            sb.append(jSONObject2);
            yb8.d(sb.toString());
        }
        if (str.equals("background")) {
            String str2 = (String) map.get(ClanGachaPool.COLOR);
            if (TextUtils.isEmpty(str2)) {
                yb8.i("Color parameter missing from background video GMSG.");
                return;
            }
            try {
                nt7Var.setBackgroundColor(Color.parseColor(str2));
                return;
            } catch (IllegalArgumentException unused) {
                yb8.i("Invalid color parameter in background video GMSG.");
                return;
            }
        }
        if (str.equals("playerBackground")) {
            String str3 = (String) map.get(ClanGachaPool.COLOR);
            if (TextUtils.isEmpty(str3)) {
                yb8.i("Color parameter missing from playerBackground video GMSG.");
                return;
            }
            try {
                nt7Var.T(Color.parseColor(str3));
                return;
            } catch (IllegalArgumentException unused2) {
                yb8.i("Invalid color parameter in playerBackground video GMSG.");
                return;
            }
        }
        if (str.equals("decoderProps")) {
            String str4 = (String) map.get("mimeTypes");
            if (str4 == null) {
                yb8.i("No MIME types specified for decoder properties inspection.");
                HashMap hashMap = new HashMap();
                hashMap.put("event", "decoderProps");
                hashMap.put("error", "missingMimeTypes");
                nt7Var.a("onVideoEvent", hashMap);
                return;
            }
            HashMap hashMap2 = new HashMap();
            for (String str5 : str4.split(",")) {
                hashMap2.put(str5, er7.a(str5.trim()));
            }
            HashMap hashMap3 = new HashMap();
            hashMap3.put("event", "decoderProps");
            hashMap3.put("mimeTypes", hashMap2);
            nt7Var.a("onVideoEvent", hashMap3);
            return;
        }
        lm0 E0 = nt7Var.E0();
        if (E0 == null) {
            yb8.i("Could not get underlay container for a video GMSG.");
            return;
        }
        boolean equals = str.equals("new");
        boolean equals2 = str.equals("position");
        if (!equals && !equals2) {
            ju7 g = nt7Var.g();
            if (g != null) {
                if (str.equals("timeupdate")) {
                    String str6 = (String) map.get("currentTime");
                    if (str6 == null) {
                        yb8.i("currentTime parameter missing from timeupdate video GMSG.");
                        return;
                    }
                    try {
                        float parseFloat = Float.parseFloat(str6);
                        synchronized (g.A) {
                            g.I = parseFloat;
                        }
                        return;
                    } catch (NumberFormatException unused3) {
                        yb8.i("Could not parse currentTime parameter from timeupdate video GMSG: ".concat(str6));
                        return;
                    }
                }
                if (str.equals("skip")) {
                    synchronized (g.A) {
                        z = g.G;
                        i2 = g.D;
                        g.D = 3;
                    }
                    dr7.f.execute(new iu7(g, i2, 3, z, z));
                    return;
                }
            }
            vr7 vr7Var2 = (vr7) E0.E;
            if (vr7Var2 == null) {
                HashMap hashMap4 = new HashMap();
                hashMap4.put("event", "no_video_view");
                nt7Var.a("onVideoEvent", hashMap4);
                return;
            }
            if (str.equals("click")) {
                Context context = nt7Var.getContext();
                int a = a(context, map, "x", 0);
                float a2 = a(context, map, "y", 0);
                long uptimeMillis = SystemClock.uptimeMillis();
                MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 0, a, a2, 0);
                qr7 qr7Var2 = vr7Var2.F;
                if (qr7Var2 != null) {
                    qr7Var2.dispatchTouchEvent(obtain);
                }
                obtain.recycle();
                return;
            }
            if (str.equals("currentTime")) {
                String str7 = (String) map.get("time");
                if (str7 == null) {
                    yb8.i("Time parameter missing from currentTime video GMSG.");
                    return;
                }
                try {
                    int parseFloat2 = (int) (Float.parseFloat(str7) * 1000.0f);
                    qr7 qr7Var3 = vr7Var2.F;
                    if (qr7Var3 != null) {
                        qr7Var3.q(parseFloat2);
                        return;
                    }
                    return;
                } catch (NumberFormatException unused4) {
                    yb8.i("Could not parse time parameter from currentTime video GMSG: ".concat(str7));
                    return;
                }
            }
            if (str.equals("hide")) {
                vr7Var2.setVisibility(4);
                return;
            }
            if (str.equals("remove")) {
                vr7Var2.setVisibility(8);
                return;
            }
            if (str.equals("load")) {
                qr7 qr7Var4 = vr7Var2.F;
                if (qr7Var4 != null) {
                    if (!TextUtils.isEmpty(vr7Var2.M)) {
                        qr7Var4.A(vr7Var2.M, vr7Var2.N, num4);
                        return;
                    } else {
                        vr7Var2.c("no_src", new String[0]);
                        return;
                    }
                }
                return;
            }
            if (str.equals("loadControl")) {
                b(vr7Var2, map);
                return;
            }
            if (str.equals("muted")) {
                boolean parseBoolean = Boolean.parseBoolean((String) map.get("muted"));
                qr7 qr7Var5 = vr7Var2.F;
                if (parseBoolean) {
                    if (qr7Var5 != null) {
                        bs7 bs7Var = qr7Var5.A;
                        bs7Var.e = true;
                        bs7Var.a();
                        qr7Var5.y();
                        return;
                    }
                    return;
                }
                if (qr7Var5 != null) {
                    bs7 bs7Var2 = qr7Var5.A;
                    bs7Var2.e = false;
                    bs7Var2.a();
                    qr7Var5.y();
                    return;
                }
                return;
            }
            if (str.equals("pause")) {
                qr7 qr7Var6 = vr7Var2.F;
                if (qr7Var6 != null) {
                    qr7Var6.n();
                    return;
                }
                return;
            }
            if (str.equals("play")) {
                qr7 qr7Var7 = vr7Var2.F;
                if (qr7Var7 != null) {
                    qr7Var7.m();
                    return;
                }
                return;
            }
            if (str.equals("show")) {
                vr7Var2.setVisibility(0);
                return;
            }
            if (str.equals("src")) {
                String str8 = (String) map.get("src");
                if (((Boolean) b47.e.c.a(xb7.L2)).booleanValue() && TextUtils.isEmpty(str8)) {
                    yb8.i("Src parameter missing from src video GMSG.");
                    return;
                }
                if (map.containsKey("periodicReportIntervalMs")) {
                    try {
                        num3 = Integer.valueOf(Integer.parseInt((String) map.get("periodicReportIntervalMs")));
                    } catch (NumberFormatException unused5) {
                        yb8.i("Video gmsg invalid numeric parameter 'periodicReportIntervalMs': ".concat(String.valueOf((String) map.get("periodicReportIntervalMs"))));
                    }
                }
                String[] strArr = {str8};
                String str9 = (String) map.get("demuxed");
                if (str9 != null) {
                    try {
                        JSONArray jSONArray = new JSONArray(str9);
                        ArrayList arrayList = new ArrayList();
                        for (int i5 = 0; i5 < jSONArray.length(); i5++) {
                            String string = jSONArray.getString(i5);
                            if (!((Boolean) b47.e.c.a(xb7.L2)).booleanValue() || !TextUtils.isEmpty(string)) {
                                arrayList.add(string);
                            }
                        }
                        if (((Boolean) b47.e.c.a(xb7.L2)).booleanValue() && arrayList.isEmpty()) {
                            StringBuilder sb2 = new StringBuilder(str9.length() + 41);
                            sb2.append("All demuxed URLs are empty for playback: ");
                            sb2.append(str9);
                            yb8.i(sb2.toString());
                            return;
                        }
                        strArr = (String[]) arrayList.toArray(new String[arrayList.size()]);
                    } catch (JSONException unused6) {
                        yb8.i("Malformed demuxed URL list for playback: ".concat(str9));
                        strArr = new String[]{str8};
                    }
                }
                if (num3 != null) {
                    nt7Var.q0(num3.intValue());
                }
                vr7Var2.M = str8;
                vr7Var2.N = strArr;
                return;
            }
            if (str.equals("touchMove")) {
                Context context2 = nt7Var.getContext();
                int a3 = a(context2, map, "dx", 0);
                int a4 = a(context2, map, "dy", 0);
                float f = a3;
                float f2 = a4;
                qr7 qr7Var8 = vr7Var2.F;
                if (qr7Var8 != null) {
                    qr7Var8.r(f, f2);
                }
                if (!this.z) {
                    nt7Var.j();
                    this.z = true;
                    return;
                }
                return;
            }
            if (str.equals("volume")) {
                String str10 = (String) map.get("volume");
                if (str10 == null) {
                    yb8.i("Level parameter missing from volume video GMSG.");
                    return;
                }
                try {
                    float parseFloat3 = Float.parseFloat(str10);
                    qr7 qr7Var9 = vr7Var2.F;
                    if (qr7Var9 != null) {
                        bs7 bs7Var3 = qr7Var9.A;
                        bs7Var3.f = parseFloat3;
                        bs7Var3.a();
                        qr7Var9.y();
                        return;
                    }
                    return;
                } catch (NumberFormatException unused7) {
                    yb8.i("Could not parse volume parameter from volume video GMSG: ".concat(str10));
                    return;
                }
            }
            if (str.equals("watermark")) {
                vr7Var2.a();
                return;
            } else {
                yb8.i("Unknown video action: ".concat(str));
                return;
            }
        }
        Context context3 = nt7Var.getContext();
        int a5 = a(context3, map, "x", 0);
        int a6 = a(context3, map, "y", 0);
        int a7 = a(context3, map, "w", -1);
        ub7 ub7Var = xb7.Q4;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            if (a7 == -1) {
                min = nt7Var.C();
            } else {
                min = Math.min(a7, nt7Var.C());
            }
        } else {
            if (yb8.c()) {
                int C = nt7Var.C();
                StringBuilder sb3 = new StringBuilder(String.valueOf(a5).length() + lv0.f(String.valueOf(C), String.valueOf(a7).length() + 72, 4) + 1);
                sb3.append("Calculate width with original width ");
                sb3.append(a7);
                sb3.append(", videoHost.getVideoBoundingWidth() ");
                sb3.append(C);
                sb3.append(", x ");
                sb3.append(a5);
                sb3.append(".");
                yb8.a(sb3.toString());
            }
            min = Math.min(a7, nt7Var.C() - a5);
        }
        int a8 = a(context3, map, "h", -1);
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            if (a8 == -1) {
                min2 = nt7Var.J();
            } else {
                min2 = Math.min(a8, nt7Var.J());
            }
        } else {
            if (yb8.c()) {
                int J = nt7Var.J();
                StringBuilder sb4 = new StringBuilder(String.valueOf(a6).length() + lv0.f(String.valueOf(J), String.valueOf(a8).length() + 75, 4) + 1);
                sb4.append("Calculate height with original height ");
                sb4.append(a8);
                sb4.append(", videoHost.getVideoBoundingHeight() ");
                sb4.append(J);
                sb4.append(", y ");
                sb4.append(a6);
                sb4.append(".");
                yb8.a(sb4.toString());
            }
            min2 = Math.min(a8, nt7Var.J() - a6);
        }
        try {
            i = Integer.parseInt((String) map.get("player"));
        } catch (NumberFormatException unused8) {
            i = 0;
        }
        boolean parseBoolean2 = Boolean.parseBoolean((String) map.get("spherical"));
        if (equals && ((vr7) E0.E) == null) {
            zr7 zr7Var = new zr7((String) map.get("flags"));
            if (((vr7) E0.E) == null) {
                zt7 zt7Var = (zt7) E0.B;
                hu7 hu7Var = zt7Var.z;
                tu.y((ec7) hu7Var.n0.B, hu7Var.l0, "vpr2");
                vr7 vr7Var3 = new vr7((Context) E0.A, zt7Var, i, parseBoolean2, (ec7) zt7Var.z.n0.B, zr7Var, (kc8) E0.D);
                E0.E = vr7Var3;
                ((zt7) E0.C).addView(vr7Var3, 0, new ViewGroup.LayoutParams(-1, -1));
                ((vr7) E0.E).l(a5, a6, min, min2);
                zt7Var.z.M.K = false;
            }
            vr7 vr7Var4 = (vr7) E0.E;
            if (vr7Var4 != null) {
                b(vr7Var4, map);
                return;
            }
            return;
        }
        vi9.d("The underlay may only be modified from the UI thread.");
        vr7 vr7Var5 = (vr7) E0.E;
        if (vr7Var5 != null) {
            vr7Var5.l(a5, a6, min, min2);
        }
    }
}
