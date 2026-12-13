package defpackage;

import android.net.Uri;
import android.os.Parcel;
import java.io.InputStreamReader;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeoutException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ih7 implements tc9 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public ih7(w19 w19Var) {
        this.a = (byte) 14;
        Objects.requireNonNull(w19Var);
        this.b = w19Var;
    }

    @Override // defpackage.tc9
    public final u43 k(Object obj) {
        int length;
        xw9 xw9Var;
        boolean z;
        mc9 I;
        hl8 hl8Var;
        byte b = 8;
        int i = 2;
        byte b2 = 10;
        byte b3 = 5;
        byte b4 = 0;
        byte b5 = 1;
        switch (this.a) {
            case 0:
                gh7 gh7Var = (gh7) obj;
                ir7 ir7Var = new ir7();
                hh7 hh7Var = new hh7(this, ir7Var);
                eh7 eh7Var = (eh7) this.b;
                Parcel a2 = gh7Var.a2();
                o77.c(a2, eh7Var);
                o77.e(a2, hh7Var);
                gh7Var.P2(a2, 2);
                return ir7Var;
            case 1:
                rp7 rp7Var = (rp7) this.b;
                Map map = (Map) obj;
                rp7Var.getClass();
                if (map != null) {
                    try {
                        for (String str : map.keySet()) {
                            JSONArray optJSONArray = new JSONObject((String) map.get(str)).optJSONArray("matches");
                            if (optJSONArray != null) {
                                Object obj2 = rp7Var.h;
                                synchronized (obj2) {
                                    try {
                                        length = optJSONArray.length();
                                        synchronized (obj2) {
                                            xw9Var = (xw9) rp7Var.b.get(str);
                                        }
                                    } finally {
                                    }
                                }
                                if (xw9Var == null) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 50);
                                    sb.append("Cannot find the corresponding resource object for ");
                                    sb.append(str);
                                    bd2.p(sb.toString());
                                } else {
                                    for (int i2 = 0; i2 < length; i2++) {
                                        String string = optJSONArray.getJSONObject(i2).getString("threat_type");
                                        xw9Var.c();
                                        ((yw9) xw9Var.A).E(string);
                                    }
                                    boolean z2 = rp7Var.f;
                                    if (length > 0) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    rp7Var.f = z2 | z;
                                }
                            }
                        }
                    } catch (JSONException e) {
                        if (((Boolean) vd7.a.d()).booleanValue()) {
                            int i3 = yb8.b;
                            yb8.e("Failed to get SafeBrowsing metadata", e);
                        }
                        return dl6.y(new Exception("Safebrowsing report transmission failed."));
                    }
                }
                if (rp7Var.f) {
                    synchronized (rp7Var.h) {
                        cw9 cw9Var = rp7Var.a;
                        cw9Var.c();
                        ((fx9) cw9Var.A).M(10);
                    }
                }
                boolean z3 = rp7Var.f;
                if ((z3 && rp7Var.g.F) || ((rp7Var.k && rp7Var.g.E) || (!z3 && rp7Var.g.C))) {
                    synchronized (rp7Var.h) {
                        try {
                            for (xw9 xw9Var2 : rp7Var.b.values()) {
                                cw9 cw9Var2 = rp7Var.a;
                                yw9 yw9Var = (yw9) xw9Var2.d();
                                cw9Var2.c();
                                ((fx9) cw9Var2.A).F(yw9Var);
                            }
                            cw9 cw9Var3 = rp7Var.a;
                            ArrayList arrayList = rp7Var.c;
                            cw9Var3.c();
                            ((fx9) cw9Var3.A).K(arrayList);
                            ArrayList arrayList2 = rp7Var.d;
                            cw9Var3.c();
                            ((fx9) cw9Var3.A).L(arrayList2);
                            if (((Boolean) vd7.a.d()).booleanValue()) {
                                String y = ((fx9) cw9Var3.A).y();
                                String A = ((fx9) cw9Var3.A).A();
                                StringBuilder sb2 = new StringBuilder(String.valueOf(y).length() + 38 + String.valueOf(A).length() + 15);
                                sb2.append("Sending SB report\n  url: ");
                                sb2.append(y);
                                sb2.append("\n  clickUrl: ");
                                sb2.append(A);
                                sb2.append("\n  resources: \n");
                                StringBuilder sb3 = new StringBuilder(sb2.toString());
                                for (yw9 yw9Var2 : Collections.unmodifiableList(((fx9) cw9Var3.A).z())) {
                                    sb3.append("    [");
                                    sb3.append(yw9Var2.z());
                                    sb3.append("] ");
                                    sb3.append(yw9Var2.y());
                                }
                                bd2.p(sb3.toString());
                            }
                            f97 a = new oc7(rp7Var.e).a(1, rp7Var.g.A, null, ((fx9) cw9Var3.d()).b());
                            if (((Boolean) vd7.a.d()).booleanValue()) {
                                a.z.e(uj1.B, dr7.a);
                            }
                            I = dl6.I(a, ss6.e, dr7.h);
                        } finally {
                        }
                    }
                    return I;
                }
                return jd9.A;
            case 2:
                String str2 = (String) b47.e.c.a(xb7.Lb);
                Uri.Builder builder = (Uri.Builder) this.b;
                builder.appendQueryParameter(str2, "12");
                return dl6.r(builder.toString());
            case 3:
                ((lm0) this.b).m((Throwable) obj);
                return jd9.A;
            case 4:
                return ((ff8) this.b).b((ho7) obj);
            case 5:
                if8 if8Var = (if8) obj;
                return dl6.r(new pq8(new d38(((te8) this.b).c, b), aj8.b(new InputStreamReader(if8Var.a), if8Var.b.L)));
            case 6:
                ve8 ve8Var = (ve8) this.b;
                return dl6.r(new pq8(new d38(ve8Var.d, b), aj8.b(new StringReader(((JSONObject) obj).toString()), ve8Var.o)));
            case 7:
                String str3 = (String) obj;
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                JSONObject jSONObject3 = new JSONObject();
                String str4 = (String) this.b;
                try {
                    jSONObject3.put("headers", new JSONObject());
                    jSONObject3.put("body", str3);
                    jSONObject2.put("base_url", ClanMemberFilter.NONE);
                    jSONObject2.put("signals", new JSONObject(str4));
                    jSONObject.put("request", jSONObject2);
                    jSONObject.put("response", jSONObject3);
                    jSONObject.put("flags", new JSONObject());
                    return dl6.r(jSONObject);
                } catch (JSONException e2) {
                    throw new JSONException("Preloaded loader: ".concat(String.valueOf(e2.getCause())));
                }
            case 8:
                pk8 pk8Var = (pk8) this.b;
                Throwable th = (Throwable) obj;
                if (((Boolean) b47.e.c.a(xb7.b3)).booleanValue()) {
                    sn8 sn8Var = (sn8) pk8Var.c;
                    xq7 xq7Var = aka.B.h;
                    int d = sn8Var.d();
                    StringBuilder sb4 = new StringBuilder(String.valueOf(d).length() + 22);
                    sb4.append("OptionalSignalTimeout:");
                    sb4.append(d);
                    xq7Var.d(sb4.toString(), th);
                }
                return jd9.A;
            case 9:
                co8 co8Var = (co8) this.b;
                Throwable th2 = (Throwable) obj;
                String str5 = ClanMemberFilter.NONE;
                co8Var.c.a(new bf8(th2, b2));
                if (th2 instanceof SecurityException) {
                    hl8Var = new hl8(str5, i, b5);
                } else if (th2 instanceof IllegalStateException) {
                    hl8Var = new hl8(str5, 3, b5);
                } else if (th2 instanceof IllegalArgumentException) {
                    hl8Var = new hl8(str5, 4, b5);
                } else if (th2 instanceof TimeoutException) {
                    hl8Var = new hl8(str5, b3, b5);
                } else {
                    hl8Var = new hl8(str5, b4, b5);
                }
                return dl6.r(hl8Var);
            case 10:
                return dl6.r(new sk8((String) ((el8) this.b).c, b3));
            case 11:
                ff ffVar = (ff) this.b;
                vr8 vr8Var = (vr8) obj;
                if (vr8Var != null) {
                    pr8 pr8Var = vr8Var.a;
                    ap8 ap8Var = vr8Var.b;
                    if (ap8Var != null) {
                        na7 z4 = sa7.z();
                        la7 B = ma7.B();
                        B.c();
                        ((ma7) B.A).y();
                        pa7 A2 = pa7.A();
                        B.c();
                        ((ma7) B.A).z(A2);
                        z4.c();
                        ((sa7) z4.A).y((ma7) B.d());
                        pr8Var.a.a().f.a((sa7) z4.d());
                        return ffVar.v(pr8Var, ap8Var.b);
                    }
                }
                throw new ne8(1, "Empty prefetch");
            case 12:
                uv8 uv8Var = (uv8) this.b;
                Exception exc = (Exception) obj;
                synchronized (uv8Var) {
                    uv8Var.b = true;
                    throw exc;
                }
            case 13:
                return dl6.r(((cs8) this.b).k(obj));
            case 14:
                u19 u19Var = (u19) obj;
                if (u19Var != null) {
                    return dl6.r(u19Var);
                }
                w19 w19Var = (w19) this.b;
                w19Var.f.b(51);
                return dl6.H(ad9.s(dl6.z(new v19(w19Var, w19Var.g), w19Var.e)), vg6.o, yc9.z);
            case 15:
                y49 y49Var = ((f49) this.b).b;
                y49Var.getClass();
                vd9 z5 = dl6.z(new x49(y49Var, b4), y49Var.b);
                y49Var.c.e(15314, z5);
                return z5;
            default:
                return ((p49) this.b).c.d();
        }
    }

    public /* synthetic */ ih7(uv8 uv8Var, he8 he8Var) {
        this.a = (byte) 12;
        this.b = uv8Var;
    }

    public ih7(ru0 ru0Var, eh7 eh7Var) {
        this.a = (byte) 0;
        this.b = eh7Var;
    }

    public /* synthetic */ ih7(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
