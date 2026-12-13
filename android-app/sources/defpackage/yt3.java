package defpackage;

import android.R;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import android.view.MenuItem;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import com.google.android.gms.ads.internal.client.hsdp.HsdpDeepLinkServiceWrapper;
import com.google.android.material.behavior.SwipeDismissBehavior;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public class yt3 implements ul3, jl3, xd4, c3, gz3, mk4, mi6, qd9, tl2, l47, fd9 {
    public static final yt3 B = new yt3((byte) 1, false);
    public Object A;
    public final /* synthetic */ byte z;

    public yt3(byte b) {
        Handler handler;
        this.z = b;
        switch (b) {
            case 4:
                this.A = new CopyOnWriteArrayList();
                return;
            case 8:
                Looper mainLooper = Looper.getMainLooper();
                if (Build.VERSION.SDK_INT >= 28) {
                    handler = g4.d(mainLooper);
                } else {
                    try {
                        handler = (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(mainLooper, null, Boolean.TRUE);
                    } catch (IllegalAccessException e) {
                        e = e;
                        Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
                        handler = new Handler(mainLooper);
                        this.A = handler;
                        return;
                    } catch (InstantiationException e2) {
                        e = e2;
                        Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
                        handler = new Handler(mainLooper);
                        this.A = handler;
                        return;
                    } catch (NoSuchMethodException e3) {
                        e = e3;
                        Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
                        handler = new Handler(mainLooper);
                        this.A = handler;
                        return;
                    } catch (InvocationTargetException e4) {
                        Throwable cause = e4.getCause();
                        if (!(cause instanceof RuntimeException)) {
                            if (cause instanceof Error) {
                                throw ((Error) cause);
                            }
                            yf2.r(cause);
                            throw null;
                        }
                        throw ((RuntimeException) cause);
                    }
                }
                this.A = handler;
                return;
            case 12:
                this.A = new HashMap();
                return;
            case 17:
                this.A = new LinkedHashSet();
                return;
            default:
                if (Build.VERSION.SDK_INT >= 26) {
                    this.A = new t2(this);
                    return;
                } else {
                    this.A = new t2(this);
                    return;
                }
        }
    }

    public static String i(String str, bs1 bs1Var, boolean z) {
        String str2 = bs1Var.z;
        if (z) {
            str2 = ".temp".concat(str2);
        }
        String replaceAll = str.replaceAll("\\W+", ClanMemberFilter.NONE);
        int length = 242 - str2.length();
        if (replaceAll.length() > length) {
            try {
                byte[] digest = MessageDigest.getInstance("MD5").digest(replaceAll.getBytes());
                StringBuilder sb = new StringBuilder();
                for (byte b : digest) {
                    sb.append(String.format("%02x", Byte.valueOf(b)));
                }
                replaceAll = sb.toString();
            } catch (NoSuchAlgorithmException unused) {
                replaceAll = replaceAll.substring(0, length);
            }
        }
        return sr1.l("lottie_cache_", replaceAll, str2);
    }

    @Override // defpackage.gz3
    public void C(Exception exc) {
        jx0.b = tv5.z;
        exc.getMessage();
        if (((qz) this.A).s() instanceof hv3) {
            ((qz) this.A).resumeWith(Boolean.FALSE);
        }
    }

    @Override // defpackage.tl2
    public void P(Bundle bundle) {
        po2 po2Var = (po2) this.A;
        if (po2Var != null) {
            try {
                po2Var.P(bundle);
            } catch (RemoteException e) {
                yb8.g("RemoteException in onError", e);
            }
        }
    }

    @Override // defpackage.tl2
    public void R(Bundle bundle) {
        po2 po2Var = (po2) this.A;
        if (po2Var != null) {
            try {
                po2Var.R(bundle);
            } catch (RemoteException e) {
                yb8.g("RemoteException in onShown", e);
            }
        }
    }

    @Override // defpackage.ul3
    public void a(hl3 hl3Var, boolean z) {
        ((pb) this.A).p(hl3Var);
    }

    @Override // defpackage.tl2
    public void a0(Bundle bundle) {
        po2 po2Var = (po2) this.A;
        if (po2Var != null) {
            try {
                po2Var.a0(bundle);
            } catch (RemoteException e) {
                yb8.g("RemoteException in onDismissed", e);
            }
        }
    }

    @Override // defpackage.mk4
    public void accept(Object obj, Object obj2) {
        wf5 wf5Var = (wf5) obj2;
        tb6 tb6Var = (tb6) ((ac6) obj).m();
        gg5 gg5Var = (gg5) this.A;
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(tb6Var.B);
        int i = cb6.a;
        if (gg5Var == null) {
            obtain.writeInt(0);
        } else {
            obtain.writeInt(1);
            gg5Var.writeToParcel(obtain, 0);
        }
        try {
            tb6Var.A.transact(1, obtain, null, 1);
            obtain.recycle();
            wf5Var.b(null);
        } catch (Throwable th) {
            obtain.recycle();
            throw th;
        }
    }

    @Override // defpackage.qd9
    public /* synthetic */ void b(long j, ol8 ol8Var) {
        bd2.s(j, ol8Var, (bo6[]) ((h4a) this.A).B);
    }

    @Override // defpackage.c3
    public boolean c(View view) {
        int width;
        SwipeDismissBehavior swipeDismissBehavior = (SwipeDismissBehavior) this.A;
        boolean z = false;
        if (!swipeDismissBehavior.w(view)) {
            return false;
        }
        if (view.getLayoutDirection() == 1) {
            z = true;
        }
        byte b = swipeDismissBehavior.e;
        if ((b == 0 && z) || (b == 1 && !z)) {
            width = -view.getWidth();
        } else {
            width = view.getWidth();
        }
        WeakHashMap weakHashMap = j06.a;
        view.offsetLeftAndRight(width);
        view.setAlpha(0.0f);
        uc6 uc6Var = swipeDismissBehavior.b;
        if (uc6Var != null) {
            uc6Var.g(view);
        }
        return true;
    }

    @Override // defpackage.jl3
    public void d(hl3 hl3Var, MenuItem menuItem) {
        ((b00) this.A).F.removeCallbacksAndMessages(hl3Var);
    }

    @Override // defpackage.mi6
    public void e(float f) {
        wi6 wi6Var = (wi6) this.A;
        gz5 gz5Var = wi6Var.e1.b;
        if (gz5Var.e != f) {
            gz5Var.e = f;
            gz5Var.e(false);
        }
        wi6Var.q0(wi6Var.j0);
    }

    public s2 f(int i) {
        return null;
    }

    @Override // defpackage.fd9
    public /* bridge */ /* synthetic */ void g(Object obj) {
        wm7 wm7Var;
        String str = (String) obj;
        nt7 nt7Var = (nt7) this.A;
        if (nt7Var.N() != null) {
            wm7Var = nt7Var.N().x0;
        } else {
            wm7Var = null;
        }
        new oh7(nt7Var.getContext(), nt7Var.z().z, str, wm7Var).y1();
    }

    @Override // defpackage.wd4
    public Object get() {
        String packageName = ((Context) ((xd4) this.A).get()).getPackageName();
        if (packageName != null) {
            return packageName;
        }
        js3.v("Cannot return null from a non-@Nullable @Provides method");
        return null;
    }

    public cn1 h() {
        rm1 rm1Var;
        rm1 rm1Var2;
        ArrayList arrayList = (ArrayList) this.A;
        ve4 ve4Var = (ve4) arrayList.get(0);
        byte b = 8;
        if (ve4Var.c != 0) {
            rm1Var = new rm1(b);
        } else {
            rm1Var = null;
        }
        cn1 a = ve4Var.a(rm1Var);
        if (arrayList.size() == 1) {
            return a;
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        if (a instanceof wm0) {
            arrayList2.addAll(((wm0) a).c);
        } else {
            arrayList2.add(a);
        }
        for (int i = 1; i < arrayList.size(); i++) {
            ve4 ve4Var2 = (ve4) arrayList.get(i);
            if (ve4Var2.c != 0) {
                rm1Var2 = new rm1(b);
            } else {
                rm1Var2 = null;
            }
            arrayList2.add(ve4Var2.a(rm1Var2));
        }
        return new xm0(arrayList2);
    }

    public s2 j(int i) {
        return null;
    }

    public File k(String str) {
        File file = new File(q(), i(str, bs1.JSON, false));
        if (file.exists()) {
            return file;
        }
        File file2 = new File(q(), i(str, bs1.ZIP, false));
        if (file2.exists()) {
            return file2;
        }
        File file3 = new File(q(), i(str, bs1.GZIP, false));
        if (file3.exists()) {
            return file3;
        }
        return null;
    }

    @Override // defpackage.jl3
    public void l(hl3 hl3Var, kl3 kl3Var) {
        b00 b00Var = (b00) this.A;
        Handler handler = b00Var.F;
        a00 a00Var = null;
        handler.removeCallbacksAndMessages(null);
        ArrayList arrayList = b00Var.H;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i < size) {
                if (hl3Var == ((a00) arrayList.get(i)).b) {
                    break;
                } else {
                    i++;
                }
            } else {
                i = -1;
                break;
            }
        }
        if (i == -1) {
            return;
        }
        int i2 = i + 1;
        if (i2 < arrayList.size()) {
            a00Var = (a00) arrayList.get(i2);
        }
        handler.postAtTime(new zz(this, a00Var, kl3Var, hl3Var, (byte) 0), hl3Var, SystemClock.uptimeMillis() + 200);
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        aka.B.h.d("DefaultGmsgHandlers.attributionReportingManager", th);
    }

    public float n(View view, String str) {
        HashMap hashMap;
        float[] fArr;
        HashMap hashMap2 = (HashMap) this.A;
        if (hashMap2.containsKey(view) && (hashMap = (HashMap) hashMap2.get(view)) != null && hashMap.containsKey(str) && (fArr = (float[]) hashMap.get(str)) != null && fArr.length > 0) {
            return fArr[0];
        }
        return Float.NaN;
    }

    @Override // defpackage.ul3
    public boolean o(hl3 hl3Var) {
        Window.Callback callback = ((pb) this.A).K.getCallback();
        if (callback != null) {
            callback.onMenuOpened(108, hl3Var);
            return true;
        }
        return true;
    }

    public void p() {
        View view = (View) this.A;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    public File q() {
        File file = new File(((d00) this.A).z.getCacheDir(), "lottie_network_cache");
        if (file.isFile()) {
            file.delete();
        }
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    @Override // defpackage.l47
    public void r(byte[] bArr, byte[] bArr2) {
        s47 s47Var = (s47) this.A;
        int i = (((((s47Var.q1 ^ s47Var.J0) & s47Var.O) ^ s47Var.q2) | s47Var.W) ^ s47Var.b0) ^ s47Var.t;
        int i2 = s47Var.J;
        int i3 = (~i) & i2;
        int i4 = s47Var.B;
        int i5 = ~i4;
        int i6 = (~i3) & i2;
        int i7 = s47Var.d;
        int i8 = (~i6) & i7;
        int i9 = (i6 ^ s47Var.c) & i7;
        int i10 = (~i2) & i;
        int i11 = i10 ^ i4;
        int i12 = i2 | i10;
        int i13 = i7 & i12;
        int i14 = i12 & i5;
        int i15 = i2 ^ i14;
        int i16 = s47Var.o0 ^ i15;
        int i17 = s47Var.l;
        int i18 = (~i16) & i17;
        int i19 = i10 & i5;
        int i20 = i17 | (i7 & i);
        int i21 = i ^ i2;
        int i22 = (((i21 ^ s47Var.G0) & i7) ^ (i3 & i5)) & i17;
        int i23 = i4 | i;
        int i24 = i | i2;
        int i25 = (((~(i24 ^ i14)) & i7) ^ i15) ^ s47Var.p0;
        int i26 = s47Var.f0;
        int i27 = ~i26;
        int i28 = i4 | i24;
        int i29 = (~(i ^ i28)) & i7;
        int i30 = (i & i5) ^ i2;
        int i31 = i8 ^ i30;
        int i32 = (~i31) & i17;
        int i33 = i & i2;
        int i34 = i33 ^ s47Var.R;
        int i35 = ((((i9 ^ i34) & i17) ^ (i11 ^ i29)) ^ (((i7 & (i24 ^ i28)) ^ i18) | i26)) ^ s47Var.y;
        s47Var.y = i35;
        int i36 = ((i2 ^ i19) ^ (((i34 & i7) ^ i30) & i17)) | i26;
        int i37 = (((((~(i33 ^ i28)) & i7) ^ i22) | i26) ^ (i31 ^ i20)) ^ s47Var.M;
        s47Var.M = i37;
        int i38 = s47Var.E;
        int i39 = i25 & i27;
        s47Var.G0 = i38 & i37;
        int i40 = i33 ^ i23;
        int i41 = (i36 ^ ((i40 ^ i13) ^ i32)) ^ s47Var.Z0;
        s47Var.Z0 = i41;
        int i42 = ((((i40 & i7) ^ (i21 ^ i19)) ^ s47Var.o2) ^ i39) ^ s47Var.S;
        s47Var.S = i42;
        int i43 = s47Var.B1;
        int i44 = i43 & i42;
        int i45 = s47Var.a0;
        int i46 = ~i42;
        int i47 = i45 & i46;
        int i48 = s47Var.Q0;
        int i49 = s47Var.E0 ^ ((~s47Var.N1) & i48);
        int i50 = s47Var.F2 ^ (s47Var.G1 & i48);
        int i51 = s47Var.D;
        int i52 = (s47Var.V1 ^ (i51 | i50)) ^ s47Var.S1;
        s47Var.S1 = i52;
        int i53 = s47Var.m1 | i52;
        int i54 = s47Var.r1;
        int i55 = i54 ^ i53;
        int i56 = (s47Var.W1 ^ (s47Var.p1 & i52)) & i4;
        int i57 = i52 | i2;
        int i58 = s47Var.A1;
        int i59 = (~(i58 ^ i57)) & i4;
        int i60 = (s47Var.V ^ (i52 & (~s47Var.z1))) & i4;
        int i61 = (~(s47Var.t2 ^ (i52 & (~s47Var.n2)))) & i4;
        int i62 = s47Var.o1 | i52;
        int i63 = s47Var.K0 ^ (i52 & (~s47Var.Z));
        int i64 = s47Var.Q1;
        int i65 = ~i52;
        int i66 = s47Var.h2;
        int i67 = (i66 ^ (i64 & i65)) & i4;
        int i68 = s47Var.r2;
        int i69 = (((s47Var.p2 ^ (i52 & (~s47Var.Y1))) ^ i61) ^ (i68 & (~(i55 ^ i67)))) ^ s47Var.g;
        s47Var.g = i69;
        int i70 = i37 ^ i69;
        s47Var.Q1 = i70;
        int i71 = i37 | i69;
        s47Var.n2 = i71;
        int i72 = ~i69;
        int i73 = i71 & i72;
        s47Var.Y1 = i73;
        int i74 = ~i37;
        int i75 = i69 & i74;
        s47Var.p2 = i75;
        int i76 = i63 ^ i60;
        int i77 = i72 & i37;
        s47Var.m1 = i77;
        int i78 = i69 & i37;
        s47Var.t2 = i78;
        int i79 = i69 & (~i78);
        int i80 = (~i79) & i38;
        int i81 = (~(s47Var.z0 ^ (i52 & (~s47Var.W0)))) & i4;
        int i82 = (((i54 ^ (i52 & (~s47Var.j1))) ^ ((~(s47Var.T1 & i65)) & i4)) ^ (i68 & (i62 ^ ((~(i52 | s47Var.M0)) & i4)))) ^ s47Var.u;
        s47Var.u = i82;
        int i83 = (i76 ^ (i68 & (~((s47Var.J2 ^ (s47Var.y1 & i52)) ^ i59)))) ^ s47Var.U;
        s47Var.U = i83;
        int i84 = (((i66 ^ i52) ^ i56) ^ (i68 & (~((i58 ^ (i52 & s47Var.Q)) ^ i81)))) ^ s47Var.e0;
        s47Var.e0 = i84;
        int i85 = i35 & i84;
        int i86 = s47Var.I0;
        int i87 = i84 | i86;
        int i88 = ~i86;
        int i89 = i86 & (~i84);
        int i90 = i84 & i86;
        int i91 = i86 & (~i90);
        int i92 = i84 ^ i86;
        int i93 = (i49 ^ (i51 | (s47Var.y2 ^ ((~s47Var.I2) & i48)))) ^ s47Var.T;
        s47Var.T = i93;
        int i94 = s47Var.g2;
        int i95 = (~i93) & i94;
        int i96 = s47Var.L;
        int i97 = i96 | i95;
        int i98 = s47Var.f2;
        int i99 = ~i98;
        int i100 = i93 & (~i94);
        int i101 = s47Var.M1 ^ i100;
        int i102 = i93 & (~i100);
        int i103 = i96 | i102;
        int i104 = (i93 ^ i103) & i98;
        int i105 = i102 ^ i96;
        int i106 = s47Var.B0 ^ (i105 & i99);
        int i107 = s47Var.H1;
        int i108 = i97 & i99;
        int i109 = i102 & i99;
        int i110 = i101 ^ (i98 | i105);
        int i111 = ~i107;
        int i112 = s47Var.R0;
        int i113 = i112 | (i106 ^ (i106 & i111));
        int i114 = i100 ^ i103;
        int i115 = i94 ^ i93;
        int i116 = (i95 ^ ((i98 & (~(i115 ^ s47Var.x2))) & i111)) | i112;
        int i117 = ((i110 ^ (i107 | ((i95 ^ (i96 | i115)) ^ i109))) ^ i113) ^ s47Var.w;
        s47Var.w = i117;
        int i118 = i107 | (i98 & (~(i115 ^ i103)));
        int i119 = (i115 ^ i96) ^ i98;
        int i120 = i107 | (i102 ^ (((i94 & i93) & (~i96)) & i99));
        int i121 = i93 & i99;
        int i122 = i96 | i93;
        int i123 = ((((i94 ^ i122) ^ i108) ^ i118) ^ i116) ^ s47Var.e;
        s47Var.e = i123;
        int i124 = s47Var.v0;
        int i125 = i123 ^ i124;
        int i126 = (~i82) & i123;
        int i127 = ~i126;
        int i128 = i43 & i126;
        int i129 = i43 & i127;
        int i130 = ~i124;
        int i131 = i124 | i123;
        int i132 = i82 ^ i123;
        int i133 = i43 & (~i132);
        int i134 = i82 ^ i133;
        int i135 = ~i123;
        int i136 = i82 & i135;
        int i137 = i43 & (~i136);
        int i138 = i43 & i136;
        int i139 = i94 | i93;
        int i140 = i96 | i139;
        int i141 = i93 ^ i140;
        int i142 = ((i119 ^ i120) ^ ((s47Var.j0 ^ (i107 | (i141 ^ i121))) | i112)) ^ i48;
        s47Var.y2 = i142;
        int i143 = s47Var.n & i142;
        int i144 = s47Var.m0;
        s47Var.n = i144 ^ i143;
        int i145 = s47Var.E2 & i142;
        int i146 = s47Var.x0;
        s47Var.E2 = i146 ^ i145;
        s47Var.a1 = (~s47Var.a1) & i142;
        s47Var.w1 &= i142;
        s47Var.E1 |= i142;
        int i147 = ~s47Var.h0;
        int i148 = s47Var.b2;
        s47Var.h0 = i148 ^ (i142 & i147);
        int i149 = s47Var.t0 & i142;
        int i150 = s47Var.q0;
        s47Var.t0 = i150 ^ i149;
        int i151 = s47Var.F1;
        int i152 = ~i142;
        s47Var.F1 = i151 & i152;
        s47Var.B0 = i142 & (~s47Var.c1);
        s47Var.v2 = s47Var.C ^ (i142 & (~s47Var.v2));
        s47Var.B2 = i146 ^ (i142 & s47Var.B2);
        s47Var.C0 = s47Var.A ^ (i142 & (~s47Var.C0));
        s47Var.m0 = i150 ^ (i142 & (~i144));
        s47Var.b2 = (i148 & i142) ^ s47Var.H2;
        int i153 = (i102 ^ i140) ^ s47Var.g1;
        int i154 = (i102 ^ i97) ^ (i98 | (i93 ^ i122));
        int i155 = s47Var.q ^ ((i154 ^ (i107 | (i141 ^ i104))) ^ ((i153 ^ (i107 | (i114 ^ (i98 | i139)))) & (~i112)));
        s47Var.q = i155;
        int i156 = i35 ^ i155;
        int i157 = s47Var.a;
        int i158 = ~i155;
        int i159 = i157 & i158;
        int i160 = i35 | i155;
        int i161 = ~i35;
        int i162 = i155 & i161;
        int i163 = ~i162;
        int i164 = i35 & i158;
        int i165 = ((((~s47Var.a2) & i48) ^ s47Var.U0) ^ s47Var.X1) ^ s47Var.N;
        s47Var.N = i165;
        int i166 = s47Var.z2 ^ i165;
        int i167 = s47Var.F;
        int i168 = i165 & i167;
        int i169 = s47Var.c2;
        int i170 = ~i169;
        int i171 = (s47Var.X0 ^ (s47Var.Y0 & i165)) ^ s47Var.c0;
        s47Var.c0 = i171;
        int i172 = s47Var.t1;
        int i173 = ~i171;
        int i174 = s47Var.x1;
        int i175 = i174 ^ (i172 & i173);
        int i176 = i171 & i157;
        int i177 = s47Var.k2;
        int i178 = i37 | (i177 ^ i176);
        int i179 = i174 ^ (i171 & s47Var.n1);
        int i180 = s47Var.T0 & i173;
        int i181 = s47Var.L0;
        int i182 = i168 & i170;
        int i183 = (i175 ^ ((i180 ^ i181) & i74)) | i83;
        int i184 = i171 & s47Var.k1;
        int i185 = s47Var.S0;
        int i186 = i185 ^ i184;
        int i187 = ~i83;
        int i188 = i171 & s47Var.O1;
        int i189 = s47Var.e1;
        int i190 = ((s47Var.I ^ (i171 & s47Var.H0)) ^ (i37 | (i189 ^ i188))) | i83;
        int i191 = (s47Var.D0 ^ (i171 & (~s47Var.K))) & i74;
        int i192 = s47Var.P1;
        int i193 = i37 | (i174 ^ (i171 & i192));
        int i194 = (((s47Var.i1 ^ (i171 & (~s47Var.V0))) ^ i191) ^ i183) ^ i17;
        s47Var.l = i194;
        int i195 = ((((i171 & (~i181)) ^ s47Var.f1) ^ i193) ^ i190) ^ i68;
        s47Var.r2 = i195;
        int i196 = s47Var.j ^ (((i189 ^ i171) ^ (i37 | (s47Var.v1 ^ (i171 & (~s47Var.m2))))) ^ (((s47Var.u2 ^ (i171 & (~i192))) ^ ((i185 ^ (i171 | s47Var.d1)) & i74)) & i187));
        s47Var.j = i196;
        int i197 = ((i179 ^ ((i177 ^ (i171 & (~s47Var.F0))) & i74)) ^ ((i186 ^ i178) & i187)) ^ i112;
        s47Var.R0 = i197;
        int i198 = i167 | i165;
        int i199 = i169 | i198;
        int i200 = s47Var.b;
        int i201 = i198 ^ i182;
        int i202 = (~i201) & i200;
        int i203 = (~(i165 ^ i199)) & i200;
        int i204 = i165 & i170;
        int i205 = i168 ^ i204;
        int i206 = ~i200;
        int i207 = i123 & i130;
        int i208 = i87 & i88;
        int i209 = (s47Var.l2 ^ (s47Var.g0 & i165)) ^ s47Var.Y;
        s47Var.Y = i209;
        int i210 = ~i209;
        int i211 = i123 & i210;
        int i212 = i209 & i135;
        int i213 = i212 ^ i124;
        int i214 = i123 ^ i209;
        int i215 = i124 | i214;
        int i216 = s47Var.O0;
        int i217 = i216 & i215;
        int i218 = i123 & i209;
        int i219 = i218 & i130;
        int i220 = ~i218;
        int i221 = i124 | i218;
        int i222 = i123 | i209;
        int i223 = i222 & i130;
        int i224 = i222 ^ i215;
        int i225 = i216 & i224;
        int i226 = i124 | i222;
        int i227 = i124 | (i222 & i210);
        int i228 = i123 ^ i223;
        int i229 = (s47Var.Z1 ^ ((~s47Var.l1) & i165)) ^ s47Var.G;
        s47Var.G = i229;
        int i230 = i91 ^ (i229 | i90);
        int i231 = ~i229;
        int i232 = i87 ^ (i89 & i231);
        int i233 = i229 | i91;
        int i234 = i92 ^ (i35 & (~i233));
        int i235 = i86 & i231;
        int i236 = i91 ^ i235;
        int i237 = i90 & i231;
        int i238 = i90 ^ i237;
        int i239 = i35 & (~i238);
        int i240 = (i92 ^ (i35 | i238)) & i152;
        int i241 = i229 | i84;
        int i242 = i142 | (i236 ^ (i35 & (~(i87 ^ (i229 | i92)))));
        int i243 = s47Var.s0;
        int i244 = ((i234 ^ (i142 | (i238 ^ (i35 & i229)))) ^ (i243 | ((i35 | i236) ^ i242))) ^ i;
        s47Var.t = i244;
        int i245 = i92 ^ i235;
        int i246 = ((((i208 ^ i233) ^ i239) ^ (i142 | ((i89 ^ (i92 & i231)) & i161))) ^ (i243 | (i245 ^ ((i245 & i161) & i152)))) ^ s47Var.p;
        s47Var.p = i246;
        int i247 = (i167 ^ i204) & i206;
        int i248 = i205 ^ i203;
        int i249 = i205 & i206;
        int i250 = i208 ^ i235;
        int i251 = (((i230 ^ (i35 & (i84 ^ i237))) ^ i240) ^ (i243 | ((i84 ^ (i235 & i161)) ^ (i142 | (i250 ^ i85))))) ^ i96;
        s47Var.L = i251;
        int i252 = ((i243 | ((i250 ^ (i250 & i161)) ^ ((i241 ^ (i35 & (~i250))) & i152))) ^ (((i90 ^ i229) ^ i35) ^ (i142 | (i232 ^ (i35 & (i229 | i86)))))) ^ i200;
        s47Var.h2 = i252;
        int i253 = i252 & i196;
        s47Var.z1 = i253;
        s47Var.Q = (~i253) & i196;
        int i254 = (~i252) & i196;
        s47Var.Q0 = i254;
        int i255 = i252 ^ i196;
        int i256 = i252 & (~i196);
        s47Var.W1 = i256;
        int i257 = i252 | i196;
        s47Var.I = i257;
        int i258 = i167 ^ i165;
        int i259 = i258 & i170;
        int i260 = i169 | i258;
        int i261 = s47Var.d0;
        int i262 = (~(i165 ^ (i200 & (i167 ^ i260)))) & i261;
        int i263 = (i198 ^ i260) & i206;
        int i264 = i258 ^ s47Var.d2;
        int i265 = i201 ^ (i200 | i264);
        int i266 = (~i167) & i165;
        int i267 = (~i266) & i165;
        int i268 = i169 | i267;
        s47Var.a2 = i261 & (i166 ^ ((i267 ^ i268) & i206));
        int i269 = i200 & (i267 ^ i260);
        int i270 = (i264 ^ (i200 & (~i268))) & i261;
        s47Var.d1 = i169 | i266;
        s47Var.d2 = i200 | i266;
        int i271 = (i266 ^ s47Var.A2) | i200;
        int i272 = (i166 ^ i271) & i261;
        int i273 = s47Var.A0;
        s47Var.Z1 = (i248 ^ i272) | i273;
        int i274 = (~(i167 ^ i271)) & i261;
        int i275 = i123 ^ i137;
        int i276 = i136 ^ i137;
        int i277 = i126 ^ i138;
        int i278 = (s47Var.h ^ ((~s47Var.C1) & i165)) ^ s47Var.s;
        s47Var.s = i278;
        int i279 = i43 & i278;
        int i280 = i278 ^ i279;
        int i281 = (~i280) & i45;
        int i282 = ~i45;
        int i283 = (~(i278 ^ i44)) & i45;
        int i284 = i278 | i42;
        int i285 = i43 & (~i284);
        int i286 = i45 & (~(i284 ^ i43));
        int i287 = i45 & (i42 ^ i279);
        int i288 = i278 | i138;
        int i289 = i278 & i42;
        int i290 = i43 & i289;
        s47Var.o2 = (i289 ^ i290) ^ i47;
        int i291 = ((i266 ^ i259) ^ i247) ^ i270;
        int i292 = i42 ^ i290;
        int i293 = i45 & i289;
        int i294 = ~i278;
        int i295 = i42 & i294;
        int i296 = i45 & (i295 ^ (i43 & i295));
        int i297 = ~i295;
        int i298 = i42 & i297;
        s47Var.q0 = (i298 ^ i43) ^ i45;
        int i299 = i43 & i297;
        int i300 = (i284 ^ (i43 & i294)) ^ i286;
        s47Var.U0 = i300;
        int i301 = (i123 ^ i133) & i294;
        int i302 = s47Var.m;
        int i303 = (~(i137 ^ i301)) & i302;
        int i304 = i132 & i294;
        int i305 = (~(((i123 & i127) ^ i129) ^ i304)) & i302;
        int i306 = i45 & i278;
        int i307 = i278 & i82;
        int i308 = (~(i123 ^ i301)) & i302;
        int i309 = i134 ^ (i278 | (i136 ^ i128));
        int i310 = (~(i275 ^ i304)) & i302;
        int i311 = i278 & i46;
        int i312 = i311 ^ i44;
        int i313 = i312 ^ s47Var.s2;
        int i314 = i43 & (i42 | i311);
        int i315 = i45 & (i278 ^ i314);
        int i316 = i45 & (i311 ^ i285);
        int i317 = i278 ^ i42;
        int i318 = i317 ^ i43;
        int i319 = i43 & i317;
        s47Var.z2 = i316 ^ (i298 ^ (i43 & (~i317)));
        int i320 = i167 & (~i165);
        s47Var.T1 = i320;
        int i321 = i320 ^ i199;
        int i322 = i261 & (~(i165 ^ (i200 | i321)));
        int i323 = (i321 ^ i202) ^ i274;
        int i324 = ~i273;
        int i325 = i275 ^ i307;
        int i326 = i277 ^ (i276 & i294);
        int i327 = i209 & i220;
        int i328 = i218 ^ (i209 & i130);
        int i329 = i209 ^ (i124 | i209);
        int i330 = i327 ^ i227;
        int i331 = i214 ^ i221;
        int i332 = i211 ^ i219;
        int i333 = i211 ^ (i211 & i130);
        int i334 = (i291 ^ (i323 & i324)) ^ s47Var.K1;
        s47Var.K1 = i334;
        int i335 = i334 & i210;
        int i336 = i216 & (~((i218 ^ i207) ^ ((~i331) & i334)));
        int i337 = i41 & (~(((i222 ^ i131) ^ (i334 & i330)) ^ i225));
        int i338 = (i277 ^ i288) ^ i305;
        int i339 = i325 ^ i308;
        int i340 = (i339 ^ (i334 | i338)) ^ i2;
        s47Var.J = i340;
        int i341 = i326 ^ i303;
        int i342 = i309 ^ i310;
        int i343 = i194 & i340;
        int i344 = ~i244;
        int i345 = ~i340;
        int i346 = i194 & i345;
        int i347 = i340 | i194;
        int i348 = i194 ^ i340;
        int i349 = i340 & (~i194);
        int i350 = i340 & (~i349);
        s47Var.j1 = (i341 ^ ((~i342) & i334)) ^ i273;
        int i351 = i216 & (~(i328 ^ ((~(i123 ^ i131)) & i334)));
        s47Var.X = (i339 ^ (i334 & i338)) ^ s47Var.X;
        int i352 = (i341 ^ ((~i334) & i342)) ^ i98;
        s47Var.f2 = i352;
        s47Var.r1 = i352 & i251;
        int i353 = ~i251;
        int i354 = i352 & i353;
        s47Var.x0 = i354;
        s47Var.J2 = i354;
        s47Var.G1 = (~i197) & i352;
        int i355 = i216 & (~(i329 ^ ((i211 ^ i223) & i334)));
        int i356 = (((i331 ^ ((~i333) & i334)) ^ i336) ^ (i41 & (~((i124 ^ (i333 & i334)) ^ (i216 & (i332 ^ (i334 & i131))))))) ^ i26;
        s47Var.f0 = i356;
        int i357 = i356 & i345;
        int i358 = i244 | i357;
        int i359 = ((~i347) & i356) ^ i347;
        int i360 = i356 & i349;
        s47Var.S0 = i360 ^ (i359 | i244);
        int i361 = ((~i346) & i356) ^ i348;
        int i362 = i357 & i344;
        s47Var.l2 = i361 ^ i362;
        s47Var.f1 = (i350 ^ (i356 & i346)) ^ ((i343 ^ i357) & i344);
        int i363 = (i212 ^ i223) ^ i335;
        int i364 = i340 | i346;
        int i365 = i340 & i344;
        int i366 = i356 & i348;
        s47Var.g0 = (i349 ^ i366) ^ i362;
        s47Var.l1 = i348 ^ i356;
        s47Var.A1 = (i364 ^ (i356 & i364)) ^ (i244 | i350);
        int i367 = i244 & (~((~i348) & i356));
        s47Var.n1 = (i340 ^ i366) & i344;
        int i368 = i363 ^ i355;
        int i369 = i259 ^ i269;
        int i370 = i340 ^ i357;
        s47Var.C = i359 ^ (i244 & (~i370));
        s47Var.k2 = (i370 & i344) ^ i361;
        int i371 = i349 ^ i360;
        s47Var.x1 = i371;
        s47Var.u2 = i244 & (~i371);
        int i372 = (~i350) & i356;
        s47Var.A2 = (i343 ^ i372) ^ i358;
        s47Var.V1 = (i372 ^ i348) ^ i365;
        int i373 = (i356 & i343) ^ i347;
        s47Var.F0 = i373 ^ i244;
        s47Var.W = i373 ^ i367;
        s47Var.E0 = ((i340 ^ i360) | i244) ^ i348;
        int i374 = (i216 & (i228 ^ ((~i215) & i334))) ^ (i224 ^ (i334 & i226));
        int i375 = (i368 ^ (i41 & (~((i218 ^ ((~i327) & i334)) ^ (i216 & (i332 ^ (i125 & i334))))))) ^ i169;
        s47Var.x2 = i375;
        int i376 = ((((i214 ^ i207) ^ ((~i330) & i334)) ^ i217) ^ i337) ^ s47Var.v;
        s47Var.v = i376;
        int i377 = i376 | i251;
        int i378 = i376 ^ i251;
        int i379 = i251 & i376;
        int i380 = (~i379) & i251;
        int i381 = (~i376) & i251;
        int i382 = i376 & i353;
        int i383 = (i374 ^ (i41 & (~((i131 ^ (i334 | i213)) ^ i351)))) ^ i107;
        s47Var.H1 = i383;
        s47Var.F2 = i383 ^ i246;
        int i384 = (~i383) & i246;
        s47Var.e1 = i384;
        s47Var.P1 = (~i384) & i246;
        s47Var.M1 = i383 | i246;
        int i385 = i383 & (~i246);
        s47Var.O1 = i385;
        int i386 = i155 | i164;
        int i387 = i155 & i163;
        s47Var.D0 = i385 | i246;
        int i388 = i200 | (i320 ^ s47Var.P);
        int i389 = ((i273 | ((i261 & (~(i320 ^ i388))) ^ (i259 ^ i249))) ^ (i369 ^ i322)) ^ s47Var.i;
        s47Var.i = i389;
        int i390 = i389 & i161;
        int i391 = (~i387) & i389;
        int i392 = i156 ^ i391;
        int i393 = i157 & (i155 ^ i389);
        int i394 = i157 & (i164 ^ i390);
        int i395 = i164 ^ i389;
        int i396 = i157 & i395;
        int i397 = i164 ^ (i157 & (~i395));
        int i398 = ((~i164) & i389) ^ i164;
        int i399 = i155 ^ i390;
        int i400 = i157 & (~i399);
        int i401 = s47Var.k0;
        int i402 = (i400 ^ (i387 ^ i389)) ^ i401;
        int i403 = i157 & i399;
        int i404 = i35 ^ i389;
        int i405 = i157 & i404;
        int i406 = ~i401;
        int i407 = i401 & (~(i395 ^ (i157 & (i35 ^ (i389 & i155)))));
        int i408 = i389 & i35;
        int i409 = i157 & (~(i35 ^ i408));
        int i410 = i157 & (~(i160 ^ i408));
        int i411 = i229 & (~(i397 ^ (i401 & ((i386 ^ i390) ^ i410))));
        int i412 = i229 & (~(i394 ^ (i401 & ((i389 & i164) ^ i396))));
        int i413 = i399 ^ i409;
        int i414 = ((i413 ^ i407) ^ i412) ^ i4;
        s47Var.B = i414;
        int i415 = i162 ^ i391;
        int i416 = ((i413 ^ ((i398 ^ i405) & i406)) ^ ((i394 ^ (i401 | (i415 ^ i410))) & i229)) ^ i167;
        s47Var.F = i416;
        s47Var.i1 = i375 ^ i416;
        int i417 = (~i375) & i416;
        s47Var.o1 = i417;
        s47Var.X1 = (~i417) & i416;
        int i418 = (~i416) & i375;
        s47Var.H2 = i418;
        s47Var.z0 = i418 | i416;
        s47Var.y1 = i416 & i375;
        s47Var.D = i375 | i416;
        int i419 = ((i401 & (i415 ^ i159)) ^ (i392 ^ i403)) & i229;
        int i420 = i295 ^ i314;
        int i421 = i312 ^ ((i295 ^ i299) & i282);
        int i422 = i265 ^ i262;
        s47Var.u0 = (i402 ^ i419) ^ s47Var.u0;
        int i423 = (((i404 ^ i393) ^ (i401 & ((i389 & i162) ^ (i157 & i390)))) ^ i411) ^ s47Var.I1;
        s47Var.I1 = i423;
        int i424 = ~i423;
        s47Var.g1 = i376 ^ (i381 & i424);
        s47Var.M0 = i377 ^ i423;
        s47Var.v1 = i378 | i423;
        s47Var.J0 = (i251 & i424) ^ i251;
        int i425 = i377 & i424;
        s47Var.N1 = i382 ^ i425;
        int i426 = i376 & i424;
        s47Var.y0 = i376 ^ i426;
        s47Var.p1 = i251 | i423;
        s47Var.u1 = i425 ^ i380;
        s47Var.I2 = i379 ^ i423;
        s47Var.K = (i424 & i379) ^ i382;
        s47Var.L0 = i379 ^ i426;
        s47Var.m2 = (i423 | i377) ^ i381;
        int i427 = (i422 ^ (i273 | (i263 ^ (i261 & (i169 ^ i388))))) ^ s47Var.i0;
        s47Var.i0 = i427;
        s47Var.V = (i78 ^ (i427 | i73)) ^ i80;
        int i428 = ~i427;
        int i429 = i77 & i428;
        int i430 = i427 | i37;
        s47Var.t1 = i430;
        s47Var.A0 = i71 ^ (i71 & i428);
        int i431 = i69 & (~((i427 | (i420 ^ i293)) ^ (i319 ^ i315)));
        int i432 = i75 ^ (i427 | i78);
        s47Var.H0 = (((i38 & (i75 & i428)) ^ (i70 ^ i430)) & s47Var.o) ^ (i432 ^ i38);
        s47Var.K0 = i117 & (~((i38 & (i69 ^ (i427 | i79))) ^ i432));
        s47Var.p0 = i117 & (~((i38 & (i37 ^ i430)) ^ i429));
        s47Var.A = i69 & (i313 ^ (i427 | i300));
        s47Var.s2 = i38 & (~(i73 ^ i429));
        int i433 = (((i427 | i295) ^ i421) ^ (i69 & (~(i296 ^ (i287 & i428))))) ^ s47Var.f;
        s47Var.f = i433;
        s47Var.Y0 = i433 & i414;
        s47Var.b0 = i414 | i433;
        int i434 = i433 ^ i414;
        s47Var.k1 = i434;
        s47Var.P = i195 & (~i434);
        int i435 = (~i433) & i414;
        s47Var.c2 = i435;
        int i436 = ~i435;
        s47Var.b = i195 & i436;
        s47Var.T0 = i436 & i414;
        int i437 = i433 & (~i414);
        s47Var.V0 = i437;
        int i438 = i414 | i437;
        s47Var.j0 = i438;
        s47Var.q1 = i195 & i438;
        int i439 = ((((i292 ^ i306) & i428) ^ (i318 ^ i283)) ^ i431) ^ s47Var.r;
        s47Var.r = i439;
        int i440 = ~i439;
        s47Var.X0 = i196 ^ (i196 & i440);
        s47Var.R = i257 ^ (i255 & i440);
        s47Var.C2 = i257 ^ (i439 | i196);
        int i441 = i439 | i252;
        s47Var.U1 = i441;
        s47Var.q2 = i254 ^ i441;
        s47Var.o0 = i257 ^ i441;
        s47Var.c = i439 | i255;
        s47Var.O = i252 ^ i439;
        s47Var.W0 = i255 ^ i439;
        s47Var.G2 = i196 ^ i441;
        s47Var.N0 = i257 ^ (i256 & i440);
        int i442 = i252 & i440;
        s47Var.h1 = i256 ^ i442;
        s47Var.R1 = i254 ^ i442;
        s47Var.h = (i427 | (i280 ^ i281)) ^ (i318 ^ (i280 & i282));
        s47Var.C1 = i75 ^ i430;
    }

    public boolean s(int i, int i2, Bundle bundle) {
        return false;
    }

    public void t() {
        View view;
        View view2 = (View) this.A;
        if (view2 != null) {
            if (!view2.isInEditMode() && !view2.onCheckIsTextEditor()) {
                view = view2.getRootView().findFocus();
            } else {
                view2.requestFocus();
                view = view2;
            }
            if (view == null) {
                view = view2.getRootView().findViewById(R.id.content);
            }
            if (view != null && view.hasWindowFocus()) {
                view.post(new p9(view, (byte) 6));
            }
        }
    }

    public String toString() {
        switch (this.z) {
            case 15:
                return ya5.j((ArrayList) this.A, ", ");
            default:
                return super.toString();
        }
    }

    public void u(int i, Object obj, ut4 ut4Var) {
        i1 i1Var = (i1) obj;
        ul0 ul0Var = (ul0) this.A;
        ul0Var.M(i, 2);
        ul0Var.O(i1Var.a(ut4Var));
        ut4Var.i(i1Var, this);
    }

    public File v(String str, InputStream inputStream, bs1 bs1Var) {
        File file = new File(q(), i(str, bs1Var, true));
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int read = inputStream.read(bArr);
                    if (read != -1) {
                        fileOutputStream.write(bArr, 0, read);
                    } else {
                        fileOutputStream.flush();
                        fileOutputStream.close();
                        return file;
                    }
                }
            } catch (Throwable th) {
                fileOutputStream.close();
                throw th;
            }
        } finally {
            inputStream.close();
        }
    }

    public /* synthetic */ yt3(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    public yt3(HsdpDeepLinkServiceWrapper hsdpDeepLinkServiceWrapper, po2 po2Var) {
        this.z = (byte) 26;
        this.A = po2Var;
    }

    public yt3(ld2 ld2Var) {
        this.z = (byte) 10;
        this.A = Collections.unmodifiableMap(new HashMap(ld2Var.a));
    }

    public yt3(ul0 ul0Var) {
        this.z = (byte) 7;
        byte[] bArr = vt2.a;
        this.A = ul0Var;
        ul0Var.B = this;
    }

    public /* synthetic */ yt3(byte b, boolean z) {
        this.z = b;
    }
}
