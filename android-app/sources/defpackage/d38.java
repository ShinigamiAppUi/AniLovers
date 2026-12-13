package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import java.security.Provider;
import java.security.Security;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class d38 implements a58, m97, fd9, pu7, ez3, h29, jz3, wr9, lk6, nc8 {
    public final Object A;
    public final /* synthetic */ byte z;

    public d38(EnumMap enumMap) {
        this.z = (byte) 7;
        EnumMap enumMap2 = new EnumMap(lo8.class);
        this.A = enumMap2;
        enumMap2.putAll(enumMap);
    }

    @Override // defpackage.ez3
    public void E(kna knaVar) {
        switch (this.z) {
            case 10:
                e09 e09Var = (e09) this.A;
                if (knaVar.d) {
                    e09Var.cancel(false);
                    return;
                }
                if (knaVar.m()) {
                    e09Var.c(knaVar.k());
                    return;
                }
                Exception j = knaVar.j();
                if (j != null) {
                    e09Var.d(j);
                    return;
                } else {
                    av4.r();
                    return;
                }
            case 18:
                q8a q8aVar = (q8a) this.A;
                if (knaVar.d) {
                    q8aVar.cancel(false);
                    return;
                }
                if (knaVar.m()) {
                    q8aVar.l(knaVar.k());
                    return;
                }
                Exception j2 = knaVar.j();
                if (j2 != null) {
                    q8aVar.m(j2);
                    return;
                } else {
                    av4.r();
                    return;
                }
            default:
                ((p00) ((b87) this.A).B).h("launchApplication", knaVar);
                return;
        }
    }

    @Override // defpackage.lk6
    /* renamed from: a */
    public Object mo12a() {
        hx8 hx8Var = (hx8) ((lk6) this.A).mo12a();
        if (hx8Var != null) {
            return hx8Var;
        }
        js3.v("Cannot return null from a non-@Nullable @Provides method");
        return null;
    }

    public void c(lo8 lo8Var, int i) {
        wm8 wm8Var;
        if (i != -30) {
            if (i != -20) {
                if (i != -10) {
                    if (i != 0) {
                        if (i != 30) {
                            wm8Var = wm8.UNSET;
                        } else {
                            wm8Var = wm8.INITIALIZATION;
                        }
                    }
                } else {
                    wm8Var = wm8.MANIFEST;
                }
            }
            wm8Var = wm8.API;
        } else {
            wm8Var = wm8.TCF;
        }
        ((EnumMap) this.A).put((EnumMap) lo8Var, (lo8) wm8Var);
    }

    public void d(lo8 lo8Var, wm8 wm8Var) {
        ((EnumMap) this.A).put((EnumMap) lo8Var, (lo8) wm8Var);
    }

    @Override // defpackage.fd9
    public void g(Object obj) {
        byte b = this.z;
        Object obj2 = this.A;
        switch (b) {
            case 4:
                pq8 pq8Var = (pq8) obj;
                if (((Boolean) b47.e.c.a(xb7.R2)).booleanValue()) {
                    ((ve8) obj2).k.B0(pq8Var);
                    return;
                }
                return;
            case 5:
                try {
                    ((cs8) obj2).k((SQLiteDatabase) obj);
                    return;
                } catch (Exception e) {
                    String valueOf = String.valueOf(e.getMessage());
                    int i = yb8.b;
                    yb8.f("Error executing function on offline signal database: ".concat(valueOf));
                    return;
                }
            default:
                ((z59) obj2).c();
                return;
        }
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [bla, java.lang.Object] */
    @Override // defpackage.jz3
    public void j(Object obj) {
        int i;
        ofa ofaVar;
        rca c;
        i00 i00Var = (i00) this.A;
        Bundle bundle = (Bundle) obj;
        if (pz9.k) {
            Context context = i00Var.a;
            bu2 bu2Var = i00Var.f;
            pz9 pz9Var = new pz9(context, bu2Var, i00Var.c, i00Var.j, i00Var.g);
            byte b = 0;
            int i2 = 1;
            if (bundle.containsKey("com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE")) {
                i = bundle.getInt("com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE", 0);
            } else if (bundle.containsKey("com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED") && bundle.getBoolean("com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED", false)) {
                i = 1;
            } else {
                i = 0;
            }
            boolean z = bundle.getBoolean("com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED", false);
            boolean z2 = bundle.getBoolean("com.google.android.gms.cast.FLAG_CLIENT_ANALYTICS_ENABLED", false);
            pz9.k = z2;
            if (i == 0) {
                if (z || z2) {
                    i = 0;
                } else {
                    return;
                }
            }
            pz9Var.h = new du7(context, bundle.getLong("com.google.android.gms.cast.FLAG_ANALYTICS_CONSENT_TIMEOUT_SECONDS", 5L));
            String packageName = context.getPackageName();
            Locale locale = Locale.ROOT;
            String s = sr1.s(packageName, ".client_cast_analytics_data");
            if (bundle.getLong("com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE") != 0) {
                i2 = 2;
            }
            pz9Var.i = i2;
            rq5.b(context);
            pz9Var.g = rq5.a().c(xx.e).a("CAST_SENDER_SDK", new el1("proto"), x48.N);
            if (bundle.containsKey("com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE")) {
                pz9Var.e = Long.valueOf(bundle.getLong("com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"));
            }
            SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences(s, 0);
            if (i != 0) {
                vf5 b2 = vf5.b();
                b2.d = new g2a(bu2Var, new String[]{"com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR", "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"}, b);
                b2.a = new or1[]{sf6.K};
                b2.b = false;
                b2.c = (char) 8426;
                bu2Var.e(0, b2.a()).f(new nma(pz9Var, packageName, i, sharedPreferences));
            }
            if (z) {
                vi9.h(sharedPreferences);
                a73 a73Var = ofa.i;
                synchronized (ofa.class) {
                    ofaVar = ofa.k;
                    if (ofaVar == null) {
                        ofaVar = new ofa(sharedPreferences, pz9Var, packageName);
                        ofa.k = ofaVar;
                    }
                }
                String str = ofaVar.c;
                SharedPreferences sharedPreferences2 = ofaVar.b;
                HashSet hashSet = ofaVar.f;
                String string = sharedPreferences2.getString("feature_usage_sdk_version", null);
                String string2 = sharedPreferences2.getString("feature_usage_package_name", null);
                hashSet.clear();
                HashSet hashSet2 = ofaVar.g;
                hashSet2.clear();
                ofaVar.h = 0L;
                String str2 = ofa.j;
                if (str2.equals(string) && str.equals(string2)) {
                    ofaVar.h = sharedPreferences2.getLong("feature_usage_last_report_time", 0L);
                    long currentTimeMillis = System.currentTimeMillis();
                    HashSet hashSet3 = new HashSet();
                    for (String str3 : sharedPreferences2.getAll().keySet()) {
                        if (str3.startsWith("feature_usage_timestamp_")) {
                            long j = sharedPreferences2.getLong(str3, 0L);
                            if (j != 0 && currentTimeMillis - j > 1209600000) {
                                hashSet3.add(str3);
                            } else if (str3.startsWith("feature_usage_timestamp_reported_feature_")) {
                                rca c2 = ofa.c(str3.substring(41));
                                if (c2 != null) {
                                    hashSet2.add(c2);
                                    hashSet.add(c2);
                                }
                            } else if (str3.startsWith("feature_usage_timestamp_detected_feature_") && (c = ofa.c(str3.substring(41))) != null) {
                                hashSet.add(c);
                            }
                        }
                    }
                    ofaVar.b(hashSet3);
                    ofaVar.e.post(ofaVar.d);
                } else {
                    HashSet hashSet4 = new HashSet();
                    for (String str4 : sharedPreferences2.getAll().keySet()) {
                        if (str4.startsWith("feature_usage_timestamp_")) {
                            hashSet4.add(str4);
                        }
                    }
                    hashSet4.add("feature_usage_last_report_time");
                    ofaVar.b(hashSet4);
                    sharedPreferences2.edit().putString("feature_usage_sdk_version", str2).putString("feature_usage_package_name", str).apply();
                }
                ofa.a(rca.CAST_CONTEXT);
            }
            if (pz9.k) {
                synchronized (bla.class) {
                    if (bla.z == null) {
                        ?? obj2 = new Object();
                        new ConcurrentHashMap();
                        bla.z = obj2;
                    }
                }
            }
        }
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public /* synthetic */ void mo6k(Object obj) {
        byte b = this.z;
        Object obj2 = this.A;
        switch (b) {
            case 0:
                ((b38) obj).P0((k68) obj2);
                return;
            case 17:
                int i = u5a.B0;
                f77 f77Var = ((o8a) obj2).a;
                ((i27) obj).d();
                return;
            default:
                ((gaa) obj).f((d1a) obj2);
                return;
        }
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        switch (this.z) {
            case 4:
                return;
            case 5:
                String valueOf = String.valueOf(th.getMessage());
                int i = yb8.b;
                yb8.f("Failed to get offline signal database: ".concat(valueOf));
                return;
            default:
                z59 z59Var = (z59) this.A;
                z59Var.b(th);
                z59Var.c();
                return;
        }
    }

    @Override // defpackage.pu7
    public /* synthetic */ void p(String str, int i, String str2, boolean z) {
        nt7 nt7Var = (nt7) this.A;
        nt7Var.Y0();
        nt7Var.k0().K();
    }

    @Override // defpackage.m97
    public void q(kb7 kb7Var) {
        p97 p97Var = (p97) ((lb7) kb7Var.A).z().p();
        eb7 eb7Var = (eb7) ((lb7) kb7Var.A).z().B().p();
        String str = ((gq8) ((pq8) this.A).b.B).b;
        eb7Var.c();
        ((fb7) eb7Var.A).z(str);
        p97Var.c();
        ((q97) p97Var.A).A((fb7) eb7Var.d());
        kb7Var.c();
        ((lb7) kb7Var.A).H((q97) p97Var.d());
    }

    @Override // defpackage.h29
    public void r(byte[] bArr, byte[] bArr2) {
        s47 s47Var = (s47) this.A;
        int i = (s47Var.f0 ^ s47Var.I2) ^ s47Var.e2;
        int i2 = s47Var.r2;
        int i3 = (~i) & i2;
        int i4 = ~i2;
        int i5 = s47Var.q2;
        int i6 = s47Var.g2;
        int i7 = ((i5 ^ i6) ^ s47Var.G1) ^ s47Var.t2;
        int i8 = (s47Var.K0 ^ i7) ^ s47Var.F0;
        s47Var.F0 = i8;
        int i9 = (i7 ^ s47Var.Z1) ^ s47Var.a0;
        s47Var.a0 = i9;
        int i10 = s47Var.B;
        int i11 = s47Var.f;
        int i12 = i10 | i11;
        int i13 = s47Var.n2 ^ i12;
        int i14 = s47Var.u1 ^ i13;
        int i15 = ~i11;
        int i16 = i12 & i15;
        int i17 = s47Var.Z;
        int i18 = s47Var.J;
        int i19 = i18 | (i16 ^ i17);
        int i20 = (~i16) & i17;
        int i21 = s47Var.N1;
        int i22 = i21 ^ i20;
        int i23 = s47Var.l;
        int i24 = s47Var.S1;
        int i25 = i2 & (~((~(i23 ^ i20)) & i24));
        int i26 = s47Var.c ^ i12;
        int i27 = ~i18;
        int i28 = ((~i12) & i17) ^ i11;
        int i29 = i28 ^ s47Var.i1;
        int i30 = i18 | ((i12 & i17) ^ i16);
        int i31 = i17 & i11;
        int i32 = (~i6) & i11;
        int i33 = s47Var.I1;
        int i34 = i33 | i32;
        int i35 = i10 & i15;
        int i36 = i17 & i35;
        int i37 = ((i2 & (((~((i35 ^ i36) ^ s47Var.T1)) & i24) ^ i30)) ^ (i29 ^ ((~((i21 ^ i36) & i18)) & i24))) ^ s47Var.b;
        s47Var.b = i37;
        int i38 = s47Var.y2;
        int i39 = i38 | i37;
        int i40 = ~i38;
        int i41 = ~i37;
        s47Var.i1 = i41;
        int i42 = i24 & (i17 ^ ((i10 ^ i36) & i27));
        int i43 = i10 ^ i11;
        int i44 = (~(i23 ^ ((i21 ^ (i17 & i43)) & i27))) & i24;
        int i45 = i13 ^ i19;
        int i46 = (i22 ^ (i26 & i27)) ^ i44;
        int i47 = i & i4;
        int i48 = ((s47Var.M1 ^ ((i28 ^ ((i21 ^ ((~i43) & i17)) & i27)) & i24)) ^ i25) ^ s47Var.u;
        s47Var.u = i48;
        int i49 = s47Var.e;
        int i50 = i49 ^ i48;
        int i51 = ~i49;
        int i52 = i48 & i49;
        int i53 = i49 | i48;
        int i54 = ((s47Var.C1 ^ i11) ^ i34) ^ s47Var.c2;
        int i55 = (i54 ^ i3) ^ s47Var.O0;
        s47Var.O0 = i55;
        int i56 = s47Var.K1;
        int i57 = ~i55;
        int i58 = i56 & i57;
        int i59 = ~i58;
        int i60 = i56 & i59;
        int i61 = i55 ^ i56;
        int i62 = ~i56;
        int i63 = i55 & i62;
        int i64 = i56 | i63;
        int i65 = i56 | i55;
        int i66 = (i54 ^ i47) ^ s47Var.s0;
        s47Var.s0 = i66;
        int i67 = i37 | i66;
        int i68 = ((i2 & (~((s47Var.x1 ^ (i15 & i17)) ^ (i24 & (i31 ^ (i18 | i43)))))) ^ (i45 ^ i42)) ^ s47Var.f1;
        int i69 = ~i68;
        s47Var.K0 = i69;
        int i70 = i2 & (~(i14 ^ (i24 & ((i10 ^ i31) ^ s47Var.r1))));
        int i71 = s47Var.g;
        int i72 = (i46 ^ i70) ^ i71;
        s47Var.r1 = i72;
        int i73 = s47Var.i0;
        int i74 = s47Var.w;
        int i75 = ~i74;
        int i76 = s47Var.Y0;
        int i77 = s47Var.S;
        int i78 = (s47Var.C2 ^ (i76 & (~i77))) & i71;
        int i79 = (((~(s47Var.m1 ^ (i77 | s47Var.E1))) & i71) ^ s47Var.Q1) ^ s47Var.r;
        int i80 = s47Var.h2;
        int i81 = i80 | i79;
        int i82 = s47Var.j;
        int i83 = (~i79) & i82;
        int i84 = s47Var.c0 ^ i83;
        int i85 = s47Var.H;
        int i86 = (~i84) & i85;
        int i87 = s47Var.p2;
        int i88 = i87 & (i81 | i85);
        int i89 = i82 ^ i81;
        int i90 = i85 & i89;
        int i91 = s47Var.G2 ^ (i89 | i85);
        int i92 = ~i85;
        int i93 = i82 & i79;
        int i94 = ~i80;
        int i95 = i84 ^ (i89 & i92);
        int i96 = i37 & i40;
        int i97 = (i83 ^ (i93 & i94)) ^ s47Var.l1;
        int i98 = i79 ^ i80;
        int i99 = (~(i98 ^ (((i82 | i79) ^ i81) & i92))) & i87;
        int i100 = s47Var.z0;
        int i101 = i82 ^ i79;
        int i102 = i80 | i101;
        int i103 = i85 & (i83 ^ i102);
        int i104 = i101 & i94;
        int i105 = i85 & i104;
        int i106 = (s47Var.J2 ^ ((i101 ^ i102) & i92)) & i87;
        int i107 = ((i101 ^ i80) ^ s47Var.k2) ^ i106;
        int i108 = (i107 ^ (i100 | (i97 ^ i99))) ^ s47Var.v0;
        s47Var.v0 = i108;
        int i109 = i108 & i62;
        int i110 = i65 ^ i108;
        int i111 = i108 & i57;
        int i112 = i60 ^ i111;
        int i113 = ((~i63) & i108) ^ i61;
        int i114 = i108 & i59;
        int i115 = i58 ^ i114;
        int i116 = i37 & (~i108);
        int i117 = i116 & i40;
        int i118 = i116 ^ i117;
        s47Var.T0 = i118;
        int i119 = i58 ^ (i108 & i58);
        int i120 = i108 & i37;
        int i121 = i120 ^ i38;
        int i122 = i38 | i120;
        int i123 = i120 & i40;
        int i124 = i37 & (~i120);
        int i125 = i38 | i124;
        int i126 = i37 ^ i125;
        int i127 = i124 ^ i96;
        s47Var.Z1 = i127;
        int i128 = i108 ^ i37;
        s47Var.a = i128;
        int i129 = i38 | i128;
        s47Var.C0 = i129;
        int i130 = i56 ^ (i108 & i55);
        int i131 = i56 ^ i111;
        int i132 = i56 ^ (i108 & (~i60));
        int i133 = i108 & i64;
        int i134 = i55 ^ i133;
        int i135 = i108 & i41;
        int i136 = i135 ^ i38;
        int i137 = i63 ^ i114;
        int i138 = i37 | i108;
        int i139 = i138 & i40;
        int i140 = i37 ^ i139;
        s47Var.I = i140;
        int i141 = s47Var.P1;
        int i142 = i141 & (~(i123 ^ (i139 & i57)));
        int i143 = i38 | i138;
        int i144 = i108 ^ i143;
        s47Var.z = i144;
        int i145 = i63 ^ i133;
        s47Var.V0 = i145;
        int i146 = i61 ^ (i108 & i56);
        int i147 = (i108 & (~i61)) ^ i61;
        int i148 = i61 ^ i111;
        int i149 = ~i65;
        s47Var.N1 = i133;
        int i150 = (~(i84 ^ (i102 | i85))) & i87;
        int i151 = ~i100;
        int i152 = i79 ^ i104;
        int i153 = i95 ^ i150;
        int i154 = (i107 ^ ((~(i91 ^ ((~(i152 ^ i103)) & i87))) & i100)) ^ s47Var.E;
        int i155 = i154 | i73;
        int i156 = ~i154;
        s47Var.G2 = i156;
        int i157 = (((i152 ^ s47Var.h1) ^ i88) ^ (i153 & i151)) ^ s47Var.m;
        s47Var.m = i157;
        s47Var.y0 = ~i157;
        int i158 = i79 & (~i82);
        int i159 = s47Var.I0 ^ (((i98 ^ i105) ^ ((~(i158 ^ i86)) & i87)) ^ (i100 | ((i89 ^ i90) ^ (i87 & (i158 & i92)))));
        s47Var.I0 = i159;
        int i160 = i159 | i37;
        int i161 = ~i159;
        s47Var.g = i161;
        int i162 = ((s47Var.O ^ (i77 | s47Var.U1)) ^ s47Var.d1) ^ s47Var.d;
        int i163 = s47Var.M0 ^ (s47Var.g0 & i162);
        int i164 = i18 ^ ((~s47Var.o1) & i162);
        int i165 = s47Var.t;
        int i166 = i165 & i164;
        int i167 = i165 & (~(s47Var.H0 ^ (s47Var.w0 & i162)));
        int i168 = s47Var.W1 & i162;
        int i169 = i162 & (~i87);
        int i170 = i169 ^ s47Var.u0;
        s47Var.u0 = i170;
        int i171 = s47Var.S0;
        int i172 = ~i171;
        int i173 = s47Var.k1;
        int i174 = ~i173;
        int i175 = i169 ^ (i169 & i174);
        int i176 = s47Var.m2 ^ (i175 & i172);
        int i177 = ~i169;
        int i178 = i162 & i177;
        s47Var.m2 = i178;
        int i179 = i173 | i169;
        int i180 = i171 & i177;
        int i181 = i165 & (~(i10 ^ ((~s47Var.b1) & i162)));
        int i182 = s47Var.D0 & i162;
        int i183 = i165 & (s47Var.E0 ^ i182);
        int i184 = s47Var.s2;
        int i185 = i184 & (~(i163 ^ i183));
        int i186 = s47Var.r0 ^ i162;
        s47Var.r0 = i186;
        int i187 = i87 | i162;
        int i188 = i173 | i187;
        int i189 = i173 | i162;
        int i190 = s47Var.n0;
        int i191 = i190 ^ i182;
        int i192 = ((i191 ^ i181) ^ (i184 & (~(i168 ^ (i165 & (~(s47Var.k0 ^ (i162 & i173)))))))) ^ s47Var.M;
        int i193 = i72 ^ i192;
        int i194 = i154 | (i192 ^ (i73 | i193));
        int i195 = (i193 ^ i73) ^ i155;
        int i196 = i73 | i192;
        int i197 = i192 & i156;
        int i198 = i72 & i192;
        s47Var.l1 = i198;
        int i199 = ~i73;
        int i200 = i73 | i198;
        int i201 = i72 ^ i200;
        int i202 = (i198 ^ i73) & i156;
        int i203 = (~i198) & i192;
        int i204 = i74 | ((i203 ^ i200) ^ (i154 | i196));
        int i205 = i203 | i73;
        int i206 = i154 & (~i205);
        int i207 = i198 & i199;
        int i208 = (i201 ^ i154) ^ (i74 | ((i192 ^ i207) ^ (i205 & i156)));
        s47Var.A1 = i208;
        int i209 = ~i192;
        int i210 = i72 & i209;
        int i211 = (i210 ^ (i210 & i199)) & i156;
        int i212 = i192 & (~i72) & i199;
        int i213 = i154 | i212;
        int i214 = (i212 ^ i72) & i156;
        int i215 = i192 | i72;
        int i216 = i215 & i209;
        int i217 = i216 ^ i196;
        s47Var.D0 = i217;
        int i218 = (i217 ^ i197) & i75;
        int i219 = i198 ^ (i73 | i215);
        int i220 = (i219 ^ i202) ^ ((i201 ^ (i154 & (~(i198 ^ (i73 | i216))))) & i75);
        s47Var.U0 = i220;
        int i221 = i195 ^ (((i72 ^ (i215 & i199)) ^ i213) & i75);
        s47Var.w = i221;
        int i222 = ((i215 ^ i205) ^ (i154 | i216)) ^ i204;
        s47Var.W1 = i222;
        s47Var.Q0 = i209;
        int i223 = ~i162;
        int i224 = i87 & i223;
        int i225 = i224 & i174 & i172;
        int i226 = i162 | i224;
        int i227 = i226 & i174;
        int i228 = i171 | (i224 ^ i227);
        int i229 = i226 ^ i188;
        s47Var.E0 = i229;
        int i230 = i224 ^ i189;
        int i231 = i229 | i85;
        int i232 = i178 ^ i227;
        s47Var.C2 = i232;
        int i233 = (i219 ^ i211) ^ i218;
        int i234 = i206 ^ ((i72 ^ (i73 | i72)) & i75);
        int i235 = i108 & i149;
        int i236 = i232 ^ (i171 | (i187 ^ i227));
        s47Var.p0 = i236;
        int i237 = i236 ^ i231;
        s47Var.g0 = i237;
        int i238 = s47Var.P;
        int i239 = i237 ^ ((~(i229 ^ ((i170 ^ (i226 & i172)) & i92))) & i238);
        s47Var.x1 = i239;
        int i240 = i239 ^ s47Var.W;
        s47Var.W = i240;
        s47Var.n1 = ~((i221 ^ ((~i234) & i240)) ^ i85);
        int i241 = i222 ^ ((~i214) & i240);
        s47Var.c0 = i241;
        s47Var.g2 = i241 ^ i6;
        int i242 = i208 ^ ((~i233) & i240);
        s47Var.k0 = i242;
        s47Var.d0 = i242 ^ s47Var.d0;
        s47Var.Z = (i220 ^ ((~((i210 ^ i207) ^ i194)) & i240)) ^ i17;
        int i243 = i224 ^ i173;
        int i244 = i243 ^ i180;
        s47Var.Q1 = i244;
        int i245 = i186 ^ (i165 & ((i162 & i18) ^ s47Var.X));
        s47Var.b1 = i245;
        int i246 = (i245 ^ i185) ^ s47Var.Z0;
        int i247 = ~i246;
        int i248 = i134 ^ (i56 & i247);
        int i249 = i58 ^ (i49 | (i133 ^ (i246 | i147)));
        int i250 = i137 ^ (i246 & i115);
        int i251 = i49 | (i130 & i247);
        int i252 = i110 ^ (i246 | i119);
        int i253 = i49 | (i145 ^ (i148 & i247));
        int i254 = i146 ^ ((~i109) & i246);
        int i255 = (i55 ^ (i146 & i247)) & i51;
        int i256 = i49 | (i60 ^ (i137 & i247));
        int i257 = i131 ^ ((~i113) & i246);
        int i258 = i49 | (i112 ^ (i246 | i112));
        int i259 = i132 ^ (i246 | i131);
        int i260 = i250 ^ ((i110 ^ (i235 & i247)) & i51);
        s47Var.l = i260;
        s47Var.X0 = i247;
        int i261 = i49 | (i147 ^ (i61 & i247));
        int i262 = i131 ^ (i246 & i148);
        int i263 = (i230 ^ (i171 & (~i189))) & i92;
        int i264 = i87 ^ i189;
        int i265 = i138 ^ i122;
        int i266 = i138 ^ i117;
        int i267 = i120 ^ i125;
        int i268 = i48 & i51;
        int i269 = i37 ^ i39;
        int i270 = i184 & (~(s47Var.m0 & i223));
        int i271 = i87 ^ i162;
        int i272 = i173 | i271;
        int i273 = i162 ^ i272;
        int i274 = (~(i176 ^ ((i273 ^ (i169 & i172)) & i92))) & i238;
        int i275 = ((i169 ^ i272) ^ i228) ^ i85;
        int i276 = s47Var.B1;
        int i277 = (i275 ^ (i238 & ((i273 ^ (i171 & i264)) ^ ((i175 ^ (i271 & i172)) & i92)))) ^ i276;
        int i278 = i9 & i277;
        int i279 = ~i277;
        int i280 = i50 & i279;
        s47Var.U1 = i280;
        int i281 = i48 ^ (i277 | i52);
        s47Var.H0 = i281;
        int i282 = i53 ^ (i277 | i53);
        int i283 = i53 & i279;
        int i284 = i48 ^ i280;
        int i285 = i50 ^ i280;
        s47Var.z2 = i279;
        int i286 = i48 ^ i283;
        s47Var.n2 = i286;
        int i287 = i50 ^ (i52 & i279);
        int i288 = (i264 ^ ((i271 ^ i179) | i171)) ^ i263;
        int i289 = (i190 ^ i162) ^ i166;
        int i290 = s47Var.B2 ^ (i162 & (~s47Var.V));
        int i291 = i87 & i162;
        s47Var.B2 = i291;
        int i292 = (i288 ^ ((~((i243 ^ ((i291 & i174) & i172)) ^ ((i230 ^ (i291 & i172)) | i85))) & i238)) ^ s47Var.t0;
        s47Var.t0 = i292;
        int i293 = i68 ^ i292;
        s47Var.n0 = i293;
        int i294 = i292 & i69;
        int i295 = ~i294;
        int i296 = i292 & i295;
        int i297 = ~i292;
        int i298 = i68 & i297;
        int i299 = i292 | i298;
        int i300 = i68 | i292;
        int i301 = i68 & i292;
        s47Var.m1 = i297;
        int i302 = i291 ^ i225;
        s47Var.o2 = i302;
        int i303 = i244 ^ (i302 & i92);
        s47Var.H = i303;
        int i304 = i303 ^ i274;
        s47Var.M0 = i304;
        int i305 = i304 ^ s47Var.c1;
        s47Var.c1 = i305;
        int i306 = i265 ^ (i305 & i266);
        s47Var.j1 = i306;
        int i307 = (i129 ^ ((~i121) & i305)) | i55;
        int i308 = (i267 ^ (i305 & i269)) | i55;
        int i309 = ~i305;
        int i310 = i118 ^ (i269 & i309);
        s47Var.T1 = i310;
        int i311 = i128 ^ i143;
        int i312 = i311 ^ (i140 | i305);
        s47Var.N0 = i312;
        int i313 = i141 & ((i136 ^ (i305 & i135)) ^ i308);
        int i314 = (i126 ^ (i305 & (~i127))) & i57;
        int i315 = i305 & i120;
        int i316 = i141 & (~(i310 ^ ((i118 ^ i315) & i57)));
        int i317 = i306 ^ ((i127 ^ (i126 & i309)) | i55);
        s47Var.F1 = i317;
        int i318 = s47Var.N;
        s47Var.J0 = ~((i317 ^ i316) ^ i318);
        int i319 = i312 ^ (i55 | ((i305 & (i128 ^ i125)) ^ i311));
        s47Var.b0 = i319;
        s47Var.T = ~((i319 ^ i142) ^ s47Var.T);
        int i320 = (i140 ^ (i305 & (~i311))) ^ ((i129 ^ (i305 & i311)) & i57);
        s47Var.O1 = i320;
        int i321 = i128 ^ (i305 & i38);
        s47Var.K = i321;
        int i322 = i321 ^ i314;
        s47Var.e0 = i322;
        int i323 = i322 ^ i313;
        s47Var.F2 = i323;
        s47Var.S1 = ~(i323 ^ i24);
        int i324 = i144 ^ i315;
        s47Var.x0 = i324;
        s47Var.p2 = ~((i320 ^ (i141 & (~(i324 ^ i307)))) ^ i87);
        int i325 = (i289 ^ (i184 & (~(i290 ^ (i165 & (~((i162 & i27) ^ s47Var.v2))))))) ^ s47Var.y;
        s47Var.y = i325;
        int i326 = s47Var.i;
        int i327 = ~i325;
        int i328 = i326 & i327;
        s47Var.o1 = i327;
        int i329 = (((s47Var.V1 ^ (i162 & (~s47Var.w1))) ^ i167) ^ i270) ^ i77;
        int i330 = i9 & i329;
        int i331 = ~i329;
        s47Var.w1 = i331;
        int i332 = i277 | i329;
        int i333 = ((s47Var.A0 ^ (i77 | i276)) ^ i78) ^ s47Var.x;
        int i334 = s47Var.R1;
        int i335 = i333 | i334;
        int i336 = s47Var.P0;
        int i337 = i336 ^ i335;
        int i338 = s47Var.h;
        int i339 = i262 ^ i255;
        int i340 = i254 ^ i251;
        int i341 = i248 ^ i253;
        int i342 = i338 & i333;
        int i343 = s47Var.d2;
        int i344 = i343 ^ i342;
        s47Var.B1 = i344;
        int i345 = s47Var.L1 ^ ((~i336) & i333);
        int i346 = s47Var.R0;
        int i347 = i346 & i345;
        int i348 = i346 & (~(s47Var.F ^ ((~s47Var.h0) & i333)));
        int i349 = i346 & (~(s47Var.n ^ (s47Var.q1 & i333)));
        int i350 = i343 ^ (s47Var.L0 | i333);
        s47Var.L0 = i350;
        int i351 = s47Var.t1;
        int i352 = ~i333;
        int i353 = i338 ^ (i351 & i352);
        s47Var.t1 = i353;
        int i354 = i353 ^ i347;
        s47Var.P0 = i354;
        int i355 = i354 ^ s47Var.k;
        s47Var.k = i355;
        int i356 = i355 ^ s47Var.Y;
        s47Var.Y = i356;
        int i357 = ~i356;
        s47Var.k1 = (i260 ^ (i249 & i357)) ^ i173;
        s47Var.x2 = ((i252 ^ i258) ^ (i341 | i356)) ^ s47Var.x2;
        s47Var.v = ~(s47Var.v ^ (i340 ^ (i356 | i339)));
        int i358 = s47Var.H1;
        s47Var.C1 = ~(((i257 ^ i256) ^ ((i259 ^ i261) & i357)) ^ i358);
        int i359 = ((i337 ^ (i346 & (~(i334 ^ (i333 & (~s47Var.A)))))) ^ s47Var.a1) ^ s47Var.s;
        s47Var.s = i359;
        int i360 = i277 | i359;
        int i361 = ~i359;
        int i362 = i329 & i361;
        int i363 = i9 & (i362 ^ i277);
        int i364 = i362 ^ i332;
        s47Var.V1 = i364;
        int i365 = i72 & (~(i364 ^ i278));
        int i366 = i277 | i362;
        int i367 = i359 ^ i329;
        int i368 = i367 ^ (i277 | i367);
        s47Var.I2 = i368;
        int i369 = i367 ^ i277;
        s47Var.c2 = i369;
        int i370 = i72 & (~((i362 ^ (i367 & i279)) ^ (i9 & (i329 ^ (i362 & i279)))));
        int i371 = (~(i367 ^ i332)) & i9;
        int i372 = i359 & i279;
        int i373 = i9 | i372;
        s47Var.A = i373;
        int i374 = i369 ^ i371;
        int i375 = i359 ^ i366;
        int i376 = i268 ^ i283;
        int i377 = (i369 ^ (i372 & (~i9))) ^ i370;
        s47Var.R1 = i377;
        int i378 = i359 | i329;
        s47Var.g1 = i378;
        int i379 = i374 ^ (i72 & (i368 ^ (i9 & (i378 ^ i366))));
        s47Var.t2 = i379;
        int i380 = i72 & (~(i9 & (~(i277 | i378))));
        int i381 = (i378 ^ i360) ^ i363;
        int i382 = i157 & (i281 ^ (i359 & (~i50)));
        int i383 = i157 & (~(i280 ^ (i359 & (~(i49 ^ i280)))));
        int i384 = i157 & (~(i285 ^ (i284 & i359)));
        int i385 = i281 ^ (i359 | i285);
        s47Var.k2 = i385;
        int i386 = (i286 ^ (i359 & i287)) ^ (i157 & (i376 ^ (i359 | i50)));
        int i387 = i386 & i56;
        int i388 = i385 ^ i383;
        s47Var.f2 = (i388 ^ i387) ^ s47Var.f2;
        s47Var.z0 = ~(((i56 | i386) ^ i388) ^ i100);
        int i389 = i359 & (~i48);
        s47Var.Z0 = i361;
        int i390 = i72 & i9 & (~(i367 ^ i372));
        int i391 = i359 & i331;
        s47Var.p1 = i391;
        int i392 = i72 & (i375 ^ (i9 & i391));
        int i393 = i391 & i279;
        s47Var.o = i393;
        s47Var.d = ~((i377 ^ (i73 | (i373 ^ (i72 & (i393 ^ i330))))) ^ i162);
        int i394 = i378 ^ i393;
        s47Var.w0 = i394;
        int i395 = i394 ^ (i9 & i359);
        s47Var.G1 = i395;
        s47Var.r = (i379 ^ ((i395 ^ i392) | i73)) ^ i79;
        int i396 = i329 | i391;
        s47Var.m0 = i396;
        int i397 = i364 ^ (i9 | (i396 & i279));
        s47Var.e = i397;
        int i398 = i397 ^ i380;
        s47Var.V = i398;
        int i399 = i396 ^ i390;
        s47Var.J2 = i399;
        int i400 = (i399 & i199) ^ i398;
        s47Var.i0 = i400;
        int i401 = (i376 ^ i389) ^ i384;
        s47Var.f = ~(i400 ^ i11);
        int i402 = (i391 ^ i277) ^ i9;
        s47Var.q0 = i402;
        int i403 = i402 ^ i365;
        s47Var.f0 = i403;
        s47Var.a1 = ~((i403 ^ ((i381 ^ (i72 & i381)) | i73)) ^ i333);
        int i404 = (i52 ^ (i359 & (~i282))) ^ i382;
        s47Var.J = ((i56 | i404) ^ i401) ^ i18;
        s47Var.S0 = ((i404 & i56) ^ i401) ^ i171;
        int i405 = (i333 & s47Var.v1) ^ s47Var.C;
        int i406 = i346 & ((i333 & (~i318)) ^ s47Var.s1);
        int i407 = s47Var.p;
        int i408 = (((i406 ^ i405) & (~i407)) ^ (i350 ^ i349)) ^ s47Var.b2;
        s47Var.b2 = i408;
        int i409 = i293 ^ i408;
        int i410 = ~i8;
        int i411 = ((~i409) & i8) ^ i293;
        s47Var.N = i411;
        int i412 = ((i408 & i68) ^ i296) | i8;
        int i413 = i408 & i298;
        int i414 = i408 & i292;
        int i415 = i154 | (((i408 & (~i298)) ^ i298) ^ (i8 | i414));
        int i416 = i301 ^ i408;
        int i417 = i416 ^ (i8 & i299);
        s47Var.B0 = i417;
        int i418 = i293 ^ (i408 & i299);
        int i419 = i8 | (i294 ^ i413);
        int i420 = i192 | ((i68 ^ ((i296 ^ i414) | i8)) ^ i415);
        int i421 = i408 & i297;
        int i422 = i154 | ((i292 ^ i413) ^ ((i294 ^ i421) & i410));
        int i423 = i301 ^ (i408 & (~i296));
        int i424 = i298 ^ i421;
        int i425 = i8 & i413;
        int i426 = (i300 ^ i421) | i8;
        int i427 = i408 & i295;
        int i428 = i68 ^ i413;
        s47Var.j = ((i417 ^ ((i428 ^ i419) & i156)) ^ i420) ^ i82;
        int i429 = ((i423 ^ (i296 | i8)) ^ (i154 | ((i424 & i410) ^ (i68 ^ i427)))) & i209;
        s47Var.r2 = ~((i429 ^ ((i293 ^ (i416 & i410)) ^ (i154 | (i424 ^ (i418 & i410))))) ^ i2);
        int i430 = i408 & i294;
        s47Var.d1 = (((i154 | (i430 ^ i425)) ^ (i412 ^ i428)) ^ (i192 | ((i430 ^ i426) ^ (i154 | (i68 ^ (i8 & i421)))))) ^ i346;
        s47Var.s2 = ~(((((((i408 & (~i300)) ^ i296) ^ (i409 & i410)) ^ i422) & i209) ^ (i411 ^ ((i293 ^ ((i294 ^ i427) & i410)) & i156))) ^ i184);
        int i431 = ((i346 & (~((i333 & i358) ^ s47Var.D))) ^ (i358 ^ (i358 & i352))) | i407;
        int i432 = (i431 ^ (i344 ^ i348)) ^ s47Var.G;
        s47Var.G = i432;
        int i433 = ~i432;
        int i434 = i37 & i433;
        s47Var.M = i434;
        int i435 = (i434 | i432) & i161;
        int i436 = i432 ^ i435;
        s47Var.x = i436;
        s47Var.h0 = i37 ^ i435;
        int i437 = i432 & i41;
        s47Var.R0 = i437;
        s47Var.D = (i37 ^ (i434 & i161)) ^ (i66 | ((~i437) & i432));
        int i438 = i37 ^ (i437 & i161);
        s47Var.h1 = (i432 ^ i160) ^ i66;
        int i439 = i37 ^ (i159 | i432);
        int i440 = ~i66;
        s47Var.Y0 = i439 & i440;
        int i441 = (~i439) & i66;
        int i442 = i326 & i432;
        int i443 = s47Var.q;
        int i444 = i433 & i443;
        int i445 = i444 ^ i326;
        int i446 = i326 & i444;
        s47Var.K1 = i446;
        int i447 = (i444 ^ i446) & i327;
        int i448 = i432 & i443;
        int i449 = i325 & (~((i326 & (~i448)) ^ i448));
        s47Var.l2 = i292 | ((i442 & i327) ^ i448);
        int i450 = ~i443;
        int i451 = i432 | i443;
        s47Var.q2 = i451;
        int i452 = i292 | i451;
        int i453 = i292 | ((i448 ^ i442) ^ (i325 | i451));
        int i454 = i442 ^ i451;
        s47Var.E = i449 ^ i454;
        int i455 = i432 & i450;
        int i456 = i441 ^ i436;
        int i457 = i454 & i327;
        int i458 = i325 & (~i454);
        int i459 = i326 & i451;
        s47Var.O = i455 ^ i459;
        int i460 = i326 & (~i451);
        s47Var.W0 = ((i447 ^ i460) ^ i452) & i410;
        int i461 = i325 | (i443 ^ i460);
        int i462 = i451 & i327;
        int i463 = (i445 ^ i462) ^ i453;
        s47Var.a2 = i463;
        int i464 = i451 ^ i326;
        s47Var.f1 = i464;
        int i465 = i292 | (i458 ^ i464);
        int i466 = i292 | (i457 ^ i464);
        int i467 = i461 ^ (i443 ^ i459);
        s47Var.v1 = i467;
        s47Var.u1 = i325 | (i438 ^ (i440 & (i432 & i161)));
        int i468 = i159 | i37 | i432;
        s47Var.H1 = i468;
        s47Var.C = i456 ^ (i468 & i327);
        s47Var.e2 = i325 | (i468 ^ i67);
        int i469 = i432 ^ i443;
        s47Var.M1 = i469;
        int i470 = (i326 & (~i469)) ^ i451;
        int i471 = i432 ^ (i325 | i470);
        s47Var.c = i471;
        int i472 = ((i471 ^ i465) | i8) ^ i463;
        s47Var.q1 = i472;
        s47Var.I1 = ~(i472 ^ i33);
        int i473 = i469 ^ i328;
        s47Var.y1 = i473;
        int i474 = i473 ^ i466;
        s47Var.s1 = i474;
        int i475 = i474 ^ ((i467 ^ ((i462 ^ i470) & i297)) | i8);
        s47Var.E1 = i475;
        s47Var.B = i475 ^ i10;
    }

    @Override // defpackage.wr9
    public Object s(String str) {
        as9 as9Var = (as9) this.A;
        String[] strArr = {"GmsCore_OpenSSL", "AndroidOpenSSL"};
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (int i2 = 0; i2 < 2; i2++) {
            Provider provider = Security.getProvider(strArr[i2]);
            if (provider != null) {
                arrayList.add(provider);
            }
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            try {
                return as9Var.b(str, (Provider) obj);
            } catch (Exception unused) {
            }
        }
        return as9Var.b(str, null);
    }

    public String toString() {
        switch (this.z) {
            case 7:
                StringBuilder sb = new StringBuilder("1");
                for (lo8 lo8Var : lo8.values()) {
                    wm8 wm8Var = (wm8) ((EnumMap) this.A).get(lo8Var);
                    if (wm8Var == null) {
                        wm8Var = wm8.UNSET;
                    }
                    sb.append(wm8Var.z);
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ d38(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj2;
    }

    public /* synthetic */ d38(o8a o8aVar, int i) {
        this.z = (byte) 17;
        this.A = o8aVar;
    }

    public d38() {
        this.z = (byte) 7;
        this.A = new EnumMap(lo8.class);
    }

    public d38(HashMap hashMap) {
        this.z = (byte) 9;
        this.A = lv0.r(hashMap);
    }

    public d38(a69 a69Var, z59 z59Var) {
        this.z = (byte) 12;
        this.A = z59Var;
        Objects.requireNonNull(a69Var);
    }

    public /* synthetic */ d38(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    private final void b(Throwable th) {
    }
}
