package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Bundle;
import android.os.RemoteException;
import android.support.v4.media.MediaMetadataCompat;
import android.util.Log;
import com.google.android.material.chip.ChipGroup;
import com.google.firebase.perf.metrics.Trace;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.lang.reflect.Type;
import java.nio.charset.Charset;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Optional;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class xz8 implements yp5, x60, sy, br1, vd4, bl1, gp, mf6, fd9, l47, kr7, qk3 {
    public static xz8 B;
    public static final aga C = new Object();
    public Object A;
    public final /* synthetic */ byte z;

    public xz8(byte b) {
        this.z = b;
        switch (b) {
            case 3:
                this.A = new AtomicReference(null);
                return;
            case 10:
                this.A = null;
                return;
            case 12:
                this.A = new HashSet();
                return;
            case 13:
                this.A = new Bundle();
                return;
            case 24:
                this.A = new ArrayDeque();
                return;
            case 26:
                this.A = Collections.EMPTY_LIST;
                return;
            default:
                int i = bpa.a;
                kv7 kv7Var = new kv7((Object) new tra[]{s9a.K, C}, (byte) 18);
                Charset charset = zqa.a;
                this.A = kv7Var;
                return;
        }
    }

    public static final xz8 o(Context context) {
        xz8 xz8Var;
        synchronized (xz8.class) {
            try {
                xz8Var = B;
                if (xz8Var == null) {
                    xz8Var = new xz8(context);
                    B = xz8Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return xz8Var;
    }

    @Override // defpackage.yp5
    public boolean a(Object obj, yr yrVar) {
        return ((yp5) this.A).a(new BitmapDrawable(yrVar.z.getResources(), (Bitmap) obj), yrVar);
    }

    @Override // defpackage.br1
    public Object b() {
        wd2 wd2Var = (wd2) this.A;
        return new f41((ru0) wd2Var.B, (cr8) wd2Var.C);
    }

    @Override // defpackage.x60
    public void c(ChipGroup chipGroup, ArrayList arrayList) {
        ChipGroup chipGroup2 = (ChipGroup) this.A;
        if (!chipGroup2.G.z) {
            return;
        }
        chipGroup2.getCheckedChipId();
        throw null;
    }

    public no5 d() {
        List unmodifiableList;
        ko5 H = no5.H();
        H.r(((Trace) this.A).C);
        H.p(((Trace) this.A).J.z);
        Trace trace = (Trace) this.A;
        H.q(trace.J.f(trace.K));
        for (jw0 jw0Var : ((Trace) this.A).D.values()) {
            H.o(jw0Var.A.get(), jw0Var.z);
        }
        ArrayList arrayList = ((Trace) this.A).G;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                H.n(new xz8((Trace) obj, (byte) 18).d());
            }
        }
        Map<String, String> attributes = ((Trace) this.A).getAttributes();
        H.k();
        ((no5) H.A).G().putAll(attributes);
        Trace trace2 = (Trace) this.A;
        synchronized (trace2.F) {
            try {
                ArrayList arrayList2 = new ArrayList();
                for (a34 a34Var : trace2.F) {
                    if (a34Var != null) {
                        arrayList2.add(a34Var);
                    }
                }
                unmodifiableList = Collections.unmodifiableList(arrayList2);
            } catch (Throwable th) {
                throw th;
            }
        }
        z24[] d = a34.d(unmodifiableList);
        if (d != null) {
            List asList = Arrays.asList(d);
            H.k();
            ((no5) H.A).r(asList);
        }
        return (no5) H.i();
    }

    @Override // defpackage.mf6
    public oa9 e(int i, d87 d87Var, int[] iArr) {
        e99 e99Var = j99.A;
        yc2.s(4, "initialCapacity");
        Object[] objArr = new Object[4];
        int i2 = 0;
        int i3 = 0;
        while (i2 < d87Var.a) {
            int i4 = i;
            d87 d87Var2 = d87Var;
            af6 af6Var = new af6(i4, d87Var2, i2, (hf6) this.A, iArr[i2]);
            int length = objArr.length;
            int i5 = i3 + 1;
            int d = b99.d(length, i5);
            if (d > length) {
                objArr = Arrays.copyOf(objArr, d);
            }
            objArr[i3] = af6Var;
            i2++;
            i3 = i5;
            i = i4;
            d87Var = d87Var2;
        }
        return j99.q(objArr, i3);
    }

    public Object f(String str) {
        qb3 b;
        Object key;
        dc3 dc3Var = (dc3) this.A;
        do {
            if (str == null) {
                b = null;
            } else {
                int a = dc3Var.a(str);
                b = dc3Var.b(a).b(a, str);
            }
            if (b != null && (key = b.getKey()) != null) {
                return key;
            }
        } while (((mb3) dc3Var.putIfAbsent(str, mb3.z)) != null);
        return str;
    }

    @Override // defpackage.fd9
    public void g(Object obj) {
        switch (this.z) {
            case 23:
                b68 b68Var = (b68) this.A;
                f57 f57Var = (f57) obj;
                synchronized (b68Var) {
                    b68Var.W1(new c09((Object) f57Var, (byte) 29));
                }
                return;
            default:
                ((AtomicInteger) ((mb) this.A).B).set(1);
                return;
        }
    }

    @Override // defpackage.wd4
    public Object get() {
        return new ix4((h05) ((vd4) this.A).get());
    }

    @Override // defpackage.sy
    public Type h() {
        return (Type) this.A;
    }

    @Override // defpackage.gp
    public void h0(int i) {
        ((cf2) this.A).h0(i);
    }

    public void i(String str, String str2) {
        re reVar = MediaMetadataCompat.C;
        if (reVar.containsKey(str) && ((Integer) reVar.get(str)).intValue() != 1) {
            yh.l(sr1.l("The ", str, " key cannot be used to put a String"));
        } else {
            ((Bundle) this.A).putCharSequence(str, str2);
        }
    }

    @Override // defpackage.gp
    public void i0(Bundle bundle) {
        ((cf2) this.A).x0();
    }

    public JSONObject j() {
        FileInputStream fileInputStream;
        JSONObject jSONObject;
        FileInputStream fileInputStream2 = null;
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Checking for cached settings...", null);
        }
        try {
            File file = (File) this.A;
            if (file.exists()) {
                fileInputStream = new FileInputStream(file);
                try {
                    try {
                        jSONObject = new JSONObject(co0.q(fileInputStream));
                        fileInputStream2 = fileInputStream;
                    } catch (Exception e) {
                        e = e;
                        Log.e("FirebaseCrashlytics", "Failed to fetch cached settings", e);
                        co0.d(fileInputStream, "Error while closing settings cache file.");
                        return null;
                    }
                } catch (Throwable th) {
                    th = th;
                    fileInputStream2 = fileInputStream;
                    co0.d(fileInputStream2, "Error while closing settings cache file.");
                    throw th;
                }
            } else {
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", "Settings file does not exist.", null);
                }
                jSONObject = null;
            }
            co0.d(fileInputStream2, "Error while closing settings cache file.");
            return jSONObject;
        } catch (Exception e2) {
            e = e2;
            fileInputStream = null;
        } catch (Throwable th2) {
            th = th2;
            co0.d(fileInputStream2, "Error while closing settings cache file.");
            throw th;
        }
    }

    @Override // defpackage.kr7
    public /* synthetic */ void k(Object obj) {
        yb8.a("Releasing engine reference.");
        ((ji7) this.A).D.C();
    }

    @Override // defpackage.sy
    public Object l(ny3 ny3Var) {
        oo0 oo0Var = new oo0(ny3Var);
        ny3Var.f(new fj8((Object) oo0Var, (byte) 5));
        return oo0Var;
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        switch (this.z) {
            case 23:
                b68 b68Var = (b68) this.A;
                String message = th.getMessage();
                synchronized (b68Var) {
                    b68Var.W1(new pe9(message, (byte) 3));
                }
                return;
            default:
                ((AtomicInteger) ((mb) this.A).B).set(-1);
                return;
        }
    }

    @Override // defpackage.qk3
    public void n(nma nmaVar) {
        try {
            ((lk7) this.A).u(nmaVar.g());
        } catch (RemoteException e) {
            yb8.g(ClanMemberFilter.NONE, e);
        }
    }

    @Override // defpackage.bl1
    public boolean p(Object obj, File file, xz3 xz3Var) {
        InputStream inputStream = (InputStream) obj;
        i93 i93Var = (i93) this.A;
        byte[] bArr = (byte[]) i93Var.d(65536, byte[].class);
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                while (true) {
                    try {
                        int read = inputStream.read(bArr);
                        if (read == -1) {
                            break;
                        }
                        fileOutputStream2.write(bArr, 0, read);
                    } catch (IOException e) {
                        e = e;
                        fileOutputStream = fileOutputStream2;
                        if (Log.isLoggable("StreamEncoder", 3)) {
                            Log.d("StreamEncoder", "Failed to encode data onto the OutputStream", e);
                        }
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (IOException unused) {
                            }
                        }
                        i93Var.h(bArr);
                        return false;
                    } catch (Throwable th) {
                        th = th;
                        fileOutputStream = fileOutputStream2;
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (IOException unused2) {
                            }
                        }
                        i93Var.h(bArr);
                        throw th;
                    }
                }
                fileOutputStream2.close();
                try {
                    fileOutputStream2.close();
                } catch (IOException unused3) {
                }
                i93Var.h(bArr);
                return true;
            } catch (IOException e2) {
                e = e2;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public void q(long j, long j2, long j3) {
        int[] iArr = {1857962504, 67802545, 822753858, 1178641841, 1658857550, -1514359837, 393474692, 1520223205, 452867621};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        o07 o07Var = new o07(j, j2, j3);
        ArrayDeque arrayDeque = (ArrayDeque) this.A;
        if (arrayDeque.size() < (sm4.k((i2 & (~i)) | i3, (i & i4) | i5, i6, i7) ^ (i8 % 452867621))) {
            arrayDeque.push(o07Var);
            return;
        }
        throw new Exception();
    }

    @Override // defpackage.l47
    public void r(byte[] bArr, byte[] bArr2) {
        s47 s47Var = (s47) this.A;
        int i = s47Var.j1;
        int i2 = s47Var.a;
        int i3 = (i | i2) ^ s47Var.o0;
        int i4 = s47Var.c0;
        int i5 = ((s47Var.w1 & i4) ^ s47Var.J0) | i2;
        int i6 = (((~s47Var.K0) & i4) ^ s47Var.w0) ^ s47Var.N0;
        int i7 = (~s47Var.O0) & i4;
        int i8 = ~i2;
        int i9 = (s47Var.p1 & i4) ^ s47Var.H0;
        int i10 = (i4 & s47Var.b2) ^ s47Var.y0;
        int i11 = s47Var.t1;
        int i12 = s47Var.h;
        int i13 = ~i12;
        int i14 = s47Var.x;
        int i15 = ((i11 & i13) | i14) ^ s47Var.q1;
        int i16 = s47Var.F;
        int i17 = s47Var.T;
        int i18 = i17 ^ i12;
        int i19 = (s47Var.I0 ^ i18) ^ s47Var.r1;
        int i20 = s47Var.D;
        int i21 = s47Var.D1;
        int i22 = i21 ^ (i20 | i18);
        int i23 = (i22 ^ s47Var.A) ^ s47Var.v1;
        int i24 = s47Var.L;
        int i25 = (~i23) & i24;
        int i26 = i22 ^ s47Var.A0;
        int i27 = s47Var.j0;
        int i28 = s47Var.d2 ^ (i27 | i26);
        int i29 = i20 | i12;
        int i30 = i29 ^ s47Var.m1;
        int i31 = ~i27;
        int i32 = (~(s47Var.L1 ^ (i30 & i31))) & i24;
        int i33 = s47Var.N;
        int i34 = s47Var.M0 ^ (i33 & i13);
        int i35 = s47Var.q0 ^ ((~(i34 ^ s47Var.P0)) & i16);
        int i36 = ((((i33 ^ i12) ^ s47Var.i2) ^ (i15 & i16)) ^ s47Var.W0) ^ s47Var.G;
        s47Var.G = i36;
        int i37 = s47Var.f2;
        int i38 = i36 | i37;
        int i39 = s47Var.e0;
        int i40 = i39 ^ (i36 | i39);
        int i41 = s47Var.c;
        int i42 = i41 & i40;
        int i43 = s47Var.O;
        int i44 = i36 | i43;
        int i45 = s47Var.C1;
        int i46 = i45 ^ i44;
        int i47 = s47Var.b1;
        int i48 = i47 ^ i44;
        int i49 = ~i41;
        int i50 = s47Var.y;
        int i51 = ~i50;
        int i52 = i41 & (i37 ^ (i36 | i47));
        int i53 = s47Var.g1;
        int i54 = i36 | i53;
        int i55 = i41 & (i45 ^ i54);
        int i56 = s47Var.e1;
        int i57 = i56 ^ i36;
        int i58 = i57 ^ s47Var.B1;
        int i59 = (i56 ^ i54) | i41;
        int i60 = ~i36;
        int i61 = i47 & i60;
        int i62 = i50 | (i40 ^ ((i45 ^ i61) | i41));
        int i63 = i38 ^ (i36 & i49);
        int i64 = i43 & i60;
        int i65 = (i39 ^ i64) ^ i41;
        int i66 = i50 | (i41 & (~i64));
        int i67 = i50 | ((i39 ^ i44) ^ s47Var.X1);
        int i68 = i53 ^ (i56 & i60);
        int i69 = s47Var.i1;
        int i70 = i69 ^ (i41 | i68);
        int i71 = i50 | (i68 ^ i52);
        int i72 = i41 & (i69 ^ i61);
        int i73 = i69 ^ i44;
        int i74 = i50 | (i73 & i49);
        int i75 = i39 ^ (i41 & (i53 ^ i44));
        int i76 = i27 & i13;
        int i77 = s47Var.c2;
        int i78 = s47Var.V1 ^ (i16 & (i77 ^ i76));
        int i79 = s47Var.p;
        int i80 = s47Var.Y ^ (i35 ^ (i78 & (~i79)));
        s47Var.Y = i80;
        int i81 = s47Var.v0;
        int i82 = ~i81;
        int i83 = i80 & i81;
        int i84 = ~i20;
        int i85 = s47Var.b0;
        int i86 = (i28 ^ ((s47Var.K1 ^ (((i12 & i84) & i85) & i31)) & i24)) ^ s47Var.e;
        s47Var.e = i86;
        int i87 = s47Var.u;
        int i88 = i86 | i87;
        int i89 = s47Var.K;
        int i90 = ~i89;
        int i91 = i89 & i88;
        int i92 = ~i86;
        int i93 = i86 ^ i81;
        int i94 = ~i93;
        int i95 = s47Var.Z0;
        int i96 = ~i95;
        int i97 = i86 | i81;
        int i98 = ~i97;
        int i99 = i97 & i82;
        int i100 = ~i99;
        int i101 = i86 & i82;
        int i102 = i101 ^ (i80 & i93);
        int i103 = i99 ^ (i80 & i82);
        s47Var.b2 = i103 ^ (i102 & i96);
        int i104 = i86 & i81;
        int i105 = i80 & i104;
        int i106 = ~i104;
        int i107 = ~(i81 & i106);
        int i108 = i104 ^ i80;
        int i109 = i80 & i106;
        int i110 = i86 & i87;
        int i111 = i89 & (~i110);
        int i112 = i86 ^ i87;
        int i113 = i81 & i92;
        int i114 = i80 & i113;
        int i115 = i17 & i13;
        int i116 = i115 & i84;
        int i117 = (((s47Var.h1 ^ ((~i85) & (i115 ^ i116))) ^ (i27 | (i29 ^ (i85 | (i21 ^ i116))))) ^ i32) ^ s47Var.w;
        s47Var.w = i117;
        int i118 = ((i19 ^ (((i18 ^ i116) ^ s47Var.r0) & i31)) ^ i25) ^ s47Var.q;
        s47Var.q = i118;
        int i119 = i118 | i36;
        int i120 = ~i118;
        int i121 = i36 & i120;
        int i122 = i36 ^ i121;
        int i123 = i50 | (i36 ^ i119);
        int i124 = i36 ^ i118;
        int i125 = ((s47Var.F1 ^ (i34 ^ ((i77 & i13) | i14))) ^ s47Var.n0) ^ s47Var.C;
        s47Var.C = i125;
        int i126 = ~i125;
        int i127 = i88 & i126;
        int i128 = i89 & (~(i88 ^ i127));
        int i129 = i89 & (i112 ^ (i110 & i126));
        int i130 = i87 & i126;
        int i131 = i112 & i126;
        int i132 = i125 | i87;
        int i133 = i86 ^ (i125 | i112);
        int i134 = s47Var.m;
        int i135 = (i110 ^ i132) ^ i91;
        int i136 = (~(i133 ^ i111)) & i134;
        int i137 = i134 & (i133 ^ (i88 & i90));
        int i138 = i134 & (~((i88 ^ i130) ^ (i89 & (i88 ^ i131))));
        int i139 = i89 & (i88 ^ (i125 | i88));
        int i140 = i134 & (~((i86 ^ i130) ^ (i89 & i131)));
        int i141 = s47Var.Q;
        int i142 = s47Var.J1 | i141;
        int i143 = s47Var.H1;
        int i144 = i143 ^ i142;
        int i145 = s47Var.g0;
        int i146 = (((s47Var.o1 ^ ((~i144) & i145)) ^ s47Var.s1) ^ s47Var.L0) ^ s47Var.V;
        s47Var.V = i146;
        int i147 = s47Var.l0;
        int i148 = i147 | i146;
        int i149 = ~i146;
        int i150 = i16 & i149;
        int i151 = s47Var.p0 ^ i150;
        int i152 = ~i147;
        int i153 = ~i150;
        int i154 = i16 & i153;
        int i155 = i147 | (i154 ^ i33);
        int i156 = s47Var.d0;
        int i157 = ~i156;
        int i158 = i33 & i153;
        int i159 = i147 | (i150 ^ i158);
        int i160 = i146 & i16;
        int i161 = i33 & i160;
        int i162 = i160 ^ s47Var.Q0;
        int i163 = i162 & i147;
        int i164 = i33 & i149;
        int i165 = i146 | i16;
        int i166 = i33 & (~i165);
        int i167 = i146 ^ i16;
        int i168 = i16 ^ (i33 & i167);
        int i169 = i147 | (i154 ^ (i33 & (~i167)));
        int i170 = i33 & i146;
        int i171 = i165 ^ i170;
        int i172 = i147 | i171;
        int i173 = s47Var.b;
        int i174 = ~i173;
        int i175 = i146 & (~i16);
        int i176 = i16 | i175;
        int i177 = i33 & i176;
        int i178 = (i112 ^ i127) ^ i139;
        int i179 = i135 ^ i140;
        int i180 = i178 ^ i136;
        int i181 = ((i112 ^ i125) ^ i128) ^ i138;
        int i182 = ((i86 ^ i131) ^ i129) ^ i137;
        int i183 = i101 ^ i105;
        int i184 = i176 ^ i164;
        int i185 = (((i184 ^ i169) ^ s47Var.m0) ^ (((i161 ^ i172) ^ (((i160 ^ i161) ^ (i162 & i152)) & i157)) & i174)) ^ s47Var.i;
        s47Var.i = i185;
        int i186 = ~i185;
        int i187 = i124 ^ (i50 & i186);
        int i188 = i36 ^ i185;
        int i189 = i118 | i188;
        int i190 = i188 ^ i121;
        int i191 = i185 & i60;
        int i192 = i191 ^ i121;
        int i193 = i192 & i51;
        int i194 = i50 & (~i192);
        int i195 = i50 | ((i185 & (~i191)) ^ i121);
        int i196 = (i185 ^ (i191 & i120)) & i51;
        int i197 = i185 ^ i119;
        int i198 = i185 & i36;
        int i199 = i198 & i120 & i50;
        int i200 = i36 ^ (i50 & (~(i198 ^ i189)));
        int i201 = i50 & (~(i36 | i185));
        int i202 = i124 ^ i201;
        int i203 = i185 ^ i123;
        int i204 = i36 & i186;
        int i205 = (i204 ^ (i118 | i204)) & i51;
        int i206 = i204 ^ (i118 | i185);
        int i207 = i206 & i50;
        int i208 = i206 ^ (i50 | i122);
        int i209 = i33 & i175;
        int i210 = i33 & (~i175);
        int i211 = i151 & i152;
        int i212 = ((i168 ^ i159) ^ ((i210 ^ i211) & i157)) | i173;
        int i213 = i80 & i86;
        int i214 = i80 & i92;
        int i215 = (i167 ^ i209) & i152;
        int i216 = (i176 ^ i166) & i152;
        int i217 = i184 & i152;
        int i218 = i150 ^ i164;
        int i219 = i167 ^ i177;
        int i220 = i80 & i100;
        int i221 = i80 & i98;
        int i222 = i86 ^ i213;
        int i223 = i86 ^ i214;
        int i224 = (((i218 ^ i216) ^ (i155 & i157)) ^ i212) ^ s47Var.k;
        s47Var.k = i224;
        int i225 = (((i219 ^ i217) ^ (i156 | (i210 ^ s47Var.d1))) ^ (i173 | (((i154 ^ i170) ^ i215) ^ (((i16 ^ i177) ^ i211) & i157)))) ^ i145;
        s47Var.K1 = i225;
        int i226 = (i181 ^ (i225 & i182)) ^ i85;
        s47Var.b0 = i226;
        int i227 = ~i225;
        int i228 = (i179 ^ (i180 & i227)) ^ s47Var.X;
        s47Var.X = i228;
        int i229 = ((i93 ^ (i80 & i94)) ^ (i225 & i107)) & i96;
        int i230 = i83 ^ (i225 & (~(i81 ^ (i80 & i107))));
        int i231 = (i183 ^ (i225 & i97)) & i96;
        int i232 = i179 ^ (i225 & (~i180));
        int i233 = (i171 ^ i163) & i157;
        int i234 = (i167 ^ i158) ^ i148;
        int i235 = i97 ^ i214;
        int i236 = i93 ^ i114;
        int i237 = i113 ^ i220;
        int i238 = i93 ^ i109;
        int i239 = i104 ^ i213;
        int i240 = i93 ^ i214;
        int i241 = i93 ^ i221;
        int i242 = i232 ^ s47Var.J;
        s47Var.J = i242;
        int i243 = (i235 ^ (i225 & (~i238))) & i96;
        s47Var.g1 = (i236 ^ (i225 & i80)) ^ ((i222 ^ (i225 & i223)) | i95);
        s47Var.O1 = (i108 ^ (i225 & i238)) ^ i243;
        int i244 = i102 ^ (i225 & (~i221));
        s47Var.B1 = i230 ^ ((i183 ^ (i225 & i93)) & i96);
        int i245 = (i97 ^ (i240 & i227)) & i96;
        int i246 = i225 & i103;
        int i247 = ((i81 ^ (i225 & i105)) | i95) ^ (i237 ^ (i225 & (~i105)));
        s47Var.e1 = i247;
        int i248 = (i181 ^ (i182 | i225)) ^ i147;
        s47Var.A0 = i248;
        int i249 = ((i234 ^ ((i184 ^ (i146 & i147)) & i157)) ^ ((((i146 ^ i164) & i152) ^ i233) & i174)) ^ s47Var.i0;
        s47Var.i0 = i249;
        int i250 = s47Var.M;
        int i251 = i249 | i250;
        int i252 = s47Var.z0;
        int i253 = i252 ^ i251;
        int i254 = s47Var.o;
        int i255 = ~i254;
        int i256 = i252 ^ (i253 & i255);
        int i257 = s47Var.j2;
        int i258 = ~i249;
        int i259 = i254 | (i257 & i258);
        int i260 = i254 & (~(i249 | i252));
        int i261 = s47Var.E;
        int i262 = i261 | i260;
        int i263 = i252 ^ (i249 | s47Var.Y0);
        int i264 = i250 ^ i251;
        int i265 = ~i261;
        int i266 = s47Var.G1;
        int i267 = i249 | i266;
        int i268 = s47Var.x0 ^ i267;
        int i269 = i117 & (~(i256 ^ ((i268 ^ s47Var.c1) | i261)));
        int i270 = s47Var.F0 ^ ((i249 ^ (i254 & (i266 ^ i267))) & i265);
        int i271 = i125 & i258;
        int i272 = s47Var.U1;
        int i273 = i252 ^ (i249 | i272);
        int i274 = i266 & i258;
        int i275 = i261 | (i266 ^ i274);
        int i276 = s47Var.g;
        int i277 = (i270 ^ (i117 & ((i249 ^ ((i276 & i258) & i255)) ^ i275))) ^ s47Var.H;
        s47Var.H = i277;
        int i278 = i261 | (i273 ^ ((i276 ^ (i272 & i258)) & i255));
        int i279 = (((i263 ^ (i254 & (~(i272 ^ i251)))) ^ i262) ^ i269) ^ i156;
        s47Var.d0 = i279;
        s47Var.c1 = i279 & i248;
        int i280 = i117 & (~(i274 ^ (i264 & i265)));
        int i281 = s47Var.S;
        int i282 = ~i281;
        int i283 = s47Var.a1 ^ i274;
        int i284 = (((i268 ^ (i254 & i283)) ^ ((i252 ^ (i254 & (~i283))) & i265)) ^ i280) ^ i20;
        s47Var.g2 = i284;
        int i285 = i226 & i284;
        s47Var.c2 = i285;
        int i286 = ~i284;
        s47Var.U1 = i284 ^ (i226 & i286);
        s47Var.K0 = i284 ^ i285;
        int i287 = i249 | i125;
        int i288 = i125 ^ i271;
        int i289 = ((((i257 ^ i249) ^ i259) ^ i278) ^ (i117 & (i263 ^ ((i276 ^ (i252 & i258)) & i265)))) ^ s47Var.Z;
        s47Var.Z = i289;
        int i290 = i289 ^ i242;
        int i291 = i242 | i289;
        int i292 = ~i242;
        int i293 = s47Var.R1 ^ (i143 & (~i141));
        int i294 = s47Var.I;
        int i295 = (((i144 ^ ((i141 | s47Var.B0) & (~i145))) ^ (i293 | i294)) ^ s47Var.s0) ^ s47Var.v;
        s47Var.v = i295;
        int i296 = s47Var.f;
        int i297 = i295 | i296;
        int i298 = s47Var.n;
        int i299 = i24 & (i298 | i297);
        int i300 = (~i297) & i24;
        int i301 = i298 | i295;
        int i302 = (~i296) & i295;
        int i303 = i296 | i302;
        int i304 = ~i298;
        int i305 = i24 & i303 & i304;
        int i306 = s47Var.V0 ^ i295;
        int i307 = i295 ^ i296;
        int i308 = i10 ^ (i7 & i8);
        int i309 = i307 ^ s47Var.e2;
        int i310 = i307 & i304;
        int i311 = i20 | (i306 ^ (i24 & i310));
        int i312 = i295 & i296;
        int i313 = ~i24;
        int i314 = i312 ^ s47Var.t0;
        int i315 = (~i295) & i296;
        int i316 = (~i315) & i296;
        int i317 = i24 & (~(i316 ^ i310));
        int i318 = s47Var.X0 ^ i317;
        int i319 = i20 | (i314 ^ i317);
        int i320 = i316 ^ (i298 | i307);
        int i321 = (i320 ^ (i312 & i313)) & i84;
        int i322 = s47Var.h0;
        int i323 = ((i302 ^ i301) ^ (i24 & (i316 ^ (i298 | i316)))) ^ ((i320 ^ i300) & i84);
        int i324 = (i309 ^ i299) ^ i319;
        int i325 = (i324 ^ (i322 & i323)) ^ s47Var.k0;
        s47Var.k0 = i325;
        int i326 = (i308 ^ (s47Var.f1 | i325)) ^ i27;
        s47Var.j0 = i326;
        int i327 = i326 | i284;
        s47Var.f1 = i327;
        s47Var.Q0 = (i327 & i286) ^ i285;
        s47Var.a1 = i327 ^ i285;
        int i328 = i226 & (~i327);
        s47Var.O0 = i327 ^ i328;
        int i329 = i226 & i327;
        s47Var.s0 = i329;
        int i330 = i326 ^ i284;
        s47Var.H1 = i226 & i330;
        s47Var.t0 = i327 ^ (i226 & (~i330));
        s47Var.p1 = i330 ^ i329;
        s47Var.Q = i330 ^ i226;
        int i331 = i326 & i284;
        int i332 = i284 & (~i331);
        s47Var.R0 = i331 ^ (i226 & (~i332));
        s47Var.X0 = i332 ^ (i226 & i331);
        s47Var.G1 = i331 ^ i285;
        int i333 = i326 & i286;
        s47Var.C1 = i331 ^ (i226 & i333);
        s47Var.o0 = i333 ^ i226;
        s47Var.g0 = i333 ^ i328;
        int i334 = ~i326;
        s47Var.k1 = i331 ^ (i226 & i334);
        s47Var.S1 = i331 ^ (i226 & i326);
        s47Var.j ^= i6 ^ (s47Var.E1 | i325);
        int i335 = i289 & i292;
        int i336 = i204 ^ i193;
        int i337 = (i204 ^ (i204 & i120)) ^ i199;
        int i338 = ~i325;
        s47Var.j1 = ((i9 ^ i5) ^ (i3 & i338)) ^ i322;
        s47Var.l = (s47Var.T0 ^ (s47Var.Q1 & i338)) ^ s47Var.l;
        int i339 = ((i203 ^ (i325 | i337)) ^ (i2 & (i202 ^ (i122 & i338)))) ^ s47Var.u0;
        s47Var.u0 = i339;
        int i340 = i228 & (~i339);
        s47Var.r0 = i340;
        s47Var.h2 = i340;
        s47Var.h1 = i228 ^ (i277 & i339);
        s47Var.Q1 = i277 & i340;
        s47Var.T0 = i340;
        s47Var.q1 = (i339 ^ i340) & i277;
        s47Var.I1 = ((i2 & (((i204 ^ i194) & i338) ^ (i197 ^ i201))) ^ ((i200 & i338) ^ (i190 ^ i207))) ^ i298;
        int i341 = ((i187 ^ (i325 | (i192 ^ i196))) ^ (i2 & (~(i336 ^ ((i190 ^ i195) & i338))))) ^ i16;
        s47Var.F = i341;
        int i342 = (~i248) & i341;
        s47Var.m1 = i342;
        s47Var.m0 = (~i342) & i341;
        int i343 = i248 & i341;
        s47Var.V1 = i343;
        s47Var.W1 = i279 & i343;
        int i344 = i326 ^ i341;
        s47Var.w1 = i326 & i341;
        int i345 = ~i341;
        int i346 = i326 & i345;
        s47Var.E1 = i346;
        int i347 = i341 & i334;
        int i348 = i341 | i326;
        s47Var.y0 = i348;
        int i349 = i345 & i248;
        s47Var.A = i349;
        s47Var.z1 = i349 | i341;
        s47Var.a2 = i248 ^ i341;
        int i350 = s47Var.B ^ ((i2 & (~(i336 ^ (i325 & i208)))) ^ (i187 ^ ((i185 ^ i205) & i325)));
        s47Var.B = i350;
        int i351 = ~i350;
        int i352 = i289 & i351;
        int i353 = i352 & i292;
        int i354 = i242 | i352;
        int i355 = i352 | i350;
        int i356 = i355 & i292;
        int i357 = i242 | i350;
        int i358 = i350 & i289 & i292;
        int i359 = i350 & i292;
        int i360 = i350 & (~i359);
        s47Var.u1 = i360;
        int i361 = i289 | i350;
        int i362 = i289 ^ i350;
        int i363 = i362 ^ i242;
        int i364 = i362 & i292;
        int i365 = i289 ^ i364;
        int i366 = i289 ^ (i242 | i362);
        int i367 = i242 ^ i350;
        s47Var.d2 = i367;
        int i368 = i242 & i351;
        int i369 = i368 | i350;
        s47Var.s1 = i369;
        int i370 = i350 & (~i289);
        int i371 = i242 | i370;
        int i372 = ~i370;
        int i373 = i370 & i292;
        int i374 = i370 ^ i242;
        int i375 = i350 & i242;
        int i376 = (i324 ^ (i323 | i322)) ^ s47Var.a0;
        s47Var.a0 = i376;
        int i377 = i376 & i126;
        s47Var.D = i377;
        int i378 = i377 & i282;
        int i379 = (i376 ^ i271) & i281;
        int i380 = i125 | i376;
        int i381 = i380 & i282;
        int i382 = i380 ^ i271;
        int i383 = i249 | i380;
        int i384 = i281 | (i125 ^ i383);
        int i385 = i380 & i126;
        int i386 = i276 & (~(i380 ^ (i281 & (~(i385 ^ i271)))));
        int i387 = (i385 ^ i287) & i282;
        int i388 = i376 ^ i125;
        int i389 = i249 | i388;
        int i390 = i388 & i258;
        int i391 = i388 ^ i249;
        int i392 = (((i391 ^ i384) ^ (i276 & i384)) ^ ((i389 ^ (i276 & (~((i376 ^ i389) ^ i281)))) & i90)) ^ i14;
        s47Var.x = i392;
        int i393 = i350 & i372;
        int i394 = i393 ^ i358;
        int i395 = i361 ^ i371;
        int i396 = i370 ^ i364;
        int i397 = i249 & i282;
        s47Var.y2 = i326 ^ (i392 & (~i346));
        int i398 = i392 & i346;
        s47Var.v2 = i341 ^ i398;
        s47Var.u2 = i398;
        s47Var.A2 = i326 ^ i398;
        s47Var.B2 = (i392 & i344) ^ i346;
        int i399 = i392 & (~i347);
        s47Var.C2 = i341 ^ i399;
        s47Var.D2 = (i392 & i326) ^ i347;
        int i400 = i392 & i334;
        s47Var.E2 = i400;
        s47Var.F2 = i326 ^ i400;
        s47Var.G2 = i399 ^ i344;
        s47Var.H2 = i344 ^ i400;
        s47Var.I2 = i348 ^ i392;
        s47Var.P1 = (i392 & (~i344)) ^ i347;
        int i401 = i89 | (i379 ^ (i276 & (i391 ^ i387)));
        int i402 = i276 & (~((i377 ^ (i376 & i258)) & i281));
        int i403 = i376 & i125;
        int i404 = i125 & (~i403);
        int i405 = i404 ^ i381;
        s47Var.t2 = i405;
        int i406 = i362 ^ i359;
        int i407 = i361 ^ i354;
        int i408 = i355 ^ i356;
        int i409 = i281 | i249 | i404;
        int i410 = i377 ^ (i403 & i258);
        s47Var.N0 = i410;
        int i411 = ((((i276 & (i410 ^ i378)) ^ i405) | i89) ^ (i402 ^ (i382 ^ i387))) ^ i296;
        s47Var.f = i411;
        s47Var.s2 = (i411 & (i393 ^ i357)) ^ i374;
        s47Var.V0 = i353 ^ ((~i396) & i411);
        s47Var.F1 = i394 ^ ((~i365) & i411);
        s47Var.n2 = i358 ^ (i411 & i373);
        s47Var.d1 = i367 ^ (i411 & i406);
        int i412 = ~i411;
        s47Var.t1 = i406 ^ (i394 & i412);
        s47Var.k2 = i408 ^ (i395 & i412);
        s47Var.E0 = (i411 & i372) ^ i352;
        s47Var.o1 = i396 ^ (i411 & i371);
        s47Var.z0 = i406 ^ (i290 & i412);
        s47Var.r2 = i366 ^ ((~(i393 ^ i359)) & i411);
        s47Var.H0 = i363 ^ (i411 & i291);
        s47Var.o2 = i407 ^ ((~i374) & i411);
        s47Var.r1 = (i352 ^ i335) ^ ((~i352) & i411);
        s47Var.S0 = (i370 ^ i371) ^ (i411 & i408);
        int i413 = i125 & (~i376);
        int i414 = i413 & i258;
        int i415 = ((((i403 ^ i383) ^ i281) ^ (i276 & (~(i288 ^ ((i413 ^ i390) & i282))))) ^ (((i404 ^ i414) ^ i386) | i89)) ^ s47Var.d;
        s47Var.d = i415;
        int i416 = ((((i380 ^ (i249 | i403)) ^ i397) ^ (i276 & (~((i403 ^ i414) ^ i409)))) ^ i401) ^ s47Var.r;
        s47Var.r = i416;
        int i417 = i277 ^ i416;
        int i418 = (~i416) & i277;
        int i419 = ~i277;
        int i420 = i416 & i419;
        s47Var.l2 = i420;
        int i421 = ~i420;
        int i422 = i277 & i416;
        int i423 = i416 | i277;
        s47Var.z2 = i423;
        int i424 = i318 ^ i311;
        int i425 = i58 ^ (i70 & i51);
        int i426 = ((i303 ^ (i315 & i304)) ^ i305) ^ i321;
        int i427 = s47Var.W ^ (i424 ^ ((~i426) & i322));
        s47Var.W = i427;
        int i428 = s47Var.t ^ (((i46 ^ i59) ^ (i63 & i51)) ^ (i427 & (i42 ^ i62)));
        s47Var.t = i428;
        int i429 = ~i428;
        int i430 = i242 & i429;
        s47Var.q0 = i415 & (~i430);
        s47Var.B0 = i368 ^ (i359 & i429);
        int i431 = i367 ^ i430;
        s47Var.J1 = i360 ^ i428;
        int i432 = i367 ^ (i428 | i350);
        s47Var.R1 = i432;
        int i433 = i416 | i418;
        int i434 = i416 & i421;
        int i435 = (i241 ^ i246) ^ i229;
        int i436 = i428 | i242;
        s47Var.w2 = i359 ^ i436;
        s47Var.D1 = i242 ^ (i428 | i360);
        s47Var.b1 = i369 ^ i428;
        int i437 = i368 & i429;
        s47Var.l0 = i367 ^ i437;
        int i438 = i375 & i429;
        s47Var.P = i357 ^ i436;
        s47Var.D0 = i375 ^ i437;
        s47Var.p2 = i350 ^ i438;
        s47Var.n0 = i367 ^ (i369 & i429);
        int i439 = i428 | i368;
        s47Var.L1 = i439;
        s47Var.p = ((i65 ^ i71) ^ (i427 & (~(i48 ^ ((i48 ^ (i48 & i49)) & i51))))) ^ i79;
        s47Var.L = ((i427 & (~(i75 ^ i67))) ^ i425) ^ i24;
        int i440 = (((i57 ^ i55) ^ i66) ^ (i427 & (~((i73 ^ i72) ^ i74)))) ^ i173;
        s47Var.b = i440;
        int i441 = i440 & i277;
        s47Var.i1 = i417 ^ i441;
        int i442 = i419 & i440;
        s47Var.W0 = i433 ^ i442;
        int i443 = i440 & i433;
        s47Var.X1 = i443;
        s47Var.f2 = (~i423) & i440;
        s47Var.I0 = (i440 & i417) ^ i420;
        s47Var.M0 = i441;
        s47Var.p0 = i418 ^ i442;
        s47Var.C0 = (i440 & i420) ^ i420;
        int i444 = i421 & i440;
        s47Var.N1 = i422 ^ i444;
        int i445 = (~i418) & i440;
        s47Var.q2 = i420 ^ i445;
        s47Var.v1 = i422 ^ i445;
        s47Var.L0 = i418 ^ i443;
        s47Var.m2 = i434 ^ i441;
        s47Var.x2 = i442;
        s47Var.x0 = (i440 & (~i417)) ^ i422;
        s47Var.F0 = i417 ^ i444;
        int i446 = (i424 ^ (i426 & (~i322))) ^ i294;
        s47Var.I = i446;
        s47Var.h = ((i446 | i435) ^ (i244 ^ i245)) ^ i12;
        int i447 = s47Var.U0;
        int i448 = ~i446;
        int i449 = i447 & i448;
        int i450 = s47Var.A1;
        s47Var.Z1 = i450 ^ i449;
        int i451 = s47Var.Y1 & i448;
        int i452 = s47Var.y1;
        int i453 = s47Var.s;
        int i454 = (~(i452 ^ i451)) & i453;
        s47Var.e2 = (~(i450 ^ (i446 | i450))) & i453;
        int i455 = (i239 ^ (i225 & i237)) ^ i231;
        int i456 = s47Var.l1;
        s47Var.Y0 = i451 ^ i456;
        int i457 = i224 & (((i446 | i456) ^ i452) ^ s47Var.n1);
        s47Var.J0 = i449 ^ i456;
        int i458 = i447 ^ i446;
        s47Var.x1 ^= i458;
        s47Var.h0 = i458 ^ (i453 & i446);
        int i459 = i39 & i448;
        s47Var.U0 = i459;
        s47Var.M1 = i224 & (~(s47Var.M1 ^ i459));
        s47Var.l1 = i459 & i453;
        int i460 = i459 ^ i454;
        s47Var.w0 = i460;
        s47Var.n1 = i41 & (i460 ^ i457);
        int i461 = (i247 ^ (i446 | i455)) ^ s47Var.f0;
        s47Var.f0 = i461;
        s47Var.i2 = i461 | i428 | i357;
        s47Var.n = i431 ^ i461;
        s47Var.P0 = i432 ^ i461;
        s47Var.j2 = (i438 & (~i461)) ^ i439;
    }

    public o07 t() {
        return (o07) Optional.ofNullable((o07) ((ArrayDeque) this.A).peek()).orElseThrow(n07.b);
    }

    public void u(boolean z) {
        synchronized (xz8.class) {
            try {
                jc8 jc8Var = (jc8) this.A;
                jc8Var.i("paidv2_publisher_option", Boolean.valueOf(z));
                if (!z) {
                    jc8Var.t("paidv2_creation_time");
                    jc8Var.t("paidv2_id");
                    jc8Var.t("vendor_scoped_gpid_v2_id");
                    jc8Var.t("vendor_scoped_gpid_v2_creation_time");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public /* synthetic */ xz8(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj2;
    }

    public /* synthetic */ xz8(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    public xz8(Context context) {
        this.z = (byte) 0;
        jc8 jc8Var = jc8.C;
        if (jc8Var == null) {
            jc8Var = new jc8(context);
            jc8.C = jc8Var;
        }
        this.A = jc8Var;
    }

    public xz8(ji7 ji7Var) {
        this.z = (byte) 27;
        Objects.requireNonNull(ji7Var);
        this.A = ji7Var;
    }

    public xz8(Object obj) {
        this.z = (byte) 19;
        this.A = new WeakReference(obj);
    }

    public xz8(os1 os1Var) {
        this.z = (byte) 5;
        this.A = new File((File) os1Var.B, "com.crashlytics.settings.json");
    }

    public xz8(nb3 nb3Var) {
        dc3 dc3Var;
        this.z = (byte) 11;
        im1 im1Var = im1.M;
        up2 up2Var = (up2) nb3Var.B;
        if (up2Var == null) {
            nb3Var.B = im1Var;
            int i = dc3.I;
            Enum r0 = (ub3) nb3Var.A;
            Enum r1 = vb3.z;
            if ((r0 != null ? r0 : r1) == r1) {
                dc3Var = new dc3(nb3Var, w63.F);
            } else {
                if ((r0 == null ? r1 : r0) == vb3.A) {
                    dc3Var = new dc3(nb3Var, ve9.F);
                } else {
                    vz5.f();
                    throw null;
                }
            }
            this.A = dc3Var;
            return;
        }
        yh.h(kj8.m("key equivalence was already set to %s", up2Var));
        throw null;
    }

    public xz8(MediaMetadataCompat mediaMetadataCompat) {
        this.z = (byte) 13;
        Bundle bundle = new Bundle(mediaMetadataCompat.z);
        this.A = bundle;
        mj3.g(bundle);
    }
}
