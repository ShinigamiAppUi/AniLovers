package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.content.res.AssetFileDescriptor;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.net.ConnectivityManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanIdentityField;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class b57 implements xn3, gf, m7, fv, xy, sc5, wd4, q4, bv0, c3, jz3, k5a, qu7, qk3, fd9, lk6, a58 {
    public static final Object B = new Object();
    public static b57 C;
    public Object A;
    public final /* synthetic */ byte z;

    public b57(byte b) {
        this.z = b;
        switch (b) {
            case 9:
                this.A = new c65(lu5.b);
                return;
            case 22:
                this.A = new ol8(10);
                return;
            default:
                this.A = new LinkedHashMap();
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static b57 C(Context context) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        b57 b57Var = new b57((byte) 0, (boolean) (0 == true ? 1 : 0));
        if (connectivityManager != null) {
            try {
                connectivityManager.registerDefaultNetworkCallback(new ou3(b57Var, (byte) 2));
                return b57Var;
            } catch (RuntimeException unused) {
                synchronized (b57.class) {
                    b57Var.A = null;
                }
            }
        }
        return b57Var;
    }

    public static String w(String str, Bundle bundle) {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        for (String str2 : bundle.keySet()) {
            jSONObject2.put(str2, bundle.get(str2));
        }
        jSONObject.put(ClanIdentityField.NAME, str);
        jSONObject.put("parameters", jSONObject2);
        return jSONObject.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0026, code lost:
    
        if (r5.a > ((defpackage.k11) r1).a) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.a65 A(defpackage.a65 r5) {
        /*
            r4 = this;
            r5.getClass()
            java.lang.Object r4 = r4.A
            c65 r4 = (defpackage.c65) r4
        L7:
            java.lang.Object r0 = r4.B0()
            r1 = r0
            a65 r1 = (defpackage.a65) r1
            boolean r2 = r1 instanceof defpackage.tg4
            if (r2 != 0) goto L3d
            lu5 r2 = defpackage.lu5.b
            boolean r2 = defpackage.lu2.b(r1, r2)
            if (r2 == 0) goto L1b
            goto L3d
        L1b:
            boolean r2 = r1 instanceof defpackage.k11
            if (r2 == 0) goto L29
            int r2 = r5.a
            r3 = r1
            k11 r3 = (defpackage.k11) r3
            int r3 = r3.a
            if (r2 <= r3) goto L3e
            goto L3d
        L29:
            boolean r2 = r1 instanceof defpackage.dt1
            if (r2 == 0) goto L2e
            goto L3e
        L2e:
            boolean r4 = r1 instanceof defpackage.vu3
            r5 = 0
            if (r4 == 0) goto L39
            java.lang.String r4 = "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"
            defpackage.yh.h(r4)
            return r5
        L39:
            defpackage.yf2.i()
            return r5
        L3d:
            r1 = r5
        L3e:
            wf9 r2 = defpackage.h48.b
            if (r0 != 0) goto L43
            r0 = r2
        L43:
            if (r1 != 0) goto L46
            goto L47
        L46:
            r2 = r1
        L47:
            boolean r0 = r4.D0(r0, r2)
            if (r0 == 0) goto L7
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b57.A(a65):a65");
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0055, code lost:
    
        r1.D(r9);
        r6 = r1.b;
        r1.E(6);
        r9 = r1.g();
        r15 = r9 + 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006c, code lost:
    
        if (r21.q() == (-1)) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007b, code lost:
    
        if ((r21.n() + r9) <= r21.q()) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007d, code lost:
    
        r1 = r21.q();
        r7 = new java.lang.StringBuilder((java.lang.String.valueOf(r15).length() + 59) + java.lang.String.valueOf(r1).length());
        r7.append("Skipping ID3 tag with tagLength=");
        r7.append(r15);
        r7.append(" greater than input length=");
        r7.append(r1);
        defpackage.cd2.J("Id3Peeker", r7.toString());
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b4, code lost:
    
        if (r4 != null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b6, code lost:
    
        r4 = new byte[r15];
        java.lang.System.arraycopy(r1.a, r6, r4, 0, 10);
        r21.V(r4, 10, r9);
        r6 = new java.util.ArrayList();
        r9 = new defpackage.ol8(r15, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00d0, code lost:
    
        if (r9.B() >= 10) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d2, code lost:
    
        defpackage.cd2.J("Id3Decoder", "Data too short to be an ID3 tag");
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00d7, code lost:
    
        r2 = null;
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x016e, code lost:
    
        if (r2 != null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0170, code lost:
    
        r4 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0175, code lost:
    
        r4 = r2.a;
        r11 = r9.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0179, code lost:
    
        if (r4 != 2) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x017b, code lost:
    
        r8 = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x017c, code lost:
    
        r7 = r2.c;
        r2 = r2.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0180, code lost:
    
        if (r7 == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0182, code lost:
    
        r2 = defpackage.bb4.w(r2, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0186, code lost:
    
        r9.C(r11 + r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x018e, code lost:
    
        if (defpackage.bb4.r(r9, r4, r8, false) != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0190, code lost:
    
        if (r4 != 4) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0197, code lost:
    
        if (defpackage.bb4.r(r9, 4, r8, true) == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0199, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x01b5, code lost:
    
        if (r9.B() < r8) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01b7, code lost:
    
        r7 = defpackage.bb4.s(r4, r9, r10, r22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01bd, code lost:
    
        if (r7 == null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01bf, code lost:
    
        r6.add(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01c3, code lost:
    
        r4 = new defpackage.qv6(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x019b, code lost:
    
        defpackage.sm4.y(new java.lang.StringBuilder(java.lang.String.valueOf(r4).length() + 45), "Failed to validate ID3 tag with majorVersion=", r4, "Id3Decoder");
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01b0, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00dc, code lost:
    
        r4 = r9.M();
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00e0, code lost:
    
        if (r4 == 4801587) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00e2, code lost:
    
        defpackage.cd2.J("Id3Decoder", "Unexpected first three bytes of ID3 tag header: 0x".concat(java.lang.String.format("%06X", java.lang.Integer.valueOf(r4))));
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00fa, code lost:
    
        r4 = r9.I();
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00fe, code lost:
    
        if (r4 < 2) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0100, code lost:
    
        if (r4 > 4) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0102, code lost:
    
        r9.E(1);
        r11 = r9.I();
        r12 = r9.g();
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x010e, code lost:
    
        if (r4 != 2) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0112, code lost:
    
        if ((r11 & 64) == 0) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0114, code lost:
    
        defpackage.cd2.J("Id3Decoder", "Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x011a, code lost:
    
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0147, code lost:
    
        if (r4 >= 4) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x014b, code lost:
    
        if ((r11 & 128) == 0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x014d, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0150, code lost:
    
        r2 = new defpackage.ml0(r4, r11, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x014f, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x011d, code lost:
    
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0120, code lost:
    
        if (r4 != 3) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0124, code lost:
    
        if ((r11 & 64) == 0) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0126, code lost:
    
        r2 = r9.b();
        r9.E(r2);
        r12 = r12 - (r2 + 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0130, code lost:
    
        if (r4 != 4) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0134, code lost:
    
        if ((r11 & 64) == 0) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0136, code lost:
    
        r2 = r9.g();
        r9.E(r2 - 4);
        r12 = r12 - r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0142, code lost:
    
        if ((r11 & 16) == 0) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0144, code lost:
    
        r12 = r12 - 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0146, code lost:
    
        r4 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0156, code lost:
    
        r16 = null;
        defpackage.sm4.y(new java.lang.StringBuilder(java.lang.String.valueOf(r4).length() + 46), "Skipped ID3 tag with unsupported majorVersion=", r4, "Id3Decoder");
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01cb, code lost:
    
        r21.s(r9);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.qv6 B(defpackage.jm6 r21, defpackage.nj6 r22, int r23) {
        /*
            Method dump skipped, instructions count: 553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b57.B(jm6, nj6, int):qv6");
    }

    public void D(uy6 uy6Var, d94 d94Var, u28 u28Var) {
        synchronized (uy6Var.D) {
            uy6Var.H = true;
        }
        uy6Var.a("post-response");
        ((f8) this.A).A.post(new v9((Object) uy6Var, (Object) d94Var, (Object) u28Var, (byte) 13));
    }

    public String E(Context context) {
        boolean z;
        u43 a;
        String num;
        long j;
        f09 f09Var = (f09) this.A;
        z09 z09Var = f09Var.e;
        boolean z2 = f09Var.l;
        a69 a69Var = f09Var.d;
        long j2 = f09Var.i;
        if (f09Var.j && System.currentTimeMillis() - j2 <= f09Var.k) {
            z = true;
        } else {
            z = false;
        }
        z59 a2 = a69Var.a(3);
        m19 m19Var = f09Var.a;
        if (z2) {
            a = dl6.L(m19Var.a());
        } else {
            a = m19Var.a();
        }
        lc9 H = dl6.H(a, new w37(f09Var, context, (byte) 15), yc9.z);
        try {
            try {
                try {
                    a2.a();
                    if (z) {
                        j = f09Var.h;
                    } else {
                        j = f09Var.f;
                    }
                    num = (String) H.get(j, TimeUnit.MILLISECONDS);
                } catch (InterruptedException e) {
                    Thread.currentThread().interrupt();
                    a2.b(e);
                    num = ClanMemberFilter.NONE;
                } catch (Throwable th) {
                    a2.b(th);
                    throw th;
                }
            } catch (ExecutionException e2) {
                e = e2;
                Throwable cause = e.getCause();
                if (cause != null) {
                    e = cause;
                }
                a2.b(e);
                num = Integer.toString(3);
            } catch (TimeoutException unused) {
                if (z2) {
                    H.cancel(false);
                }
                if (z) {
                    num = ((h39) f09Var.g.d()).a(j2);
                } else {
                    a69Var.b(56);
                    num = Integer.toString(17);
                }
            }
            a2.c();
            z09Var.d();
            return num;
        } catch (Throwable th2) {
            a2.c();
            z09Var.d();
            throw th2;
        }
    }

    public String F(Context context, String str, View view) {
        u43 a;
        String num;
        f09 f09Var = (f09) this.A;
        z09 z09Var = f09Var.e;
        a69 a69Var = f09Var.d;
        z59 a2 = a69Var.a(5);
        boolean z = f09Var.l;
        m19 m19Var = f09Var.a;
        if (z) {
            a = dl6.L(m19Var.a());
        } else {
            a = m19Var.a();
        }
        lc9 H = dl6.H(a, new vi7((byte) 8, (Object) f09Var, (Object) context, (Object) view, str), yc9.z);
        try {
            try {
                try {
                    a2.a();
                    num = (String) H.get(f09Var.f, TimeUnit.MILLISECONDS);
                } catch (ExecutionException e) {
                    Throwable th = e;
                    Throwable cause = th.getCause();
                    if (cause != null) {
                        th = cause;
                    }
                    a2.b(th);
                    num = Integer.toString(3);
                } catch (Throwable th2) {
                    a2.b(th2);
                    throw th2;
                }
            } catch (InterruptedException e2) {
                Thread.currentThread().interrupt();
                a2.b(e2);
                num = ClanMemberFilter.NONE;
            } catch (TimeoutException unused) {
                if (z) {
                    H.cancel(false);
                }
                a69Var.b(58);
                num = Integer.toString(17);
            }
            a2.c();
            z09Var.d();
            return num;
        } catch (Throwable th3) {
            a2.c();
            z09Var.d();
            throw th3;
        }
    }

    public void G(MotionEvent motionEvent) {
        x19 x19Var = ((f09) this.A).b;
        u19 u19Var = (u19) x19Var.f.get();
        if (u19Var == null) {
            x19Var.e.b(54);
        } else {
            u19Var.c(motionEvent);
        }
    }

    @Override // defpackage.qu7
    /* renamed from: a, reason: collision with other method in class */
    public void mo5a() {
        pe1 pe1Var = (pe1) this.A;
        aka.B.getClass();
        long currentTimeMillis = System.currentTimeMillis();
        long j = pe1Var.z;
        ArrayList arrayList = (ArrayList) pe1Var.B;
        arrayList.add(Long.valueOf(currentTimeMillis - j));
        String valueOf = String.valueOf(arrayList.get(0));
        StringBuilder sb = new StringBuilder(valueOf.length() + 52);
        sb.append("LoadNewJavascriptEngine(onEngLoaded) latency is ");
        sb.append(valueOf);
        sb.append(" ms.");
        yb8.a(sb.toString());
        vha.l.postDelayed(new ii7((li7) pe1Var.A, (ki7) pe1Var.C, (di7) pe1Var.D, arrayList, j, (byte) 1), ((Integer) b47.e.c.a(xb7.d)).intValue());
    }

    @Override // defpackage.fv
    public void b(yw0 yw0Var) {
        this.A = yw0Var;
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Registered Firebase Analytics event receiver for breadcrumbs", null);
        }
    }

    @Override // defpackage.c3
    public boolean c(View view) {
        fp5 fp5Var = (fp5) this.A;
        int currentItem = ((ViewPager2) view).getCurrentItem() + 1;
        ViewPager2 viewPager2 = (ViewPager2) fp5Var.D;
        if (viewPager2.Q) {
            viewPager2.c(currentItem, true);
        }
        return true;
    }

    @Override // defpackage.k5a
    public void d(int i, Throwable th, byte[] bArr) {
        int i2 = i;
        mv6 mv6Var = (mv6) this.A;
        if (i2 != 200 && i2 != 204) {
            if (i2 == 304) {
                i2 = 304;
            }
            pd9 pd9Var = ((mu9) mv6Var.z).E;
            mu9.i(pd9Var);
            pd9Var.H.c(Integer.valueOf(i2), th, "Network Request for Deferred Deep Link failed. response, exception");
        }
        if (th == null) {
            mu9 mu9Var = (mu9) mv6Var.z;
            lk9 lk9Var = mu9Var.D;
            ps6 ps6Var = mu9Var.C;
            pd9 pd9Var2 = mu9Var.E;
            rba rbaVar = mu9Var.H;
            mu9.g(lk9Var);
            lk9Var.Q.a(true);
            if (bArr != null && bArr.length != 0) {
                try {
                    JSONObject jSONObject = new JSONObject(new String(bArr));
                    String optString = jSONObject.optString("deeplink", ClanMemberFilter.NONE);
                    if (TextUtils.isEmpty(optString)) {
                        mu9.i(pd9Var2);
                        pd9Var2.L.a("Deferred Deep Link is empty.");
                        return;
                    }
                    String optString2 = jSONObject.optString("gclid", ClanMemberFilter.NONE);
                    String optString3 = jSONObject.optString("gbraid", ClanMemberFilter.NONE);
                    String optString4 = jSONObject.optString("gad_source", ClanMemberFilter.NONE);
                    double optDouble = jSONObject.optDouble("timestamp", 0.0d);
                    Bundle bundle = new Bundle();
                    mu9.g(rbaVar);
                    if (!rbaVar.b3(optString)) {
                        mu9.i(pd9Var2);
                        pd9Var2.H.d("Deferred Deep Link validation failed. gclid, gbraid, deep link", optString2, optString3, optString);
                        fp6.a();
                        if (ps6Var.j2(null, z39.E0) && rba.z2(mu9Var.m().f2())) {
                            rbaVar.i3(bundle, Uri.parse(optString), false);
                            bundle.putString("_cis", "ddp");
                            f5a f5aVar = mu9Var.L;
                            mu9.h(f5aVar);
                            f5aVar.l2("auto", bundle, "_cmp");
                            return;
                        }
                        return;
                    }
                    if (!TextUtils.isEmpty(optString3)) {
                        bundle.putString("gbraid", optString3);
                    }
                    if (!TextUtils.isEmpty(optString4)) {
                        bundle.putString("gad_source", optString4);
                    }
                    bundle.putString("gclid", optString2);
                    bundle.putString("_cis", "ddp");
                    fp6.a();
                    if (ps6Var.j2(null, z39.E0) && rba.z2(mu9Var.m().f2())) {
                        rbaVar.i3(bundle, Uri.parse(optString), true);
                    }
                    f5a f5aVar2 = mu9Var.L;
                    mu9.h(f5aVar2);
                    f5aVar2.l2("auto", bundle, "_cmp");
                    rbaVar.c3(optString, optDouble);
                    return;
                } catch (JSONException e) {
                    pd9 pd9Var3 = mu9Var.E;
                    mu9.i(pd9Var3);
                    pd9Var3.E.b("Failed to parse the Deferred Deep Link response. exception", e);
                    return;
                }
            }
            mu9.i(pd9Var2);
            pd9Var2.L.a("Deferred Deep Link response empty.");
            return;
        }
        pd9 pd9Var4 = ((mu9) mv6Var.z).E;
        mu9.i(pd9Var4);
        pd9Var4.H.c(Integer.valueOf(i2), th, "Network Request for Deferred Deep Link failed. response, exception");
    }

    @Override // defpackage.m7
    public void e(String str, Bundle bundle) {
        yw0 yw0Var = (yw0) this.A;
        if (yw0Var != null) {
            try {
                yw0Var.a.c("$A$:" + w(str, bundle));
            } catch (JSONException unused) {
                Log.w("FirebaseCrashlytics", "Unable to serialize Firebase Analytics event to breadcrumb.", null);
            }
        }
    }

    @Override // defpackage.q4
    public void f(Object obj) {
        p4 p4Var = (p4) obj;
        j12 j12Var = (j12) this.A;
        e12 e12Var = (e12) j12Var.F.pollLast();
        if (e12Var == null) {
            Log.w("FragmentManager", "No Activities were started for result for " + this);
            return;
        }
        String str = e12Var.z;
        int i = e12Var.A;
        pz1 z = j12Var.c.z(str);
        if (z == null) {
            Log.w("FragmentManager", "Activity result delivered for unknown Fragment " + str);
            return;
        }
        z.h0(i, p4Var.z, p4Var.A);
    }

    @Override // defpackage.fd9
    public /* synthetic */ void g(Object obj) {
        rp7.l.remove((u43) this.A);
    }

    @Override // defpackage.wd4
    public Object get() {
        ud4 ud4Var = (ud4) ((fw4) this.A).C;
        c9a.a(ud4Var);
        return ud4Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0050, code lost:
    
        if (r6 == null) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.bv0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object h(java.lang.Object r11) {
        /*
            r10 = this;
            byte r0 = r10.z
            switch(r0) {
                case 13: goto L14;
                default: goto L5;
            }
        L5:
            do4 r11 = (defpackage.do4) r11
            java.lang.Object r10 = r10.A
            bv0 r10 = (defpackage.bv0) r10
            java.lang.Object r10 = r10.h(r11)
            java.util.Optional r10 = java.util.Optional.ofNullable(r10)
            return r10
        L14:
            do4 r11 = (defpackage.do4) r11
            bo4 r0 = r11.z
            r1 = 2
            if (r0 != 0) goto L59
            bo4 r0 = new bo4
            pw r2 = r11.i()
            nk3 r3 = r11.f()
            if (r3 == 0) goto L52
            java.lang.String[] r3 = r3.c
            int r4 = r3.length
            int r4 = r4 + (-1)
            r5 = 0
            int r4 = defpackage.gx5.m(r5, r4, r1)
            r6 = 0
            if (r4 < 0) goto L48
        L34:
            r7 = r3[r5]
            java.lang.String r8 = "charset"
            r9 = 1
            boolean r7 = defpackage.hb5.D(r7, r8, r9)
            if (r7 == 0) goto L43
            int r5 = r5 + r9
            r3 = r3[r5]
            goto L49
        L43:
            if (r5 == r4) goto L48
            int r5 = r5 + 2
            goto L34
        L48:
            r3 = r6
        L49:
            if (r3 != 0) goto L4c
            goto L50
        L4c:
            java.nio.charset.Charset r6 = java.nio.charset.Charset.forName(r3)     // Catch: java.lang.IllegalArgumentException -> L50
        L50:
            if (r6 != 0) goto L54
        L52:
            java.nio.charset.Charset r6 = defpackage.p40.a
        L54:
            r0.<init>(r2, r6)
            r11.z = r0
        L59:
            sy2 r2 = new sy2
            r2.<init>(r0)
            r2.P = r1
            java.lang.Object r10 = r10.A     // Catch: java.lang.Throwable -> L7d
            vr5 r10 = (defpackage.vr5) r10     // Catch: java.lang.Throwable -> L7d
            java.lang.Object r10 = r10.b(r2)     // Catch: java.lang.Throwable -> L7d
            int r0 = r2.V()     // Catch: java.lang.Throwable -> L7d
            r1 = 10
            if (r0 != r1) goto L74
            r11.close()
            return r10
        L74:
            xx2 r10 = new xx2     // Catch: java.lang.Throwable -> L7d
            java.lang.String r0 = "JSON document was not fully consumed."
            r1 = 6
            r10.<init>(r0, r1)     // Catch: java.lang.Throwable -> L7d
            throw r10     // Catch: java.lang.Throwable -> L7d
        L7d:
            r10 = move-exception
            r11.close()
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b57.h(java.lang.Object):java.lang.Object");
    }

    @Override // defpackage.gf
    public t11 i(AssetManager assetManager, String str) {
        return new as1(assetManager, str, (byte) 1);
    }

    @Override // defpackage.jz3
    public void j(Object obj) {
        ((wf5) ((wk7) this.A).A).a.s();
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public /* synthetic */ void mo6k(Object obj) {
        ((r38) obj).u0((yz7) this.A);
    }

    @Override // defpackage.xy
    public void l(py pyVar, zn4 zn4Var) {
        boolean z = zn4Var.a.O;
        oo0 oo0Var = (oo0) this.A;
        if (z) {
            oo0Var.complete(zn4Var.b);
        } else {
            oo0Var.completeExceptionally(new to0(zn4Var));
        }
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        rp7.l.remove((u43) this.A);
    }

    @Override // defpackage.qk3
    public void n(nma nmaVar) {
        try {
            ((hk7) this.A).u(nmaVar.g());
        } catch (RemoteException e) {
            yb8.g(ClanMemberFilter.NONE, e);
        }
    }

    @Override // defpackage.sc5
    public kna o(Object obj) {
        by4 by4Var = (by4) obj;
        nb3 nb3Var = (nb3) this.A;
        if (by4Var == null) {
            Log.w("FirebaseCrashlytics", "Received null app settings at app startup. Cannot send cached reports", null);
            return lo.k(null);
        }
        uw0 uw0Var = (uw0) nb3Var.B;
        ow0 ow0Var = uw0.s;
        uw0Var.h();
        uw0Var.m.g(null, (ly0) uw0Var.e.A);
        uw0Var.r.d(null);
        return lo.k(null);
    }

    @Override // defpackage.xy
    public void p(py pyVar, Throwable th) {
        ((oo0) this.A).completeExceptionally(th);
    }

    /* JADX WARN: Code restructure failed: missing block: B:141:0x0277, code lost:
    
        throw defpackage.u14.a(null, "EBML lacing sample size out of range.");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void q(int r23, int r24, defpackage.oq1 r25) {
        /*
            Method dump skipped, instructions count: 795
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b57.q(int, int, oq1):void");
    }

    public a65 r() {
        return (a65) ((c65) this.A).B0();
    }

    public void s(int i, long j) {
        le3 le3Var = (le3) this.A;
        boolean z = false;
        if (i != 136) {
            if (i != 137) {
                if (i != 145) {
                    if (i != 146) {
                        if (i != 240) {
                            if (i != 241) {
                                if (i != 20529) {
                                    if (i != 20530) {
                                        if (i != 29636) {
                                            if (i != 29637) {
                                                switch (i) {
                                                    case 131:
                                                        int i2 = (int) j;
                                                        if (i2 != 1) {
                                                            if (i2 != 2) {
                                                                if (i2 != 17) {
                                                                    if (i2 != 33) {
                                                                        le3Var.h(i);
                                                                        le3Var.B.f = -1;
                                                                        return;
                                                                    } else {
                                                                        le3Var.h(i);
                                                                        le3Var.B.f = 5;
                                                                        return;
                                                                    }
                                                                }
                                                                le3Var.h(i);
                                                                le3Var.B.f = 3;
                                                                return;
                                                            }
                                                            le3Var.h(i);
                                                            le3Var.B.f = 1;
                                                            return;
                                                        }
                                                        le3Var.h(i);
                                                        le3Var.B.f = 2;
                                                        return;
                                                    case 152:
                                                        he3 k = le3Var.k(i);
                                                        if (j == 1) {
                                                            z = true;
                                                        }
                                                        k.d = z;
                                                        return;
                                                    case 155:
                                                        le3Var.X = le3Var.p(j);
                                                        return;
                                                    case 159:
                                                        le3Var.h(i);
                                                        le3Var.B.Q = (int) j;
                                                        return;
                                                    case 176:
                                                        le3Var.h(i);
                                                        le3Var.B.o = (int) j;
                                                        return;
                                                    case 179:
                                                        if (!le3Var.C) {
                                                            le3Var.g(i);
                                                            le3Var.H = le3Var.p(j);
                                                            return;
                                                        }
                                                        return;
                                                    case 186:
                                                        le3Var.h(i);
                                                        le3Var.B.p = (int) j;
                                                        return;
                                                    case 215:
                                                        le3Var.h(i);
                                                        le3Var.B.d = (int) j;
                                                        return;
                                                    case 231:
                                                        le3Var.T = le3Var.p(j);
                                                        return;
                                                    case 238:
                                                        le3Var.e0 = (int) j;
                                                        return;
                                                    case 247:
                                                        if (!le3Var.C) {
                                                            le3Var.g(i);
                                                            le3Var.I = (int) j;
                                                            return;
                                                        }
                                                        return;
                                                    case 251:
                                                        le3Var.f0 = true;
                                                        return;
                                                    case 16871:
                                                        le3Var.h(i);
                                                        le3Var.B.i = (int) j;
                                                        return;
                                                    case 16980:
                                                        if (j != 3) {
                                                            throw u14.a(null, "ContentCompAlgo " + j + " not supported");
                                                        }
                                                        return;
                                                    case 17029:
                                                        if (j < 1 || j > 2) {
                                                            throw u14.a(null, "DocTypeReadVersion " + j + " not supported");
                                                        }
                                                        return;
                                                    case 17143:
                                                        if (j != 1) {
                                                            throw u14.a(null, "EBMLReadVersion " + j + " not supported");
                                                        }
                                                        return;
                                                    case 18401:
                                                        if (j != 5) {
                                                            throw u14.a(null, "ContentEncAlgo " + j + " not supported");
                                                        }
                                                        return;
                                                    case 18408:
                                                        if (j != 1) {
                                                            throw u14.a(null, "AESSettingsCipherMode " + j + " not supported");
                                                        }
                                                        return;
                                                    case 21420:
                                                        le3Var.E = j + le3Var.u;
                                                        return;
                                                    case 21432:
                                                        int i3 = (int) j;
                                                        le3Var.h(i);
                                                        if (i3 != 0) {
                                                            if (i3 != 1) {
                                                                if (i3 != 3) {
                                                                    if (i3 == 15) {
                                                                        le3Var.B.z = 3;
                                                                        return;
                                                                    }
                                                                    return;
                                                                }
                                                                le3Var.B.z = 1;
                                                                return;
                                                            }
                                                            le3Var.B.z = 2;
                                                            return;
                                                        }
                                                        le3Var.B.z = 0;
                                                        return;
                                                    case 21680:
                                                        le3Var.h(i);
                                                        le3Var.B.r = (int) j;
                                                        return;
                                                    case 21682:
                                                        le3Var.h(i);
                                                        le3Var.B.t = (int) j;
                                                        return;
                                                    case 21690:
                                                        le3Var.h(i);
                                                        le3Var.B.s = (int) j;
                                                        return;
                                                    case 21930:
                                                        le3Var.h(i);
                                                        ke3 ke3Var = le3Var.B;
                                                        if (j == 1) {
                                                            z = true;
                                                        }
                                                        ke3Var.a0 = z;
                                                        return;
                                                    case 21938:
                                                        le3Var.h(i);
                                                        le3Var.B.q = (int) j;
                                                        return;
                                                    case 21998:
                                                        le3Var.h(i);
                                                        le3Var.B.h = (int) j;
                                                        return;
                                                    case 22186:
                                                        le3Var.h(i);
                                                        le3Var.B.U = j;
                                                        return;
                                                    case 22203:
                                                        le3Var.h(i);
                                                        le3Var.B.V = j;
                                                        return;
                                                    case 25188:
                                                        le3Var.h(i);
                                                        le3Var.B.R = (int) j;
                                                        return;
                                                    case 30114:
                                                        le3Var.g0 = j;
                                                        return;
                                                    case 30321:
                                                        le3Var.h(i);
                                                        int i4 = (int) j;
                                                        if (i4 != 0) {
                                                            if (i4 != 1) {
                                                                if (i4 != 2) {
                                                                    if (i4 == 3) {
                                                                        le3Var.B.u = 3;
                                                                        return;
                                                                    }
                                                                    return;
                                                                }
                                                                le3Var.B.u = 2;
                                                                return;
                                                            }
                                                            le3Var.B.u = 1;
                                                            return;
                                                        }
                                                        le3Var.B.u = 0;
                                                        return;
                                                    case 2352003:
                                                        le3Var.h(i);
                                                        le3Var.B.g = (int) j;
                                                        return;
                                                    case 2807729:
                                                        le3Var.v = j;
                                                        return;
                                                    default:
                                                        switch (i) {
                                                            case 21945:
                                                                le3Var.h(i);
                                                                int i5 = (int) j;
                                                                if (i5 != 1) {
                                                                    if (i5 == 2) {
                                                                        le3Var.B.C = 1;
                                                                        return;
                                                                    }
                                                                    return;
                                                                }
                                                                le3Var.B.C = 2;
                                                                return;
                                                            case 21946:
                                                                le3Var.h(i);
                                                                int g = mm0.g((int) j);
                                                                if (g != -1) {
                                                                    le3Var.B.B = g;
                                                                    return;
                                                                }
                                                                return;
                                                            case 21947:
                                                                le3Var.h(i);
                                                                int f = mm0.f((int) j);
                                                                if (f != -1) {
                                                                    le3Var.B.A = f;
                                                                    return;
                                                                }
                                                                return;
                                                            case 21948:
                                                                le3Var.h(i);
                                                                le3Var.B.D = (int) j;
                                                                return;
                                                            case 21949:
                                                                le3Var.h(i);
                                                                le3Var.B.E = (int) j;
                                                                return;
                                                            default:
                                                                return;
                                                        }
                                                }
                                            }
                                            le3Var.h(i);
                                            le3Var.B.e = j;
                                            return;
                                        }
                                        le3Var.k(i).a = j;
                                        return;
                                    }
                                    if (j != 1) {
                                        throw u14.a(null, "ContentEncodingScope " + j + " not supported");
                                    }
                                    return;
                                }
                                if (j != 0) {
                                    throw u14.a(null, "ContentEncodingOrder " + j + " not supported");
                                }
                                return;
                            }
                            if (!le3Var.C) {
                                le3Var.g(i);
                                if (le3Var.J == -1) {
                                    le3Var.J = j;
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        if (!le3Var.C) {
                            le3Var.g(i);
                            if (le3Var.K == -1) {
                                le3Var.K = j;
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    le3Var.k(i).c = j;
                    return;
                }
                le3Var.k(i).b = j;
                return;
            }
            le3Var.k(i).e = j;
            return;
        }
        le3Var.h(i);
        ke3 ke3Var2 = le3Var.B;
        if (j == 1) {
            z = true;
        }
        ke3Var2.b0 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void t(defpackage.mi4 r8, defpackage.ye4 r9, defpackage.ye4 r10) {
        /*
            r7 = this;
            java.lang.Object r7 = r7.A
            androidx.recyclerview.widget.RecyclerView r7 = (androidx.recyclerview.widget.RecyclerView) r7
            r0 = 0
            r8.p(r0)
            uh4 r0 = r7.o0
            r1 = r0
            a71 r1 = (defpackage.a71) r1
            if (r9 == 0) goto L1f
            r1.getClass()
            int r3 = r9.b
            int r5 = r10.b
            if (r3 != r5) goto L21
            int r0 = r9.c
            int r2 = r10.c
            if (r0 == r2) goto L1f
            goto L21
        L1f:
            r2 = r8
            goto L2b
        L21:
            int r4 = r9.c
            int r6 = r10.c
            r2 = r8
            boolean r8 = r1.h(r2, r3, r4, r5, r6)
            goto L3a
        L2b:
            r1.m(r2)
            android.view.View r8 = r2.a
            r9 = 0
            r8.setAlpha(r9)
            java.util.ArrayList r8 = r1.i
            r8.add(r2)
            r8 = 1
        L3a:
            if (r8 == 0) goto L3f
            r7.W()
        L3f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b57.t(mi4, ye4, ye4):void");
    }

    public void u(mi4 mi4Var, ye4 ye4Var, ye4 ye4Var2) {
        int i;
        int i2;
        boolean z;
        RecyclerView recyclerView = (RecyclerView) this.A;
        recyclerView.B.o(mi4Var);
        recyclerView.f(mi4Var);
        mi4Var.p(false);
        a71 a71Var = (a71) recyclerView.o0;
        a71Var.getClass();
        int i3 = ye4Var.b;
        int i4 = ye4Var.c;
        View view = mi4Var.a;
        if (ye4Var2 == null) {
            i = view.getLeft();
        } else {
            i = ye4Var2.b;
        }
        int i5 = i;
        if (ye4Var2 == null) {
            i2 = view.getTop();
        } else {
            i2 = ye4Var2.c;
        }
        int i6 = i2;
        if (!mi4Var.j() && (i3 != i5 || i4 != i6)) {
            view.layout(i5, i6, view.getWidth() + i5, view.getHeight() + i6);
            z = a71Var.h(mi4Var, i3, i4, i5, i6);
        } else {
            a71Var.m(mi4Var);
            a71Var.h.add(mi4Var);
            z = true;
        }
        if (z) {
            recyclerView.W();
        }
    }

    @Override // defpackage.xn3
    public wn3 v(yp7 yp7Var) {
        switch (this.z) {
            case 3:
                return new hf((AssetManager) this.A, this, (byte) 0);
            default:
                return new hf((Resources) this.A, yp7Var.n(Uri.class, AssetFileDescriptor.class));
        }
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [ke3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v8, types: [he3, java.lang.Object] */
    public void x(int i, long j, long j2) {
        le3 le3Var = (le3) this.A;
        le3Var.q0.getClass();
        if (i != 128) {
            if (i != 160) {
                if (i != 174) {
                    if (i != 187) {
                        if (i != 19899) {
                            if (i != 20533) {
                                if (i != 408125543) {
                                    if (i != 475249515) {
                                        if (i != 524531317) {
                                            if (i != 182) {
                                                if (i == 183 && !le3Var.C) {
                                                    le3Var.g(i);
                                                    le3Var.I = -1;
                                                    le3Var.J = -1L;
                                                    le3Var.K = -1L;
                                                    return;
                                                }
                                                return;
                                            }
                                            ?? obj = new Object();
                                            obj.b = -9223372036854775807L;
                                            obj.c = -9223372036854775807L;
                                            le3Var.A = obj;
                                            return;
                                        }
                                        if (le3Var.P != -1 && !le3Var.S) {
                                            le3Var.Q = true;
                                            return;
                                        } else {
                                            le3Var.m();
                                            return;
                                        }
                                    }
                                    if (!le3Var.C) {
                                        le3Var.G = true;
                                        return;
                                    }
                                    return;
                                }
                                long j3 = le3Var.u;
                                if (j3 != -1 && j3 != j) {
                                    throw u14.a(null, "Multiple Segment elements not supported");
                                }
                                le3Var.u = j;
                                le3Var.t = j2;
                                return;
                            }
                            le3Var.h(i);
                            le3Var.B.j = true;
                            return;
                        }
                        le3Var.D = -1;
                        le3Var.E = -1L;
                        return;
                    }
                    if (!le3Var.C) {
                        le3Var.g(i);
                        le3Var.H = -9223372036854775807L;
                        return;
                    }
                    return;
                }
                ?? obj2 = new Object();
                obj2.o = -1;
                obj2.p = -1;
                obj2.q = -1;
                obj2.r = -1;
                obj2.s = -1;
                obj2.t = 0;
                obj2.u = -1;
                obj2.v = 0.0f;
                obj2.w = 0.0f;
                obj2.x = 0.0f;
                obj2.y = null;
                obj2.z = -1;
                obj2.A = -1;
                obj2.B = -1;
                obj2.C = -1;
                obj2.D = 1000;
                obj2.E = 200;
                obj2.F = -1.0f;
                obj2.G = -1.0f;
                obj2.H = -1.0f;
                obj2.I = -1.0f;
                obj2.J = -1.0f;
                obj2.K = -1.0f;
                obj2.L = -1.0f;
                obj2.M = -1.0f;
                obj2.N = -1.0f;
                obj2.O = -1.0f;
                obj2.Q = 1;
                obj2.R = -1;
                obj2.S = -1;
                obj2.T = 8000;
                obj2.U = 0L;
                obj2.V = 0L;
                obj2.X = false;
                obj2.b0 = true;
                obj2.c0 = "eng";
                le3Var.B = obj2;
                obj2.a = le3Var.y;
                return;
            }
            le3Var.f0 = false;
            le3Var.g0 = 0L;
            return;
        }
        le3Var.k(i).h = null;
        le3Var.k(i).i = null;
    }

    public void y(int i, String str) {
        le3 le3Var = (le3) this.A;
        if (i != 133) {
            if (i != 134) {
                if (i != 17026) {
                    if (i != 17276) {
                        if (i != 21358) {
                            if (i != 2274716) {
                                return;
                            }
                            le3Var.h(i);
                            le3Var.B.c0 = str;
                            return;
                        }
                        le3Var.h(i);
                        le3Var.B.b = str;
                        return;
                    }
                    le3Var.k(i).i = str;
                    return;
                }
                if (!"webm".equals(str) && !"matroska".equals(str)) {
                    throw u14.a(null, "DocType " + str + " not supported");
                }
                le3Var.y = str.equals("webm");
                return;
            }
            le3Var.h(i);
            le3Var.B.c = str;
            return;
        }
        le3Var.k(i).h = str;
    }

    public void z() {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.A;
        Iterator it = linkedHashMap.keySet().iterator();
        while (linkedHashMap.size() > 500 && it.hasNext()) {
            it.next();
            it.remove();
        }
    }

    public /* synthetic */ b57(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    public /* synthetic */ b57(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj2;
    }

    public b57(Handler handler) {
        this.z = (byte) 24;
        this.A = new f8(this, handler);
    }

    public b57(rp7 rp7Var, u43 u43Var) {
        this.z = (byte) 27;
        this.A = u43Var;
        Objects.requireNonNull(rp7Var);
    }

    public b57(Context context, cr7 cr7Var, h09 h09Var) {
        this.z = (byte) 1;
        context.getClass();
        cr7Var.getClass();
        this.A = (f09) ((ny9) new fd2(cr7Var, context, h09Var).m).d();
    }

    public /* synthetic */ b57(byte b, boolean z) {
        this.z = b;
    }

    @Override // defpackage.lk6
    /* renamed from: a */
    public Object mo12a() {
        return new l4a(new ag9("AppUpdateListenerRegistry"), new IntentFilter("com.google.android.play.core.install.ACTION_INSTALL_STATUS"), ((be1) ((kv7) this.A).A).z);
    }
}
