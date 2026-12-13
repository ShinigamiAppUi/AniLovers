package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewParent;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class hg7 implements kg7 {
    public final Object A;
    public final Object B;
    public final /* synthetic */ byte z;

    public hg7(y68 y68Var, View view) {
        this.z = (byte) 3;
        this.A = new WeakReference(y68Var);
        if (((Boolean) b47.e.c.a(xb7.Le)).booleanValue()) {
            this.B = new WeakReference(view);
        } else {
            this.B = new WeakReference(null);
        }
    }

    public void a(String str, xg7 xg7Var) {
        synchronized (this.A) {
            ((HashMap) this.B).put(str, xg7Var);
        }
    }

    @Override // defpackage.kg7
    public final void j(Object obj, Map map) {
        String concat;
        xg7 xg7Var;
        String str;
        switch (this.z) {
            case 0:
                nt7 nt7Var = (nt7) obj;
                jg7.b(map, (w58) this.A);
                String str2 = (String) map.get("u");
                if (str2 == null) {
                    int i = yb8.b;
                    yb8.i("URL missing from click GMSG.");
                    return;
                }
                sx7 sx7Var = (sx7) this.B;
                ad9 s = ad9.s(jg7.a(nt7Var, str2));
                byte b = 0;
                ig7 ig7Var = new ig7(sx7Var, str2, b);
                cr7 cr7Var = dr7.a;
                lc9 H = dl6.H(s, ig7Var, cr7Var);
                H.e(new gd9(H, new yt3(nt7Var, (byte) 28), b), cr7Var);
                return;
            case 1:
                Map map2 = (Map) this.B;
                aka akaVar = aka.B;
                dq7 dq7Var = akaVar.x;
                dq7 dq7Var2 = akaVar.x;
                Context context = (Context) this.A;
                if (dq7Var.a(context)) {
                    String str3 = (String) map.get("eventName");
                    String str4 = (String) map.get("eventId");
                    int hashCode = str3.hashCode();
                    if (hashCode != 94399) {
                        if (hashCode != 94401) {
                            if (hashCode == 94407 && str3.equals("_ai")) {
                                dq7Var2.h(context, "_ai", str4, dq7.f((Map) map2.get("_ai")));
                                return;
                            }
                        } else if (str3.equals("_ac")) {
                            dq7Var2.h(context, "_ac", str4, dq7.f((Map) map2.get("_ac")));
                            return;
                        }
                    } else if (str3.equals("_aa")) {
                        dq7Var2.h(context, "_aa", str4, null);
                        return;
                    }
                    int i2 = yb8.b;
                    yb8.f("logScionEvent gmsg contained unsupported eventName");
                    return;
                }
                return;
            case 2:
                String str5 = (String) map.get("id");
                String str6 = (String) map.get("fail");
                String str7 = (String) map.get("fail_reason");
                String str8 = (String) map.get("fail_stack");
                String str9 = (String) map.get("result");
                if (true == TextUtils.isEmpty(str8)) {
                    str7 = "Unknown Fail Reason.";
                }
                if (TextUtils.isEmpty(str8)) {
                    concat = ClanMemberFilter.NONE;
                } else {
                    concat = "\n".concat(String.valueOf(str8));
                }
                synchronized (this.A) {
                    try {
                        xg7Var = (xg7) ((HashMap) this.B).remove(str5);
                    } catch (JSONException e) {
                        xg7Var.A(e.getMessage());
                    } finally {
                    }
                    if (xg7Var == null) {
                        StringBuilder sb = new StringBuilder(String.valueOf(str5).length() + 50);
                        sb.append("Received result for unexpected method invocation: ");
                        sb.append(str5);
                        String sb2 = sb.toString();
                        int i3 = yb8.b;
                        yb8.i(sb2);
                        return;
                    }
                    if (!TextUtils.isEmpty(str6)) {
                        StringBuilder sb3 = new StringBuilder(String.valueOf(str7).length() + concat.length());
                        sb3.append(str7);
                        sb3.append(concat);
                        xg7Var.A(sb3.toString());
                        return;
                    }
                    if (str9 == null) {
                        xg7Var.b(null);
                        return;
                    }
                    JSONObject jSONObject = new JSONObject(str9);
                    if (yb8.c()) {
                        String jSONObject2 = jSONObject.toString(2);
                        StringBuilder sb4 = new StringBuilder(String.valueOf(jSONObject2).length() + 13);
                        sb4.append("Result GMSG: ");
                        sb4.append(jSONObject2);
                        yb8.a(sb4.toString());
                    }
                    xg7Var.b(jSONObject);
                    return;
                }
            case 3:
                y68 y68Var = (y68) ((WeakReference) this.A).get();
                if (y68Var != null) {
                    y68Var.F.r();
                    ub7 ub7Var = xb7.Le;
                    b47 b47Var = b47.e;
                    if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                        View view = (View) ((WeakReference) this.B).get();
                        eq8 eq8Var = y68Var.I;
                        b88 b88Var = y68Var.d0;
                        b88Var.getClass();
                        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && view != null) {
                            ViewParent parent = view.getParent();
                            while (true) {
                                if (parent != null) {
                                    if (parent.getClass().getName().startsWith("androidx.compose.ui")) {
                                        str = "1";
                                    } else {
                                        parent = parent.getParent();
                                    }
                                } else {
                                    str = "0";
                                }
                            }
                            jc8 a = b88Var.a.a();
                            a.o("action", "hcp");
                            a.o("hcp", str);
                            a.j(eq8Var);
                            a.p();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 4:
                d88 d88Var = (d88) this.A;
                try {
                    d88Var.E = Long.valueOf(Long.parseLong((String) map.get("timestamp")));
                } catch (NumberFormatException unused) {
                    int i4 = yb8.b;
                    yb8.f("Failed to call parse unconfirmedClickTimestamp.");
                }
                pf7 pf7Var = (pf7) this.B;
                d88Var.D = (String) map.get("id");
                String str10 = (String) map.get("asset_id");
                if (pf7Var == null) {
                    int i5 = yb8.b;
                    yb8.d("Received unconfirmed click but UnconfirmedClickListener is null.");
                    return;
                }
                try {
                    Parcel a2 = pf7Var.a2();
                    a2.writeString(str10);
                    pf7Var.K2(a2, 1);
                    return;
                } catch (RemoteException e2) {
                    yb8.l("#007 Could not call remote method.", e2);
                    return;
                }
            case 5:
                na8 na8Var = (na8) this.A;
                nt7 nt7Var2 = (nt7) this.B;
                qy7 qy7Var = na8Var.i;
                synchronized (qy7Var) {
                    qy7Var.B.add(nt7Var2);
                    ly7 ly7Var = qy7Var.z;
                    nt7Var2.h1("/updateActiveView", ly7Var.e);
                    nt7Var2.h1("/untrackActiveViewUnit", ly7Var.f);
                }
                return;
            default:
                nt7 nt7Var3 = (nt7) obj;
                String str11 = (String) map.get("u");
                if (str11 == null) {
                    int i6 = yb8.b;
                    yb8.i("URL missing from httpTrack GMSG.");
                    return;
                }
                eq8 N = nt7Var3.N();
                if (N != null && !N.i0) {
                    ((fu8) this.A).b(str11, N.x0, null, null);
                    return;
                }
                gq8 b0 = nt7Var3.b0();
                if (b0 == null) {
                    aka.B.h.d("BufferingGmsgHandlers.getBufferingHttpTrackGmsgHandler", new IllegalArgumentException("Common configuration cannot be null"));
                    return;
                }
                ig8 ig8Var = (ig8) this.B;
                aka.B.getClass();
                t00 t00Var = new t00(System.currentTimeMillis(), 2, b0.b, str11);
                ig8Var.getClass();
                ig8Var.a(new c18((Object) ig8Var, (Object) t00Var, (byte) 6));
                return;
        }
    }

    public hg7() {
        this.z = (byte) 2;
        this.A = new Object();
        this.B = new HashMap();
    }

    public /* synthetic */ hg7(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }
}
