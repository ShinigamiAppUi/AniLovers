package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcel;
import android.os.ResultReceiver;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import com.android.billingclient.api.ProxyBillingActivityV2;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class wm7 implements lka, a58, fd9, q4, fx8, sc9, h29, wr9, nc8 {
    public Object A;
    public final /* synthetic */ byte z;

    public wm7(sl0 sl0Var) {
        this.z = (byte) 12;
        this.A = sl0Var;
        sl0Var.c = this;
    }

    @Override // defpackage.sc9
    /* renamed from: a */
    public u43 mo17a() {
        Bundle bundle;
        String str;
        HashMap hashMap;
        Bundle bundle2;
        va9 a;
        mn8 mn8Var = (mn8) this.A;
        ub7 ub7Var = xb7.xc;
        b47 b47Var = b47.e;
        boolean booleanValue = ((Boolean) b47Var.c.a(ub7Var)).booleanValue();
        String str2 = mn8Var.e.g;
        if (booleanValue) {
            str2 = str2.toLowerCase(Locale.ROOT);
        }
        if (((Boolean) b47Var.c.a(xb7.n2)).booleanValue()) {
            pd8 pd8Var = mn8Var.h;
            synchronized (pd8Var) {
                bundle = new Bundle(pd8Var.z);
            }
        } else {
            bundle = new Bundle();
        }
        Bundle bundle3 = bundle;
        if (((Boolean) b47Var.c.a(xb7.j5)).booleanValue()) {
            vq7 n = aka.B.h.g().n();
            if (!TextUtils.isEmpty(n.e) && n.g != null) {
                if (n.b()) {
                    str = "VALID";
                } else {
                    str = "INVALID";
                }
            } else {
                str = "EMPTY";
            }
        } else {
            str = ClanMemberFilter.NONE;
        }
        String str3 = str;
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArray = mn8Var.e.w;
        if (jSONArray != null) {
            HashMap hashMap2 = new HashMap();
            for (int i = 0; i < jSONArray.length(); i++) {
                try {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    JSONArray optJSONArray = jSONObject.optJSONArray("rtb_adapters");
                    String str4 = ClanMemberFilter.NONE;
                    if (optJSONArray != null && optJSONArray.length() > 0) {
                        str4 = optJSONArray.getString(0);
                    }
                    String str5 = str4;
                    if (!TextUtils.isEmpty(str5)) {
                        JSONObject optJSONObject = jSONObject.optJSONObject("data");
                        Bundle bundle4 = new Bundle();
                        if (optJSONObject != null) {
                            Iterator<String> keys = optJSONObject.keys();
                            while (keys.hasNext()) {
                                String next = keys.next();
                                bundle4.putString(next, optJSONObject.optString(next, ClanMemberFilter.NONE));
                            }
                        }
                        hashMap2.put(str5, new qj8(str5, true, true, false, bundle4));
                    }
                } catch (JSONException e) {
                    aka.B.h.d("RecursiveRtbAdapterMap.parseAdapters", new JSONException("Malformed RTB adapter config."));
                    yb8.b("Malformed RTB adapter config.", e);
                }
            }
            mn8Var.b(arrayList, hashMap2);
        } else {
            boolean booleanValue2 = ((Boolean) b47Var.c.a(xb7.w2)).booleanValue();
            nj8 nj8Var = mn8Var.c;
            String str6 = mn8Var.i;
            if (!booleanValue2) {
                Iterator it = nj8Var.a(str6, str2).entrySet().iterator();
                while (true) {
                    b89 b89Var = (b89) it;
                    if (!b89Var.hasNext()) {
                        break;
                    }
                    Map.Entry entry = (Map.Entry) b89Var.next();
                    String str7 = (String) entry.getKey();
                    arrayList.add(mn8Var.c(str7, (List) entry.getValue(), mn8Var.e.d.L.getBundle(str7), true, true));
                }
                synchronized (nj8Var) {
                    if (TextUtils.isEmpty(aka.B.h.g().n().e)) {
                        a = va9.C;
                    } else {
                        a = va9.a(nj8Var.b);
                    }
                }
                mn8Var.b(arrayList, a);
            } else {
                synchronized (nj8Var) {
                    try {
                        va9 a2 = nj8Var.a(str6, str2);
                        va9 i2 = nj8Var.i(str2);
                        hashMap = new HashMap();
                        Iterator it2 = a2.entrySet().iterator();
                        while (true) {
                            b89 b89Var2 = (b89) it2;
                            if (!b89Var2.hasNext()) {
                                break;
                            }
                            Map.Entry entry2 = (Map.Entry) b89Var2.next();
                            String str8 = (String) entry2.getKey();
                            if (i2.containsKey(str8)) {
                                qj8 qj8Var = (qj8) i2.get(str8);
                                List list = (List) entry2.getValue();
                                boolean z = qj8Var.b;
                                boolean z2 = qj8Var.c;
                                boolean z3 = qj8Var.d;
                                if (list != null && !list.isEmpty()) {
                                    bundle2 = (Bundle) list.get(0);
                                } else {
                                    bundle2 = new Bundle();
                                }
                                hashMap.put(str8, new qj8(str8, z, z2, z3, bundle2));
                            }
                        }
                        xu5 b = i2.entrySet().b();
                        while (true) {
                            b89 b89Var3 = (b89) b;
                            if (!b89Var3.hasNext()) {
                                break;
                            }
                            Map.Entry entry3 = (Map.Entry) b89Var3.next();
                            String str9 = (String) entry3.getKey();
                            if (!hashMap.containsKey(str9) && ((qj8) entry3.getValue()).d) {
                                hashMap.put(str9, (qj8) entry3.getValue());
                            }
                        }
                    } finally {
                    }
                }
                mn8Var.b(arrayList, hashMap);
            }
        }
        return dl6.K(arrayList).r(new jd6(arrayList, bundle3, str3), mn8Var.a);
    }

    public boolean b() {
        pd9 pd9Var = ((mu9) this.A).E;
        mu9.i(pd9Var);
        return Log.isLoggable(pd9Var.o(), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v20, types: [gk8, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [pla, uv7, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [dy7, java.lang.Object] */
    public f0a[] c(Handler handler, g3a g3aVar, g3a g3aVar2) {
        boolean z;
        boolean z2;
        boolean z3;
        sea seaVar;
        Context context = ((ft7) this.A).z;
        c51 c51Var = new c51(context, (byte) 2);
        b41.E(!c51Var.b);
        c51Var.b = true;
        if (((gk8) c51Var.g) == null) {
            ?? uv7Var = new uv7();
            uv7Var.m = 0;
            uv7Var.o = 0;
            uv7Var.p = 0;
            byte[] bArr = fs8.b;
            uv7Var.n = bArr;
            uv7Var.q = bArr;
            ?? obj = new Object();
            obj.c = 1.0f;
            obj.d = 1.0f;
            dt7 dt7Var = dt7.e;
            obj.e = dt7Var;
            obj.f = dt7Var;
            obj.g = dt7Var;
            obj.h = dt7Var;
            ByteBuffer byteBuffer = iv7.a;
            obj.k = byteBuffer;
            obj.l = byteBuffer;
            obj.b = -1;
            ?? obj2 = new Object();
            obj2.z = r9;
            System.arraycopy(new iv7[0], 0, r9, 0, 0);
            obj2.A = uv7Var;
            obj2.B = obj;
            iv7[] iv7VarArr = {uv7Var, obj};
            c51Var.g = obj2;
        }
        qka qkaVar = (qka) c51Var.f;
        y41 y41Var = (y41) c51Var.h;
        if (qkaVar == null) {
            if (y41Var == null) {
                c51Var.h = new y41(context, (byte) 1);
            }
            if (((i9a) c51Var.e) == null) {
                c51Var.e = i9a.K;
            }
            k79 k79Var = new k79(context);
            if (context != null) {
                seaVar = null;
            } else {
                seaVar = (sea) c51Var.d;
            }
            Context context2 = (Context) k79Var.A;
            if (context2 == null) {
                k79Var.B = seaVar;
            }
            y41 y41Var2 = (y41) c51Var.h;
            k79Var.C = y41Var2;
            if (y41Var2 == null) {
                k79Var.C = new y41(context2, (byte) 1);
            }
            c51Var.f = new qka(k79Var);
        } else {
            if (y41Var == null) {
                z = true;
            } else {
                z = false;
            }
            b41.E(z);
            if (((i9a) c51Var.e) == null) {
                z2 = true;
            } else {
                z2 = false;
            }
            b41.E(z2);
        }
        nla nlaVar = new nla(context, new lk3(context, (byte) 6), handler, g3aVar2, new hla(c51Var));
        my8 my8Var = new my8(context);
        my8Var.C = handler;
        my8Var.D = g3aVar;
        b41.E(!my8Var.z);
        Handler handler2 = (Handler) my8Var.C;
        if ((handler2 == null && ((g3a) my8Var.D) == null) || (handler2 != null && ((g3a) my8Var.D) != null)) {
            z3 = true;
        } else {
            z3 = false;
        }
        b41.E(z3);
        my8Var.z = true;
        return new f0a[]{nlaVar, new wi6(my8Var)};
    }

    @Override // defpackage.fx8
    public synchronized void d() {
        fx8 fx8Var = (fx8) this.A;
        if (fx8Var != null) {
            fx8Var.d();
        }
    }

    @Override // defpackage.fx8
    public synchronized void e() {
        fx8 fx8Var = (fx8) this.A;
        if (fx8Var != null) {
            fx8Var.e();
        }
    }

    @Override // defpackage.q4
    public void f(Object obj) {
        Bundle extras;
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.A;
        p4 p4Var = (p4) obj;
        Intent intent = p4Var.A;
        int i = em7.e("ProxyBillingActivityV2", intent).a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.e0;
        if (resultReceiver != null) {
            if (intent == null) {
                extras = null;
            } else {
                extras = intent.getExtras();
            }
            resultReceiver.send(i, extras);
        }
        int i2 = p4Var.z;
        if (i2 != -1 || i != 0) {
            em7.h("ProxyBillingActivityV2", "Billing program info dialog finished with resultCode " + i2 + " and billing's responseCode: " + i);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // defpackage.fd9
    public void g(Object obj) {
        switch (this.z) {
            case 5:
                try {
                    nt7 nt7Var = (nt7) ((List) obj).get(0);
                    if (nt7Var != null) {
                        try {
                            o88 o88Var = (o88) this.A;
                            o88Var.B.execute(new yt7(nt7Var, (byte) 5));
                            return;
                        } catch (ClassCastException e) {
                            e = e;
                            if (((Boolean) b47.e.c.a(xb7.w6)).booleanValue()) {
                                aka.B.h.d("omid native display exp", e);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                } catch (ClassCastException | IndexOutOfBoundsException e2) {
                    e = e2;
                }
            default:
                try {
                    ((cs8) this.A).k((SQLiteDatabase) obj);
                    return;
                } catch (Exception e3) {
                    String valueOf = String.valueOf(e3.getMessage());
                    int i = yb8.b;
                    yb8.f("Error executing function on offline buffered ping database: ".concat(valueOf));
                    return;
                }
        }
    }

    public int h() {
        int optInt = ((JSONObject) this.A).optInt("media_type", -1);
        if (optInt != 0) {
            if (optInt == 1) {
                return 1;
            }
            return 3;
        }
        return 2;
    }

    public void i(long j) {
        a07 a07Var = new a07("creation");
        a07Var.z = Long.valueOf(j);
        a07Var.B = "nativeObjectNotCreated";
        l(a07Var);
    }

    @Override // defpackage.fx8
    public synchronized void j(View view) {
        fx8 fx8Var = (fx8) this.A;
        if (fx8Var != null) {
            fx8Var.j(view);
        }
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public /* synthetic */ void mo6k(Object obj) {
        switch (this.z) {
            case 3:
                ((b38) obj).E((wb8) this.A);
                return;
            case 4:
                ((w48) obj).l0((sa7) this.A);
                return;
            default:
                oi7 oi7Var = (oi7) this.A;
                ((gaa) obj).i(oi7Var);
                int i = oi7Var.a;
                return;
        }
    }

    public void l(a07 a07Var) {
        String x = a07Var.x();
        String concat = "Dispatching AFMA event on publisher webview: ".concat(x);
        int i = yb8.b;
        yb8.h(concat);
        ah7 ah7Var = (ah7) this.A;
        Parcel a2 = ah7Var.a2();
        a2.writeString(x);
        ah7Var.K2(a2, 1);
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        switch (this.z) {
            case 5:
                if (((Boolean) b47.e.c.a(xb7.w6)).booleanValue()) {
                    aka.B.h.d("omid native display exp", th);
                    return;
                }
                return;
            default:
                String valueOf = String.valueOf(th.getMessage());
                int i = yb8.b;
                yb8.f("Failed to get offline buffered ping database: ".concat(valueOf));
                return;
        }
    }

    public void n(int i, Object obj, dr9 dr9Var) {
        sl0 sl0Var = (sl0) this.A;
        tm8 tm8Var = (tm8) obj;
        sl0Var.B(i, 2);
        sl0Var.D(tm8Var.c(dr9Var));
        dr9Var.e(tm8Var, this);
    }

    @Override // defpackage.h29
    public void r(byte[] bArr, byte[] bArr2) {
        s47 s47Var = (s47) this.A;
        int i = ~s47Var.B;
        s47Var.B = i;
        int i2 = s47Var.M1 ^ s47Var.K1;
        int i3 = s47Var.y;
        int i4 = ((((i2 | i3) ^ s47Var.O) ^ s47Var.l2) ^ s47Var.W0) ^ s47Var.P;
        s47Var.P = i4;
        int i5 = s47Var.G;
        int i6 = s47Var.I0;
        int i7 = ~i6;
        int i8 = i5 & i7;
        int i9 = i5 ^ i8;
        s47Var.W0 = i9;
        int i10 = s47Var.b;
        int i11 = s47Var.s0;
        int i12 = s47Var.x;
        int i13 = (((i8 ^ i10) | i11) ^ i12) ^ s47Var.u1;
        s47Var.u1 = i13;
        int i14 = i10 ^ i5;
        s47Var.l2 = i14;
        int i15 = i7 & i14;
        int i16 = (i11 | i15) ^ s47Var.H1;
        s47Var.O = i16;
        int i17 = (i12 ^ ((~i15) & i11)) | i3;
        int i18 = (i6 | i14) ^ i10;
        int i19 = i11 | i18;
        int i20 = s47Var.h0 ^ i19;
        s47Var.b = i20;
        int i21 = i20 ^ s47Var.e2;
        int i22 = s47Var.y2;
        int i23 = (i13 ^ (i21 | i22)) ^ s47Var.L;
        s47Var.L = i23;
        int i24 = s47Var.h1 ^ (((i11 & i18) ^ i18) | i3);
        s47Var.e2 = i24;
        int i25 = i18 ^ (i11 & i15);
        s47Var.K1 = i25;
        int i26 = i17 ^ i25;
        s47Var.H1 = i26;
        int i27 = ~i3;
        int i28 = (i24 ^ ((((i9 ^ i19) & i27) ^ s47Var.D) | i22)) ^ s47Var.h2;
        s47Var.h2 = i28;
        int i29 = (s47Var.R0 ^ i15) ^ s47Var.Y0;
        s47Var.Y0 = i29;
        int i30 = ((i29 ^ (i29 & i27)) | i22) ^ s47Var.C;
        s47Var.x = i30;
        int i31 = i30 ^ s47Var.p;
        s47Var.p = i31;
        int i32 = (((((((i15 ^ s47Var.M) | i11) ^ i5) & i27) ^ i16) | i22) ^ i26) ^ s47Var.t;
        s47Var.t = i32;
        int i33 = s47Var.i;
        int i34 = ((~i5) & i33) ^ s47Var.q2;
        s47Var.I0 = i34;
        int i35 = (((i3 & i34) ^ s47Var.f1) | s47Var.t0) ^ s47Var.E;
        int i36 = s47Var.F0;
        int i37 = (i35 & i36) ^ s47Var.s1;
        s47Var.y = i37;
        int i38 = i37 ^ s47Var.F;
        s47Var.F = i38;
        bArr2[0] = (byte) (i28 & 255);
        bArr2[1] = (byte) ((i28 >>> 8) & 255);
        bArr2[2] = (byte) ((i28 >>> 16) & 255);
        bArr2[3] = (byte) (i28 >> 24);
        int i39 = s47Var.m1;
        bArr2[4] = (byte) (i39 & 255);
        bArr2[5] = (byte) ((i39 >>> 8) & 255);
        bArr2[6] = (byte) ((i39 >>> 16) & 255);
        bArr2[7] = (byte) (i39 >> 24);
        int i40 = s47Var.d;
        bArr2[8] = (byte) (i40 & 255);
        bArr2[9] = (byte) ((i40 >>> 8) & 255);
        bArr2[10] = (byte) ((i40 >>> 16) & 255);
        bArr2[11] = (byte) (i40 >> 24);
        int i41 = s47Var.R;
        bArr2[12] = (byte) (i41 & 255);
        bArr2[13] = (byte) ((i41 >>> 8) & 255);
        bArr2[14] = (byte) ((i41 >>> 16) & 255);
        bArr2[15] = (byte) (i41 >> 24);
        int i42 = s47Var.f;
        bArr2[16] = (byte) (i42 & 255);
        bArr2[17] = (byte) ((i42 >>> 8) & 255);
        bArr2[18] = (byte) ((i42 >>> 16) & 255);
        bArr2[19] = (byte) (i42 >> 24);
        int i43 = s47Var.j0;
        bArr2[20] = (byte) (i43 & 255);
        bArr2[21] = (byte) ((i43 >>> 8) & 255);
        bArr2[22] = (byte) ((i43 >>> 16) & 255);
        bArr2[23] = (byte) (i43 >> 24);
        int i44 = s47Var.C1;
        bArr2[24] = (byte) (i44 & 255);
        bArr2[25] = (byte) ((i44 >>> 8) & 255);
        bArr2[26] = (byte) ((i44 >>> 16) & 255);
        bArr2[27] = (byte) (i44 >> 24);
        int i45 = s47Var.r1;
        bArr2[28] = (byte) (i45 & 255);
        bArr2[29] = (byte) ((i45 >>> 8) & 255);
        bArr2[30] = (byte) ((i45 >>> 16) & 255);
        bArr2[31] = (byte) (i45 >> 24);
        int i46 = s47Var.j;
        bArr2[32] = (byte) (i46 & 255);
        bArr2[33] = (byte) ((i46 >>> 8) & 255);
        bArr2[34] = (byte) ((i46 >>> 16) & 255);
        bArr2[35] = (byte) (i46 >> 24);
        bArr2[36] = (byte) (i33 & 255);
        bArr2[37] = (byte) ((i33 >>> 8) & 255);
        bArr2[38] = (byte) ((i33 >>> 16) & 255);
        bArr2[39] = (byte) (i33 >> 24);
        int i47 = s47Var.s2;
        bArr2[40] = (byte) (i47 & 255);
        bArr2[41] = (byte) ((i47 >>> 8) & 255);
        bArr2[42] = (byte) ((i47 >>> 16) & 255);
        bArr2[43] = (byte) (i47 >> 24);
        int i48 = s47Var.P1;
        bArr2[44] = (byte) (i48 & 255);
        bArr2[45] = (byte) ((i48 >>> 8) & 255);
        bArr2[46] = (byte) ((i48 >>> 16) & 255);
        bArr2[47] = (byte) (i48 >> 24);
        int i49 = s47Var.I1;
        bArr2[48] = (byte) (i49 & 255);
        bArr2[49] = (byte) ((i49 >>> 8) & 255);
        bArr2[50] = (byte) ((i49 >>> 16) & 255);
        bArr2[51] = (byte) (i49 >> 24);
        int i50 = s47Var.y0;
        bArr2[52] = (byte) (i50 & 255);
        bArr2[53] = (byte) ((i50 >>> 8) & 255);
        bArr2[54] = (byte) ((i50 >>> 16) & 255);
        bArr2[55] = (byte) (i50 >> 24);
        bArr2[56] = (byte) (i31 & 255);
        bArr2[57] = (byte) ((i31 >>> 8) & 255);
        bArr2[58] = (byte) ((i31 >>> 16) & 255);
        bArr2[59] = (byte) (i31 >> 24);
        int i51 = s47Var.W;
        bArr2[60] = (byte) (i51 & 255);
        bArr2[61] = (byte) ((i51 >>> 8) & 255);
        bArr2[62] = (byte) ((i51 >>> 16) & 255);
        bArr2[63] = (byte) (i51 >> 24);
        int i52 = s47Var.r;
        bArr2[64] = (byte) (i52 & 255);
        bArr2[65] = (byte) ((i52 >>> 8) & 255);
        bArr2[66] = (byte) ((i52 >>> 16) & 255);
        bArr2[67] = (byte) (i52 >> 24);
        int i53 = s47Var.q;
        bArr2[68] = (byte) (i53 & 255);
        bArr2[69] = (byte) ((i53 >>> 8) & 255);
        bArr2[70] = (byte) ((i53 >>> 16) & 255);
        bArr2[71] = (byte) (i53 >> 24);
        bArr2[72] = (byte) (i32 & 255);
        bArr2[73] = (byte) ((i32 >>> 8) & 255);
        bArr2[74] = (byte) ((i32 >>> 16) & 255);
        bArr2[75] = (byte) (i32 >> 24);
        int i54 = s47Var.c1;
        bArr2[76] = (byte) (i54 & 255);
        bArr2[77] = (byte) ((i54 >>> 8) & 255);
        bArr2[78] = (byte) ((i54 >>> 16) & 255);
        bArr2[79] = (byte) (i54 >> 24);
        int i55 = s47Var.v;
        bArr2[80] = (byte) (i55 & 255);
        bArr2[81] = (byte) ((i55 >>> 8) & 255);
        bArr2[82] = (byte) ((i55 >>> 16) & 255);
        bArr2[83] = (byte) (i55 >> 24);
        int i56 = s47Var.u;
        bArr2[84] = (byte) (i56 & 255);
        bArr2[85] = (byte) ((i56 >>> 8) & 255);
        bArr2[86] = (byte) ((i56 >>> 16) & 255);
        bArr2[87] = (byte) (i56 >> 24);
        int i57 = s47Var.a1;
        bArr2[88] = (byte) (i57 & 255);
        bArr2[89] = (byte) ((i57 >>> 8) & 255);
        bArr2[90] = (byte) ((i57 >>> 16) & 255);
        bArr2[91] = (byte) (i57 >> 24);
        int i58 = s47Var.o0;
        bArr2[92] = (byte) (i58 & 255);
        bArr2[93] = (byte) ((i58 >>> 8) & 255);
        bArr2[94] = (byte) ((i58 >>> 16) & 255);
        bArr2[95] = (byte) (i58 >> 24);
        int i59 = s47Var.p2;
        bArr2[96] = (byte) (i59 & 255);
        bArr2[97] = (byte) ((i59 >>> 8) & 255);
        bArr2[98] = (byte) ((i59 >>> 16) & 255);
        bArr2[99] = (byte) (i59 >> 24);
        int i60 = s47Var.o1;
        bArr2[100] = (byte) (i60 & 255);
        bArr2[101] = (byte) ((i60 >>> 8) & 255);
        bArr2[102] = (byte) ((i60 >>> 16) & 255);
        bArr2[103] = (byte) (i60 >> 24);
        bArr2[104] = (byte) (i & 255);
        bArr2[105] = (byte) ((i >>> 8) & 255);
        bArr2[106] = (byte) ((i >>> 16) & 255);
        bArr2[107] = (byte) (i >> 24);
        int i61 = s47Var.v0;
        bArr2[108] = (byte) (i61 & 255);
        bArr2[109] = (byte) ((i61 >>> 8) & 255);
        bArr2[110] = (byte) ((i61 >>> 16) & 255);
        bArr2[111] = (byte) (i61 >> 24);
        int i62 = s47Var.g2;
        bArr2[112] = (byte) (i62 & 255);
        bArr2[113] = (byte) ((i62 >>> 8) & 255);
        bArr2[114] = (byte) ((i62 >>> 16) & 255);
        bArr2[115] = (byte) (i62 >> 24);
        int i63 = s47Var.Z0;
        bArr2[116] = (byte) (i63 & 255);
        bArr2[117] = (byte) ((i63 >>> 8) & 255);
        bArr2[118] = (byte) ((i63 >>> 16) & 255);
        bArr2[119] = (byte) (i63 >> 24);
        bArr2[120] = (byte) (i38 & 255);
        bArr2[121] = (byte) ((i38 >>> 8) & 255);
        bArr2[122] = (byte) ((i38 >>> 16) & 255);
        bArr2[123] = (byte) (i38 >> 24);
        int i64 = s47Var.G2;
        bArr2[124] = (byte) (i64 & 255);
        bArr2[125] = (byte) ((i64 >>> 8) & 255);
        bArr2[126] = (byte) ((i64 >>> 16) & 255);
        bArr2[127] = (byte) (i64 >> 24);
        int i65 = s47Var.n1;
        bArr2[128] = (byte) (i65 & 255);
        bArr2[129] = (byte) ((i65 >>> 8) & 255);
        bArr2[130] = (byte) ((i65 >>> 16) & 255);
        bArr2[131] = (byte) (i65 >> 24);
        bArr2[132] = (byte) (i5 & 255);
        bArr2[133] = (byte) ((i5 >>> 8) & 255);
        bArr2[134] = (byte) ((i5 >>> 16) & 255);
        bArr2[135] = (byte) (i5 >> 24);
        int i66 = s47Var.J;
        bArr2[136] = (byte) (i66 & 255);
        bArr2[137] = (byte) ((i66 >>> 8) & 255);
        bArr2[138] = (byte) ((i66 >>> 16) & 255);
        bArr2[139] = (byte) (i66 >> 24);
        int i67 = s47Var.O0;
        bArr2[140] = (byte) (i67 & 255);
        bArr2[141] = (byte) ((i67 >>> 8) & 255);
        bArr2[142] = (byte) ((i67 >>> 16) & 255);
        bArr2[143] = (byte) (i67 >> 24);
        bArr2[144] = (byte) (i23 & 255);
        bArr2[145] = (byte) ((i23 >>> 8) & 255);
        bArr2[146] = (byte) ((i23 >>> 16) & 255);
        bArr2[147] = (byte) (i23 >> 24);
        int i68 = s47Var.z2;
        bArr2[148] = (byte) (i68 & 255);
        bArr2[149] = (byte) ((i68 >>> 8) & 255);
        bArr2[150] = (byte) ((i68 >>> 16) & 255);
        bArr2[151] = (byte) (i68 >> 24);
        int i69 = s47Var.J0;
        bArr2[152] = (byte) (i69 & 255);
        bArr2[153] = (byte) ((i69 >>> 8) & 255);
        bArr2[154] = (byte) ((i69 >>> 16) & 255);
        bArr2[155] = (byte) (i69 >> 24);
        int i70 = s47Var.Q0;
        bArr2[156] = (byte) (i70 & 255);
        bArr2[157] = (byte) ((i70 >>> 8) & 255);
        bArr2[158] = (byte) ((i70 >>> 16) & 255);
        bArr2[159] = (byte) (i70 >> 24);
        bArr2[160] = (byte) (i4 & 255);
        bArr2[161] = (byte) ((i4 >>> 8) & 255);
        bArr2[162] = (byte) ((i4 >>> 16) & 255);
        bArr2[163] = (byte) (i4 >> 24);
        int i71 = s47Var.g;
        bArr2[164] = (byte) (i71 & 255);
        bArr2[165] = (byte) ((i71 >>> 8) & 255);
        bArr2[166] = (byte) ((i71 >>> 16) & 255);
        bArr2[167] = (byte) (i71 >> 24);
        int i72 = s47Var.S1;
        bArr2[168] = (byte) (i72 & 255);
        bArr2[169] = (byte) ((i72 >>> 8) & 255);
        bArr2[170] = (byte) ((i72 >>> 16) & 255);
        bArr2[171] = (byte) (i72 >> 24);
        int i73 = s47Var.X0;
        bArr2[172] = (byte) (i73 & 255);
        bArr2[173] = (byte) ((i73 >>> 8) & 255);
        bArr2[174] = (byte) ((i73 >>> 16) & 255);
        bArr2[175] = (byte) (i73 >> 24);
        int i74 = s47Var.T;
        bArr2[176] = (byte) (i74 & 255);
        bArr2[177] = (byte) ((i74 >>> 8) & 255);
        bArr2[178] = (byte) ((i74 >>> 16) & 255);
        bArr2[179] = (byte) (i74 >> 24);
        int i75 = s47Var.w1;
        bArr2[180] = (byte) (i75 & 255);
        bArr2[181] = (byte) ((i75 >>> 8) & 255);
        bArr2[182] = (byte) ((i75 >>> 16) & 255);
        bArr2[183] = (byte) (i75 >> 24);
        int i76 = s47Var.x2;
        bArr2[184] = (byte) (i76 & 255);
        bArr2[185] = (byte) ((i76 >>> 8) & 255);
        bArr2[186] = (byte) ((i76 >>> 16) & 255);
        bArr2[187] = (byte) (i76 >> 24);
        int i77 = s47Var.K0;
        bArr2[188] = (byte) (i77 & 255);
        bArr2[189] = (byte) ((i77 >>> 8) & 255);
        bArr2[190] = (byte) ((i77 >>> 16) & 255);
        bArr2[191] = (byte) (i77 >> 24);
        int i78 = s47Var.S0;
        bArr2[192] = (byte) (i78 & 255);
        bArr2[193] = (byte) ((i78 >>> 8) & 255);
        bArr2[194] = (byte) ((i78 >>> 16) & 255);
        bArr2[195] = (byte) (i78 >> 24);
        bArr2[196] = (byte) (i11 & 255);
        bArr2[197] = (byte) ((i11 >>> 8) & 255);
        bArr2[198] = (byte) ((i11 >>> 16) & 255);
        bArr2[199] = (byte) (i11 >> 24);
        int i79 = s47Var.Z;
        bArr2[200] = (byte) (i79 & 255);
        bArr2[201] = (byte) ((i79 >>> 8) & 255);
        bArr2[202] = (byte) ((i79 >>> 16) & 255);
        bArr2[203] = (byte) (i79 >> 24);
        int i80 = s47Var.Y;
        bArr2[204] = (byte) (i80 & 255);
        bArr2[205] = (byte) ((i80 >>> 8) & 255);
        bArr2[206] = (byte) ((i80 >>> 16) & 255);
        bArr2[207] = (byte) (i80 >> 24);
        int i81 = s47Var.f2;
        bArr2[208] = (byte) (i81 & 255);
        bArr2[209] = (byte) ((i81 >>> 8) & 255);
        bArr2[210] = (byte) ((i81 >>> 16) & 255);
        bArr2[211] = (byte) (i81 >> 24);
        int i82 = s47Var.a0;
        bArr2[212] = (byte) (i82 & 255);
        bArr2[213] = (byte) ((i82 >>> 8) & 255);
        bArr2[214] = (byte) ((i82 >>> 16) & 255);
        bArr2[215] = (byte) (i82 >> 24);
        int i83 = s47Var.d0;
        bArr2[216] = (byte) (i83 & 255);
        bArr2[217] = (byte) ((i83 >>> 8) & 255);
        bArr2[218] = (byte) ((i83 >>> 16) & 255);
        bArr2[219] = (byte) (i83 >> 24);
        int i84 = s47Var.b2;
        bArr2[220] = (byte) (i84 & 255);
        bArr2[221] = (byte) ((i84 >>> 8) & 255);
        bArr2[222] = (byte) ((i84 >>> 16) & 255);
        bArr2[223] = (byte) (i84 >> 24);
        int i85 = s47Var.k1;
        bArr2[224] = (byte) (i85 & 255);
        bArr2[225] = (byte) ((i85 >>> 8) & 255);
        bArr2[226] = (byte) ((i85 >>> 16) & 255);
        bArr2[227] = (byte) (i85 >> 24);
        int i86 = s47Var.i1;
        bArr2[228] = (byte) (i86 & 255);
        bArr2[229] = (byte) ((i86 >>> 8) & 255);
        bArr2[230] = (byte) ((i86 >>> 16) & 255);
        bArr2[231] = (byte) (i86 >> 24);
        int i87 = s47Var.r2;
        bArr2[232] = (byte) (i87 & 255);
        bArr2[233] = (byte) ((i87 >>> 8) & 255);
        bArr2[234] = (byte) ((i87 >>> 16) & 255);
        bArr2[235] = (byte) (i87 >> 24);
        int i88 = s47Var.A2;
        bArr2[236] = (byte) (i88 & 255);
        bArr2[237] = (byte) ((i88 >>> 8) & 255);
        bArr2[238] = (byte) ((i88 >>> 16) & 255);
        bArr2[239] = (byte) (i88 >> 24);
        int i89 = s47Var.d1;
        bArr2[240] = (byte) (i89 & 255);
        bArr2[241] = (byte) ((i89 >>> 8) & 255);
        bArr2[242] = (byte) ((i89 >>> 16) & 255);
        bArr2[243] = (byte) (i89 >> 24);
        int i90 = s47Var.U;
        bArr2[244] = (byte) (i90 & 255);
        bArr2[245] = (byte) ((i90 >>> 8) & 255);
        bArr2[246] = (byte) ((i90 >>> 16) & 255);
        bArr2[247] = (byte) (i90 >> 24);
        int i91 = s47Var.z0;
        bArr2[248] = (byte) (i91 & 255);
        bArr2[249] = (byte) ((i91 >>> 8) & 255);
        bArr2[250] = (byte) ((i91 >>> 16) & 255);
        bArr2[251] = (byte) (i91 >> 24);
        bArr2[252] = (byte) (i36 & 255);
        bArr2[253] = (byte) ((i36 >>> 8) & 255);
        bArr2[254] = (byte) ((i36 >>> 16) & 255);
        bArr2[255] = (byte) (i36 >> 24);
    }

    @Override // defpackage.wr9
    public Object s(String str) {
        return ((as9) this.A).b(str, null);
    }

    public /* synthetic */ wm7(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    public /* synthetic */ wm7(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj2;
    }

    public /* synthetic */ wm7() {
        this.z = (byte) 9;
    }

    @Override // defpackage.lka
    /* renamed from: d */
    public Object mo9d() {
        return new ContextWrapper((Application) ((lka) this.A).mo9d());
    }
}
