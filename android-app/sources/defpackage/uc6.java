package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.res.AssetManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import com.google.android.gms.ads.nativead.NativeAdView;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;

/* loaded from: classes.dex */
public final class uc6 implements xn3, gf, ty3, sc5, nw1, wd4, q4, xy, xd4, t45, qz3, ca6, lka, l47, mk4, hp, ez3 {
    public static uc6 B;
    public final Object A;
    public final /* synthetic */ byte z;

    public uc6(byte b) {
        this.z = b;
        switch (b) {
            case 20:
                this.A = ByteBuffer.allocate(4);
                return;
            case 23:
                this.A = new LinkedHashMap();
                return;
            default:
                this.A = new ArrayList();
                return;
        }
    }

    public static synchronized uc6 h(Context context) {
        uc6 uc6Var;
        synchronized (uc6.class) {
            Context applicationContext = context.getApplicationContext();
            synchronized (uc6.class) {
                uc6Var = B;
                if (uc6Var == null) {
                    uc6Var = new uc6(applicationContext);
                    B = uc6Var;
                }
            }
            return uc6Var;
        }
        return uc6Var;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, aj3] */
    @Override // defpackage.ez3
    public void E(kna knaVar) {
        m00 m00Var;
        boolean z;
        boolean z2;
        boolean z3;
        uj7 uj7Var = (uj7) this.A;
        boolean z4 = uj7Var.E;
        a73 a73Var = uj7.J;
        if (knaVar.m()) {
            Bundle bundle = (Bundle) knaVar.k();
            if (bundle != null && bundle.containsKey("com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED")) {
                boolean z5 = bundle.getBoolean("com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED");
                uj7Var.F = z5;
                a73Var.b("The module-to-client output switcher flag value is %b", Boolean.valueOf(z5));
            }
            if (bundle != null && bundle.containsKey("com.google.android.gms.cast.FLAG_SHOW_SYSTEM_OUTPUT_SWITCHER_ON_CAST_ICON_CLICK")) {
                boolean z6 = bundle.getBoolean("com.google.android.gms.cast.FLAG_SHOW_SYSTEM_OUTPUT_SWITCHER_ON_CAST_ICON_CLICK");
                uj7Var.G = z6;
                a73Var.b("The module-to-client show system output switcher on cast icon click flag value is %b", Boolean.valueOf(z6));
            }
        }
        boolean z7 = uj7Var.F;
        boolean z8 = uj7Var.G;
        if (uj7Var.A != null && (m00Var = uj7Var.B) != null) {
            boolean z9 = m00Var.J;
            boolean z10 = true;
            if (z8 && m00Var.I) {
                z = true;
            } else {
                z = false;
            }
            if (z7 && m00Var.L) {
                z2 = true;
            } else {
                z2 = false;
            }
            ?? obj = new Object();
            int i = Build.VERSION.SDK_INT;
            if (i >= 30) {
                z3 = true;
            } else {
                z3 = false;
            }
            obj.a = z3;
            if (i >= 30) {
                obj.a = z2;
            }
            if (i >= 30) {
                obj.c = z9;
            }
            if (i >= 30) {
                obj.b = z;
            }
            boolean z11 = m00Var.Q;
            if (i >= 30) {
                obj.d = z11;
            }
            bj3 bj3Var = new bj3(obj);
            uj7Var.I = bj3Var;
            yi3.j(bj3Var);
            Log.i(a73Var.a, a73Var.c("media transfer = %b, session transfer = %b, transfer to local = %b, in-app output switcher = %b", Boolean.valueOf(z4), Boolean.valueOf(z2), Boolean.valueOf(z9), Boolean.valueOf(z)));
            lp7 lp7Var = uj7Var.D;
            if (lp7Var != null) {
                if (!z4 || !z2) {
                    z10 = false;
                }
                lp7Var.e = z10;
            }
            if (z4 && z2) {
                ofa.a(rca.CAST_OUTPUT_SWITCHER_ENABLED);
            }
            if (z9) {
                ofa.a(rca.CAST_TRANSFER_TO_LOCAL_ENABLED);
            }
        }
    }

    @Override // defpackage.hp
    public void H(js0 js0Var) {
        switch (this.z) {
            case 27:
                ff ffVar = (ff) this.A;
                synchronized (ffVar.C) {
                    try {
                        ffVar.z = null;
                        if (((g97) ffVar.D) != null) {
                            ffVar.D = null;
                        }
                        ffVar.C.notifyAll();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            default:
                ((ir7) this.A).b(new RuntimeException("Connection failed."));
                return;
        }
    }

    @Override // defpackage.t45
    public Iterator a(gt gtVar, CharSequence charSequence) {
        return new s45(this, gtVar, charSequence, (byte) 0);
    }

    @Override // defpackage.mk4
    public void accept(Object obj, Object obj2) {
        pd7 pd7Var = (pd7) this.A;
        pd7Var.getClass();
        rm6 rm6Var = (rm6) ((cqa) obj).m();
        double d = pd7Var.V;
        boolean z = pd7Var.W;
        ka q = vk7.q();
        Parcel N0 = rm6Var.N0();
        int i = xl7.a;
        N0.writeInt(0);
        N0.writeDouble(d);
        N0.writeInt(z ? 1 : 0);
        xl7.b(N0, q);
        rm6Var.L1(N0, 8);
        ((wf5) obj2).b(null);
    }

    @Override // defpackage.qz3
    public void b(byte[] bArr, Object obj, MessageDigest messageDigest) {
        Integer num = (Integer) obj;
        if (num == null) {
            return;
        }
        messageDigest.update(bArr);
        synchronized (((ByteBuffer) this.A)) {
            ((ByteBuffer) this.A).position(0);
            messageDigest.update(((ByteBuffer) this.A).putInt(num.intValue()).array());
        }
    }

    public synchronized pn4 c(Class cls) {
        int size = ((ArrayList) this.A).size();
        for (int i = 0; i < size; i++) {
            qn4 qn4Var = (qn4) ((ArrayList) this.A).get(i);
            if (qn4Var.a.isAssignableFrom(cls)) {
                return qn4Var.b;
            }
        }
        return null;
    }

    @Override // defpackage.lka
    /* renamed from: d */
    public Object mo9d() {
        return new ot6((Application) ((c21) this.A).z);
    }

    @Override // defpackage.ca6
    public /* bridge */ /* synthetic */ Object e() {
        return new v96((y96) ((aa6) this.A).e());
    }

    @Override // defpackage.q4
    public void f(Object obj) {
        int i;
        Map map = (Map) obj;
        j12 j12Var = (j12) this.A;
        ArrayList arrayList = new ArrayList(map.values());
        int[] iArr = new int[arrayList.size()];
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            if (((Boolean) arrayList.get(i2)).booleanValue()) {
                i = 0;
            } else {
                i = -1;
            }
            iArr[i2] = i;
        }
        e12 e12Var = (e12) j12Var.F.pollFirst();
        if (e12Var == null) {
            Log.w("FragmentManager", "No permissions were requested for " + this);
        } else {
            String str = e12Var.z;
            if (j12Var.c.z(str) == null) {
                Log.w("FragmentManager", "Permission request result delivered for unknown Fragment " + str);
            }
        }
    }

    public void g(View view) {
        if (view.getParent() != null) {
            view.setVisibility(8);
        }
        ((rq) this.A).a(0);
    }

    @Override // defpackage.wd4
    public Object get() {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 8:
                st1 st1Var = (st1) ((fw4) obj).B;
                c9a.a(st1Var);
                return st1Var;
            default:
                return new wt4(Integer.valueOf(wt4.C).intValue(), (Context) ((xd4) obj).get(), "com.google.android.datatransport.events");
        }
    }

    @Override // defpackage.gf
    public t11 i(AssetManager assetManager, String str) {
        return new as1(assetManager, str, (byte) 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.nw1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object j(defpackage.pw1 r5, defpackage.wu0 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.t21
            if (r0 == 0) goto L13
            r0 = r6
            t21 r0 = (defpackage.t21) r0
            int r1 = r0.A
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.A = r1
            goto L1a
        L13:
            t21 r0 = new t21
            yu0 r6 = (defpackage.yu0) r6
            r0.<init>(r4, r6)
        L1a:
            java.lang.Object r6 = r0.z
            int r1 = r0.A
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            defpackage.bd2.l(r6)
            goto L46
        L27:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r4)
            r4 = 0
            return r4
        L2e:
            defpackage.bd2.l(r6)
            java.lang.Object r4 = r4.A
            nb3 r4 = (defpackage.nb3) r4
            v21 r6 = new v21
            r1 = 0
            r6.<init>(r5, r1)
            r0.A = r2
            java.lang.Object r4 = r4.j(r6, r0)
            dw0 r5 = defpackage.dw0.z
            if (r4 != r5) goto L46
            return r5
        L46:
            qu5 r4 = defpackage.qu5.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uc6.j(pw1, wu0):java.lang.Object");
    }

    public synchronized void k() {
        i75 i75Var = (i75) this.A;
        ReentrantLock reentrantLock = i75Var.a;
        reentrantLock.lock();
        try {
            i75Var.b.edit().clear().apply();
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.xy
    public void l(py pyVar, zn4 zn4Var) {
        boolean z = zn4Var.a.O;
        qz qzVar = (qz) this.A;
        if (z) {
            qzVar.resumeWith(zn4Var.b);
        } else {
            qzVar.resumeWith(new jo4(new to0(zn4Var)));
        }
    }

    public void m(ImageView.ScaleType scaleType) {
        we7 we7Var = ((NativeAdView) this.A).A;
        if (we7Var != null && scaleType != null) {
            try {
                we7Var.h4(new tx3(scaleType));
            } catch (RemoteException e) {
                yb8.g("Unable to call setMediaViewImageScaleType on delegate", e);
            }
        }
    }

    public void n(ul6 ul6Var) {
        long[] jArr = ul6Var.e;
        if (jArr.length > 0) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.A;
            if (!linkedHashMap.containsKey(Long.valueOf(jArr[0]))) {
                linkedHashMap.put(Long.valueOf(jArr[0]), ul6Var);
            }
        }
    }

    @Override // defpackage.sc5
    public kna o(Object obj) {
        by4 by4Var = (by4) obj;
        sw0 sw0Var = (sw0) this.A;
        if (by4Var == null) {
            Log.w("FirebaseCrashlytics", "Received null app settings, cannot send reports at crash time.", null);
            return lo.k(null);
        }
        Throwable th = sw0Var.b;
        uw0 uw0Var = sw0Var.e;
        if (th instanceof OutOfMemoryError) {
            Log.i("FirebaseCrashlytics", "OOMs will be sent on restart", null);
            return lo.k(null);
        }
        ow0 ow0Var = uw0.s;
        return lo.q(Arrays.asList(uw0Var.h(), uw0Var.m.g(null, (ly0) uw0Var.e.A)));
    }

    @Override // defpackage.xy
    public void p(py pyVar, Throwable th) {
        ((qz) this.A).resumeWith(new jo4(th));
    }

    @Override // defpackage.l47
    public void r(byte[] bArr, byte[] bArr2) {
        s47 s47Var = (s47) this.A;
        s47Var.a = (bArr[0] & 255) | ((bArr[1] & 255) << 8) | ((bArr[2] & 255) << 16) | ((bArr[3] & 255) << 24);
        int i = (bArr[4] & 255) | ((bArr[5] & 255) << 8) | ((bArr[6] & 255) << 16) | ((bArr[7] & 255) << 24);
        s47Var.b = i;
        int i2 = (bArr[8] & 255) | ((bArr[9] & 255) << 8) | ((bArr[10] & 255) << 16) | ((bArr[11] & 255) << 24);
        s47Var.c = i2;
        int i3 = (bArr[12] & 255) | ((bArr[13] & 255) << 8) | ((bArr[14] & 255) << 16) | ((bArr[15] & 255) << 24);
        s47Var.d = i3;
        int i4 = (bArr[16] & 255) | ((bArr[17] & 255) << 8) | ((bArr[18] & 255) << 16) | ((bArr[19] & 255) << 24);
        s47Var.e = i4;
        int i5 = (bArr[20] & 255) | ((bArr[21] & 255) << 8) | ((bArr[22] & 255) << 16) | ((bArr[23] & 255) << 24);
        s47Var.f = i5;
        int i6 = (bArr[24] & 255) | ((bArr[25] & 255) << 8) | ((bArr[26] & 255) << 16) | ((bArr[27] & 255) << 24);
        s47Var.g = i6;
        int i7 = bArr[28] & 255;
        int i8 = (bArr[29] & 255) << 8;
        int i9 = i7 | i8 | ((bArr[30] & 255) << 16) | ((bArr[31] & 255) << 24);
        s47Var.h = i9;
        int i10 = bArr[32] & 255;
        int i11 = (bArr[33] & 255) << 8;
        int i12 = i10 | i11 | ((bArr[34] & 255) << 16) | ((bArr[35] & 255) << 24);
        s47Var.i = i12;
        int i13 = bArr[36] & 255;
        int i14 = (bArr[37] & 255) << 8;
        int i15 = ((bArr[39] & 255) << 24) | i13 | i14 | ((bArr[38] & 255) << 16);
        s47Var.j = i15;
        int i16 = bArr[40] & 255;
        int i17 = (bArr[41] & 255) << 8;
        int i18 = ((bArr[43] & 255) << 24) | i16 | i17 | ((bArr[42] & 255) << 16);
        s47Var.k = i18;
        int i19 = bArr[44] & 255;
        int i20 = (bArr[45] & 255) << 8;
        int i21 = ((bArr[47] & 255) << 24) | i19 | i20 | ((bArr[46] & 255) << 16);
        s47Var.l = i21;
        int i22 = bArr[48] & 255;
        int i23 = (bArr[49] & 255) << 8;
        int i24 = ((bArr[51] & 255) << 24) | i22 | i23 | ((bArr[50] & 255) << 16);
        s47Var.m = i24;
        int i25 = bArr[52] & 255;
        int i26 = (bArr[53] & 255) << 8;
        int i27 = ((bArr[55] & 255) << 24) | i25 | i26 | ((bArr[54] & 255) << 16);
        s47Var.n = i27;
        int i28 = bArr[56] & 255;
        int i29 = (bArr[57] & 255) << 8;
        s47Var.o = ((bArr[59] & 255) << 24) | i28 | i29 | ((bArr[58] & 255) << 16);
        int i30 = bArr[60] & 255;
        int i31 = (bArr[61] & 255) << 8;
        int i32 = i30 | i31 | ((bArr[62] & 255) << 16) | ((bArr[63] & 255) << 24);
        s47Var.p = i32;
        int i33 = bArr[64] & 255;
        int i34 = (bArr[65] & 255) << 8;
        int i35 = ((bArr[67] & 255) << 24) | i33 | i34 | ((bArr[66] & 255) << 16);
        s47Var.q = i35;
        int i36 = bArr[68] & 255;
        int i37 = (bArr[69] & 255) << 8;
        int i38 = ((bArr[71] & 255) << 24) | i36 | i37 | ((bArr[70] & 255) << 16);
        s47Var.r = i38;
        int i39 = bArr[72] & 255;
        int i40 = (bArr[73] & 255) << 8;
        s47Var.s = ((bArr[75] & 255) << 24) | i39 | i40 | ((bArr[74] & 255) << 16);
        int i41 = bArr[76] & 255;
        int i42 = (bArr[77] & 255) << 8;
        int i43 = i41 | i42 | ((bArr[78] & 255) << 16) | ((bArr[79] & 255) << 24);
        s47Var.t = i43;
        int i44 = bArr[80] & 255;
        int i45 = (bArr[81] & 255) << 8;
        int i46 = ((bArr[83] & 255) << 24) | i44 | i45 | ((bArr[82] & 255) << 16);
        s47Var.u = i46;
        int i47 = bArr[84] & 255;
        int i48 = (bArr[85] & 255) << 8;
        int i49 = ((bArr[87] & 255) << 24) | i47 | i48 | ((bArr[86] & 255) << 16);
        s47Var.v = i49;
        int i50 = bArr[88] & 255;
        int i51 = (bArr[89] & 255) << 8;
        int i52 = ((bArr[91] & 255) << 24) | i50 | i51 | ((bArr[90] & 255) << 16);
        s47Var.w = i52;
        int i53 = bArr[92] & 255;
        int i54 = (bArr[93] & 255) << 8;
        int i55 = ((bArr[95] & 255) << 24) | i53 | i54 | ((bArr[94] & 255) << 16);
        s47Var.x = i55;
        int i56 = bArr[96] & 255;
        int i57 = (bArr[97] & 255) << 8;
        int i58 = ((bArr[99] & 255) << 24) | i56 | i57 | ((bArr[98] & 255) << 16);
        s47Var.y = i58;
        int i59 = bArr[100] & 255;
        int i60 = (bArr[101] & 255) << 8;
        int i61 = ((bArr[103] & 255) << 24) | i59 | i60 | ((bArr[102] & 255) << 16);
        s47Var.z = i61;
        int i62 = bArr[104] & 255;
        int i63 = (bArr[105] & 255) << 8;
        int i64 = ((bArr[107] & 255) << 24) | i62 | i63 | ((bArr[106] & 255) << 16);
        s47Var.A = i64;
        int i65 = bArr[108] & 255;
        int i66 = (bArr[109] & 255) << 8;
        int i67 = ((bArr[111] & 255) << 24) | i65 | i66 | ((bArr[110] & 255) << 16);
        s47Var.B = i67;
        int i68 = bArr[112] & 255;
        int i69 = (bArr[113] & 255) << 8;
        int i70 = ((bArr[115] & 255) << 24) | i68 | i69 | ((bArr[114] & 255) << 16);
        s47Var.C = i70;
        int i71 = bArr[116] & 255;
        int i72 = (bArr[117] & 255) << 8;
        int i73 = ((bArr[119] & 255) << 24) | i71 | i72 | ((bArr[118] & 255) << 16);
        s47Var.D = i73;
        int i74 = bArr[120] & 255;
        int i75 = (bArr[121] & 255) << 8;
        int i76 = ((bArr[123] & 255) << 24) | i74 | i75 | ((bArr[122] & 255) << 16);
        s47Var.E = i76;
        int i77 = bArr[124] & 255;
        int i78 = (bArr[125] & 255) << 8;
        int i79 = ((bArr[127] & 255) << 24) | i77 | i78 | ((bArr[126] & 255) << 16);
        s47Var.F = i79;
        int i80 = bArr[128] & 255;
        int i81 = (bArr[129] & 255) << 8;
        int i82 = ((bArr[131] & 255) << 24) | i80 | i81 | ((bArr[130] & 255) << 16);
        s47Var.G = i82;
        int i83 = bArr[132] & 255;
        int i84 = (bArr[133] & 255) << 8;
        int i85 = ((bArr[135] & 255) << 24) | i83 | i84 | ((bArr[134] & 255) << 16);
        s47Var.H = i85;
        int i86 = bArr[136] & 255;
        int i87 = (bArr[137] & 255) << 8;
        int i88 = ((bArr[139] & 255) << 24) | i86 | i87 | ((bArr[138] & 255) << 16);
        s47Var.I = i88;
        int i89 = bArr[140] & 255;
        int i90 = (bArr[141] & 255) << 8;
        int i91 = ((bArr[143] & 255) << 24) | i89 | i90 | ((bArr[142] & 255) << 16);
        s47Var.J = i91;
        int i92 = bArr[144] & 255;
        int i93 = (bArr[145] & 255) << 8;
        int i94 = ((bArr[147] & 255) << 24) | i92 | i93 | ((bArr[146] & 255) << 16);
        s47Var.K = i94;
        int i95 = bArr[148] & 255;
        int i96 = (bArr[149] & 255) << 8;
        int i97 = ((bArr[151] & 255) << 24) | i95 | i96 | ((bArr[150] & 255) << 16);
        s47Var.L = i97;
        int i98 = bArr[152] & 255;
        int i99 = (bArr[153] & 255) << 8;
        int i100 = i98 | i99 | ((bArr[154] & 255) << 16) | ((bArr[155] & 255) << 24);
        s47Var.M = i100;
        int i101 = bArr[156] & 255;
        int i102 = (bArr[157] & 255) << 8;
        int i103 = i101 | i102 | ((bArr[158] & 255) << 16) | ((bArr[159] & 255) << 24);
        s47Var.N = i103;
        int i104 = bArr[160] & 255;
        int i105 = (bArr[161] & 255) << 8;
        int i106 = i104 | i105 | ((bArr[162] & 255) << 16) | ((bArr[163] & 255) << 24);
        s47Var.O = i106;
        int i107 = bArr[164] & 255;
        int i108 = (bArr[165] & 255) << 8;
        int i109 = i107 | i108 | ((bArr[166] & 255) << 16) | ((bArr[167] & 255) << 24);
        s47Var.P = i109;
        int i110 = bArr[168] & 255;
        int i111 = (bArr[169] & 255) << 8;
        s47Var.Q = i110 | i111 | ((bArr[170] & 255) << 16) | ((bArr[171] & 255) << 24);
        int i112 = bArr[172] & 255;
        int i113 = (bArr[173] & 255) << 8;
        int i114 = i112 | i113 | ((bArr[174] & 255) << 16) | ((bArr[175] & 255) << 24);
        s47Var.R = i114;
        int i115 = bArr[176] & 255;
        int i116 = (bArr[177] & 255) << 8;
        int i117 = i115 | i116 | ((bArr[178] & 255) << 16) | ((bArr[179] & 255) << 24);
        s47Var.S = i117;
        int i118 = bArr[180] & 255;
        int i119 = (bArr[181] & 255) << 8;
        int i120 = i118 | i119 | ((bArr[182] & 255) << 16) | ((bArr[183] & 255) << 24);
        s47Var.T = i120;
        int i121 = bArr[184] & 255;
        int i122 = (bArr[185] & 255) << 8;
        int i123 = i121 | i122 | ((bArr[186] & 255) << 16) | ((bArr[187] & 255) << 24);
        s47Var.U = i123;
        int i124 = bArr[188] & 255;
        int i125 = (bArr[189] & 255) << 8;
        int i126 = i124 | i125 | ((bArr[190] & 255) << 16) | ((bArr[191] & 255) << 24);
        s47Var.V = i126;
        int i127 = bArr[192] & 255;
        int i128 = (bArr[193] & 255) << 8;
        int i129 = i127 | i128 | ((bArr[194] & 255) << 16) | ((bArr[195] & 255) << 24);
        s47Var.W = i129;
        int i130 = bArr[196] & 255;
        int i131 = (bArr[197] & 255) << 8;
        int i132 = i130 | i131 | ((bArr[198] & 255) << 16) | ((bArr[199] & 255) << 24);
        s47Var.X = i132;
        int i133 = bArr[200] & 255;
        int i134 = (bArr[201] & 255) << 8;
        int i135 = i133 | i134 | ((bArr[202] & 255) << 16) | ((bArr[203] & 255) << 24);
        s47Var.Y = i135;
        int i136 = bArr[204] & 255;
        int i137 = (bArr[205] & 255) << 8;
        int i138 = i136 | i137 | ((bArr[206] & 255) << 16) | ((bArr[207] & 255) << 24);
        s47Var.Z = i138;
        int i139 = bArr[208] & 255;
        int i140 = (bArr[209] & 255) << 8;
        int i141 = i139 | i140 | ((bArr[210] & 255) << 16) | ((bArr[211] & 255) << 24);
        s47Var.a0 = i141;
        int i142 = bArr[212] & 255;
        int i143 = (bArr[213] & 255) << 8;
        int i144 = i142 | i143 | ((bArr[214] & 255) << 16) | ((bArr[215] & 255) << 24);
        s47Var.b0 = i144;
        int i145 = bArr[216] & 255;
        int i146 = (bArr[217] & 255) << 8;
        int i147 = i145 | i146 | ((bArr[218] & 255) << 16) | ((bArr[219] & 255) << 24);
        s47Var.c0 = i147;
        int i148 = bArr[220] & 255;
        int i149 = (bArr[221] & 255) << 8;
        int i150 = i148 | i149 | ((bArr[222] & 255) << 16) | ((bArr[223] & 255) << 24);
        s47Var.d0 = i150;
        int i151 = bArr[224] & 255;
        int i152 = (bArr[225] & 255) << 8;
        int i153 = i151 | i152 | ((bArr[226] & 255) << 16) | ((bArr[227] & 255) << 24);
        s47Var.e0 = i153;
        int i154 = bArr[228] & 255;
        int i155 = (bArr[229] & 255) << 8;
        int i156 = i154 | i155 | ((bArr[230] & 255) << 16) | ((bArr[231] & 255) << 24);
        s47Var.f0 = i156;
        int i157 = bArr[232] & 255;
        int i158 = (bArr[233] & 255) << 8;
        int i159 = i157 | i158 | ((bArr[234] & 255) << 16) | ((bArr[235] & 255) << 24);
        s47Var.g0 = i159;
        int i160 = bArr[236] & 255;
        int i161 = (bArr[237] & 255) << 8;
        int i162 = i160 | i161 | ((bArr[238] & 255) << 16) | ((bArr[239] & 255) << 24);
        s47Var.h0 = i162;
        int i163 = bArr[240] & 255;
        int i164 = (bArr[241] & 255) << 8;
        int i165 = i163 | i164 | ((bArr[242] & 255) << 16) | ((bArr[243] & 255) << 24);
        s47Var.i0 = i165;
        int i166 = bArr[244] & 255;
        int i167 = (bArr[245] & 255) << 8;
        int i168 = i166 | i167 | ((bArr[246] & 255) << 16) | ((bArr[247] & 255) << 24);
        s47Var.j0 = i168;
        int i169 = bArr[248] & 255;
        int i170 = (bArr[249] & 255) << 8;
        int i171 = i169 | i170 | ((bArr[250] & 255) << 16) | ((bArr[251] & 255) << 24);
        s47Var.k0 = i171;
        int i172 = bArr[252] & 255;
        int i173 = (bArr[253] & 255) << 8;
        int i174 = ((255 & bArr[255]) << 24) | i172 | i173 | ((bArr[254] & 255) << 16);
        s47Var.l0 = i174;
        int i175 = i15 | i61;
        int i176 = ~i61;
        int i177 = i15 & i176;
        int i178 = ~i;
        int i179 = i & (~i177);
        int i180 = i15 ^ i61;
        int i181 = i61 & (~i15);
        int i182 = i15 & i61;
        int i183 = i61 & (~i182);
        int i184 = i | i183;
        int i185 = i138 & i67;
        int i186 = i114 | i138;
        int i187 = i & i150;
        int i188 = ~i187;
        int i189 = i150 & i188;
        int i190 = i ^ i150;
        int i191 = i150 & i178;
        int i192 = i | i150;
        s47Var.D0 = i192;
        int i193 = ~i150;
        int i194 = i192 & i193;
        s47Var.E0 = i194;
        int i195 = i & i193;
        int i196 = ~i9;
        int i197 = i120 & i196;
        int i198 = i144 | i197;
        int i199 = ~i197;
        int i200 = i120 & i199;
        int i201 = i9 ^ i120;
        int i202 = i9 | i120;
        int i203 = ~i144;
        int i204 = i120 ^ (i144 | i202);
        int i205 = i9 & i120;
        int i206 = i73 & (~i205);
        int i207 = ~i120;
        int i208 = i9 & i207;
        int i209 = i120 | i208;
        int i210 = ~i3;
        int i211 = i132 & i210;
        int i212 = i3 & i176;
        int i213 = i61 ^ (i132 & i212);
        int i214 = i61 | i3;
        int i215 = i132 & (~(i214 & i210));
        int i216 = i132 & i214;
        int i217 = i61 & i210;
        int i218 = i132 & i217;
        int i219 = i61 ^ i3;
        int i220 = i132 & i219;
        int i221 = i3 ^ i220;
        int i222 = i219 ^ i132;
        int i223 = i61 ^ i211;
        int i224 = i61 & i3;
        int i225 = i132 & i224;
        int i226 = i132 & (~(i3 & (~i224)));
        int i227 = i3 ^ i226;
        int i228 = i67 & i3;
        int i229 = (~i5) & i67;
        int i230 = i138 & i229;
        int i231 = i5 & i67;
        int i232 = ~i231;
        int i233 = i67 & i232;
        int i234 = i138 & (~i233);
        int i235 = i114 | i231;
        int i236 = i114 & i232;
        int i237 = i138 & i231;
        int i238 = i138 & i5;
        int i239 = i5 ^ i67;
        int i240 = i138 & i239;
        int i241 = ~i114;
        int i242 = (~(i233 ^ (i138 & (~i239)))) & i114;
        int i243 = i5 | i67;
        int i244 = i138 & i243;
        int i245 = i67 ^ i244;
        int i246 = (~(i239 ^ i244)) & i114;
        int i247 = ~i67;
        int i248 = i243 & i247;
        int i249 = i138 & (~i248);
        int i250 = i114 | i248;
        int i251 = i67 ^ i249;
        int i252 = i138 & (~i243);
        int i253 = i67 ^ i252;
        int i254 = i138 ^ (i114 & (~i253));
        int i255 = i114 & i252;
        int i256 = i138 ^ (i114 | (i5 ^ i238));
        int i257 = i5 & i247;
        int i258 = ~i32;
        int i259 = i55 & i258;
        int i260 = ~i49;
        int i261 = i27 & i260;
        int i262 = i73 & (i49 ^ i261);
        int i263 = i38 & i177;
        int i264 = i182 ^ i38;
        int i265 = i15 ^ (i38 & (~i183));
        int i266 = i38 & i176;
        int i267 = i | (i183 ^ i266);
        int i268 = i38 & i61;
        int i269 = i | i38;
        int i270 = i180 ^ i268;
        int i271 = i & i270;
        int i272 = i38 & i181;
        int i273 = i61 ^ (i38 & i15);
        int i274 = (i175 & i176) ^ i38;
        int i275 = i | i274;
        int i276 = i & i274;
        int i277 = i15 ^ i268;
        int i278 = i21 & i210;
        int i279 = i55 & i168;
        int i280 = i168 | i32;
        int i281 = ~i168;
        int i282 = i55 & i281;
        int i283 = i168 ^ i282;
        int i284 = i168 ^ i55;
        int i285 = i168 ^ i279;
        int i286 = i168 & i258;
        int i287 = ~i286;
        int i288 = i55 & i287;
        int i289 = i32 | i286;
        int i290 = i289 ^ i259;
        s47Var.u1 = i290;
        int i291 = (i168 & i32) ^ i279;
        int i292 = i55 & i289;
        int i293 = i168 ^ i292;
        int i294 = i32 ^ i282;
        s47Var.P1 = i294;
        int i295 = i32 & i281;
        int i296 = i295 ^ i55;
        int i297 = i55 & i295;
        int i298 = (i32 & (~i295)) ^ i55;
        int i299 = i168 ^ i32;
        int i300 = i55 & (~i299);
        int i301 = i286 ^ i300;
        s47Var.W1 = i301;
        int i302 = i295 ^ i279;
        int i303 = ~i174;
        int i304 = i126 & ((i187 ^ i79) ^ (i174 & i178));
        int i305 = i ^ (i79 & (~i192));
        int i306 = i126 & (~(i305 ^ (i & i303)));
        int i307 = i174 & (~i305);
        int i308 = i79 & i178;
        int i309 = i174 & (i ^ i308);
        int i310 = i79 & (~i189);
        int i311 = i ^ i310;
        int i312 = i79 & i191;
        int i313 = i174 & (i191 ^ i312);
        int i314 = i174 & ((i79 & (~i190)) ^ i190);
        int i315 = i174 & (~(i79 & i));
        int i316 = i126 & (i79 ^ (i174 & (~(i79 & i195))));
        int i317 = i191 ^ i310;
        int i318 = i190 ^ i312;
        s47Var.h2 = i318;
        int i319 = i174 & (~i318);
        int i320 = i174 & i318;
        int i321 = i284 ^ (i79 & (~(i286 ^ i279)));
        int i322 = i79 & (~i280);
        int i323 = i290 ^ i322;
        int i324 = i282 ^ (i79 & i287);
        int i325 = i79 & (~i298);
        int i326 = i79 & i283;
        int i327 = i79 & i150;
        int i328 = i174 & (i190 ^ i327);
        int i329 = (i192 ^ i327) ^ i307;
        s47Var.a2 = i329;
        int i330 = ~i79;
        int i331 = i ^ (i79 & i192);
        int i332 = i126 & (~(i331 ^ (i311 & i303)));
        int i333 = i174 & (~i331);
        int i334 = i79 & i32;
        int i335 = i79 & (~i194);
        int i336 = i168 ^ i322;
        int i337 = i79 & (~i285);
        int i338 = i284 ^ (i79 & i291);
        int i339 = i126 & (~(i333 ^ i310));
        int i340 = i318 ^ (i174 & (~i310));
        s47Var.I1 = i340;
        int i341 = i239 ^ i238;
        int i342 = i229 ^ i240;
        int i343 = i175 ^ i272;
        int i344 = i175 ^ i266;
        int i345 = i175 ^ i268;
        int i346 = i180 ^ i263;
        int i347 = i257 ^ i238;
        int i348 = i253 & i241;
        int i349 = i231 ^ i252;
        int i350 = i239 ^ i249;
        int i351 = (i243 ^ i230) & i241;
        int i352 = i239 & i241;
        int i353 = i342 & i241;
        int i354 = i233 ^ i185;
        int i355 = i265 ^ i269;
        int i356 = i265 ^ i267;
        int i357 = i263 ^ (i177 & i178);
        int i358 = (i257 ^ i234) ^ i235;
        int i359 = i245 ^ ((i257 ^ i252) & i241);
        int i360 = i237 ^ (i341 & i241);
        int i361 = i251 ^ i352;
        int i362 = i350 ^ i242;
        int i363 = i350 ^ i186;
        int i364 = i245 ^ i236;
        int i365 = i205 & i203;
        int i366 = i192 ^ i312;
        s47Var.C0 = i366;
        int i367 = i299 ^ i300;
        int i368 = i126 & (i366 ^ i315);
        int i369 = i150 ^ i308;
        s47Var.g2 = i369;
        int i370 = i369 ^ i328;
        s47Var.N1 = i370;
        int i371 = i370 ^ i316;
        int i372 = i301 ^ (i79 & (~i302));
        int i373 = i194 ^ (i79 & i188);
        int i374 = i329 ^ (i126 & (i373 ^ i309));
        int i375 = (i335 ^ (i174 & (~i373))) ^ i306;
        int i376 = i126 & (~((i189 ^ i327) ^ i320));
        int i377 = i288 ^ (i79 & (~i367));
        int i378 = i85 & (~(i345 ^ i179));
        int i379 = (i274 ^ i184) ^ (i85 & (~(i345 & i178)));
        s47Var.A = ((i174 & (~((i270 ^ (i273 & i178)) ^ (i85 & (i343 ^ i271))))) ^ i379) ^ i64;
        int i380 = ((((i343 ^ (i180 & i178)) ^ (i85 & i356)) & i303) ^ i379) ^ i76;
        s47Var.E = i380;
        int i381 = (((i357 ^ (i85 & (~(i344 ^ i267)))) & i303) ^ ((i85 & (~i276)) ^ (i346 ^ (i264 & i178)))) ^ i24;
        s47Var.m = i381;
        int i382 = i174 | (i85 & (~i355));
        int i383 = i91 & i362;
        int i384 = ~i91;
        int i385 = i3 & i384;
        int i386 = i3 & (~i385);
        int i387 = i67 & (~i386);
        int i388 = i21 & (i385 ^ i387);
        int i389 = i91 ^ i387;
        int i390 = i21 & (~i389);
        int i391 = i21 & (~(i385 ^ (i67 & i385)));
        int i392 = i21 & i385;
        int i393 = (~(i354 ^ i250)) & i91;
        int i394 = i91 ^ i3;
        int i395 = i67 & i394;
        int i396 = i67 & (~i394);
        int i397 = i394 ^ i21;
        int i398 = i21 | i394;
        int i399 = i67 & (~(i91 | i3));
        int i400 = i21 & (i385 ^ i399);
        int i401 = i67 & i91;
        int i402 = i67 & i384;
        int i403 = i21 & (i394 ^ i402);
        int i404 = i91 ^ i401;
        int i405 = i21 & i404;
        int i406 = i91 & i210;
        int i407 = i67 & i406;
        int i408 = i3 | i406;
        int i409 = ~i21;
        int i410 = i408 ^ i67;
        int i411 = i21 & i410;
        int i412 = i410 ^ i278;
        int i413 = i91 & i3;
        int i414 = i67 & i413;
        int i415 = i91 ^ i414;
        int i416 = i228 ^ (i21 & (i3 ^ i414));
        int i417 = (~i359) & i91;
        int i418 = (~i254) & i91;
        int i419 = i255 ^ ((~i358) & i91);
        int i420 = (~(i354 ^ i353)) & i91;
        int i421 = i256 ^ (i91 & i361);
        int i422 = i9 ^ (i97 & i196);
        int i423 = i168 | (i204 ^ (i73 & (i120 ^ (i144 | i422))));
        int i424 = i97 & i9;
        int i425 = i208 ^ i424;
        int i426 = i168 | ((i425 ^ (i425 & i203)) ^ (i73 & (i425 ^ i365)));
        int i427 = i97 & i209;
        int i428 = ((((i197 ^ i427) ^ (i422 & i203)) ^ i206) ^ i426) ^ i52;
        s47Var.w = i428;
        int i429 = i317 ^ i319;
        int i430 = i305 ^ i319;
        int i431 = i202 & i203;
        int i432 = i201 ^ i97;
        int i433 = i97 ^ i49;
        int i434 = ((i73 & ((i201 ^ (i97 & (~i200))) ^ i431)) ^ (i201 ^ (i97 & (~i202)))) & i281;
        int i435 = i208 ^ i427;
        int i436 = ~i97;
        int i437 = i27 & i436;
        int i438 = i27 & i97;
        int i439 = i97 & i197;
        int i440 = i144 & (i197 ^ i439);
        int i441 = (i198 ^ (i73 & (i427 ^ (i97 & i203)))) & i281;
        int i442 = i197 ^ i424;
        int i443 = i97 & i208;
        int i444 = i144 | (i208 ^ i443);
        int i445 = i97 & i49;
        int i446 = ~i445;
        int i447 = i27 & i446;
        int i448 = i49 & i446;
        int i449 = i27 & (~i448);
        int i450 = i448 ^ i27;
        int i451 = i73 & (~i450);
        int i452 = i73 | (i445 ^ i449);
        int i453 = i144 | (i97 & (~i208));
        int i454 = i97 & i260;
        int i455 = i73 & (i454 ^ i27);
        int i456 = (((i432 ^ i440) ^ (i73 & (~(i442 ^ ((i97 & i199) & i203))))) ^ i441) ^ i2;
        s47Var.c = i456;
        int i457 = i5 & (i450 ^ (i73 & (i97 ^ i438)));
        int i458 = i49 & i436;
        int i459 = i5 & (~((i49 ^ (i27 & i458)) ^ (i73 & (i454 ^ i438))));
        int i460 = i97 | i49;
        int i461 = i460 & i260;
        int i462 = i5 & ((i97 ^ (i27 & (~i461))) ^ i451);
        int i463 = i73 & (~(i461 ^ i261));
        int i464 = i460 ^ i449;
        int i465 = i73 & i464;
        int i466 = i5 & (i464 ^ i455);
        int i467 = i120 ^ (i97 & i207);
        int i468 = (((i432 ^ i453) ^ (i73 & (i467 ^ (i443 & i203)))) ^ i423) ^ i4;
        s47Var.e = i468;
        int i469 = i291 & i330;
        int i470 = ((i277 ^ i275) ^ i378) ^ i382;
        int i471 = i429 ^ i376;
        int i472 = i430 ^ i368;
        int i473 = (i331 ^ i314) ^ i332;
        int i474 = i296 ^ i469;
        int i475 = i214 ^ i225;
        int i476 = i219 ^ i216;
        int i477 = i217 ^ i211;
        int i478 = (((i435 ^ i444) ^ (i73 & (i422 ^ ((i209 ^ i439) & i203)))) ^ i434) ^ i35;
        s47Var.q = i478;
        int i479 = ~i103;
        int i480 = i374 & i479;
        int i481 = i9 | (i334 ^ (i103 & i324));
        int i482 = ((i9 | ((i295 ^ i297) ^ (i103 & i469))) ^ ((i293 ^ i325) ^ (i103 & (~i469)))) ^ i82;
        s47Var.G = i482;
        int i483 = (((i294 ^ i337) ^ (i103 & i338)) ^ i481) ^ i70;
        s47Var.C = i483;
        int i484 = ((i321 ^ (i103 & i336)) ^ ((i474 ^ (i103 & (~(i296 ^ i326)))) & i196)) ^ i135;
        s47Var.Y = i484;
        int i485 = ~i468;
        int i486 = i484 & i485;
        s47Var.H1 = i486;
        s47Var.G1 = i468 | i486;
        s47Var.B0 = i484 ^ i468;
        s47Var.U1 = i468 | i484;
        s47Var.L1 = i484 & i468;
        int i487 = i468 & (~i484);
        s47Var.R1 = i487;
        s47Var.J1 = i468 & (~i487);
        int i488 = ((i103 | i472) ^ i371) ^ i18;
        s47Var.k = i488;
        int i489 = (((i323 ^ (i103 & i372)) & i196) ^ (((i299 ^ i292) ^ i326) ^ (i103 & (~i377)))) ^ i147;
        s47Var.c0 = i489;
        int i490 = ((i340 ^ i339) ^ (i375 & i479)) ^ i12;
        s47Var.i = i490;
        int i491 = i470 ^ i106;
        s47Var.O = i491;
        int i492 = ((i397 ^ (i156 & ((i413 ^ i402) ^ i390))) ^ (i43 & (i412 ^ (i156 & (~(i389 ^ i403)))))) ^ i100;
        s47Var.M = i492;
        int i493 = i380 & (~i492);
        int i494 = i43 & (~((i386 ^ i396) ^ (i156 & i415)));
        int i495 = i85 & (~(i475 ^ (i156 & i210)));
        int i496 = (i477 ^ (i156 & (~i476))) ^ i85;
        s47Var.W0 = i496;
        int i497 = (i394 ^ i401) ^ i388;
        int i498 = i214 ^ i216;
        int i499 = i43 & (~((i407 ^ i392) ^ (i156 & (i415 ^ i405))));
        int i500 = i156 & (~i214);
        int i501 = i85 & (~i500);
        s47Var.r0 = ((i217 ^ i225) ^ (i156 & (~i225))) ^ i495;
        s47Var.E1 = (i222 ^ (i156 & i498)) ^ i501;
        int i502 = i85 & (i220 ^ (i156 & i212));
        int i503 = i156 & (~i227);
        s47Var.Z0 = i500 ^ (i85 & (i498 ^ (i156 & i176)));
        s47Var.a1 = ((i219 ^ i226) ^ i156) ^ (i85 & ((i224 ^ i218) ^ (i156 & i218)));
        int i504 = i221 ^ (i156 & i223);
        int i505 = ((i497 ^ (i156 & (~(i407 ^ ((i408 ^ i395) & i409))))) ^ i499) ^ i58;
        s47Var.y = i505;
        int i506 = ~i482;
        int i507 = ~i505;
        int i508 = i490 & i507;
        int i509 = i478 ^ i505;
        int i510 = i505 | i478;
        int i511 = i478 & i507;
        s47Var.U0 = i511;
        s47Var.X0 = i511 ^ (i490 & i511);
        s47Var.d1 = i511 ^ (i490 & i505);
        s47Var.V0 = i511 ^ i490;
        s47Var.s0 = (i505 | i511) ^ i508;
        int i512 = (~i478) & i505;
        s47Var.j1 = i511 ^ (i490 & i512);
        s47Var.f1 = i512 ^ i490;
        int i513 = ~i512;
        int i514 = i490 & i513;
        s47Var.i1 = i509 ^ i514;
        int i515 = i505 & i513;
        s47Var.g1 = i515;
        s47Var.t0 = i515 ^ i490;
        s47Var.u0 = i515 ^ ((~i515) & i490);
        s47Var.Y1 = i512 ^ (i490 & i478);
        s47Var.e1 = i510 ^ i514;
        s47Var.k1 = i478 ^ i508;
        s47Var.m0 = i511 ^ i508;
        int i516 = i478 & i505;
        s47Var.y1 = i516 ^ i508;
        s47Var.q0 = i516 & i490;
        s47Var.b1 = (i85 & (~(i477 ^ (i156 & i211)))) ^ ((i219 ^ i215) ^ i503);
        int i517 = (i464 ^ i452) ^ i457;
        int i518 = ((i454 ^ i437) ^ i463) ^ i466;
        int i519 = ((i433 ^ i438) ^ i465) ^ i459;
        int i520 = ((i458 ^ i447) ^ i262) ^ i462;
        s47Var.D1 = ((i410 ^ i398) ^ (i156 & ((i408 ^ i399) ^ i400))) ^ (i43 & ((i394 ^ i411) ^ (i156 & (i404 ^ (i410 & i409)))));
        int i521 = (((i156 & (~i416)) ^ ((i408 ^ i387) ^ i391)) ^ i494) ^ i117;
        s47Var.S = i521;
        s47Var.i2 = i521 ^ i483;
        s47Var.z0 = i521 & i483;
        int i522 = (~i521) & i483;
        s47Var.v0 = i522;
        int i523 = ~i522;
        s47Var.w0 = i483 & i523;
        int i524 = (~i483) & i521;
        s47Var.o0 = i524;
        s47Var.Y0 = i524 | i483;
        int i525 = i483 | i521;
        s47Var.R0 = i525;
        s47Var.c1 = (i61 ^ (i156 & i213)) ^ (i85 & (i213 ^ (i156 & (~i219))));
        s47Var.g0 = (i473 ^ i480) ^ i159;
        int i526 = ((i162 & (~i520)) ^ i517) ^ i129;
        s47Var.W = i526;
        int i527 = i505 ^ i526;
        int i528 = i526 & i507;
        s47Var.h1 = i528;
        int i529 = i505 | i526;
        s47Var.v1 = i529;
        int i530 = ~i526;
        int i531 = i505 & i530;
        int i532 = i526 & i505;
        int i533 = (((i349 ^ i351) ^ i420) ^ (i162 & (~i246))) ^ i46;
        s47Var.u = i533;
        s47Var.z1 = i533 & i468;
        int i534 = i533 & i485;
        s47Var.w1 = i534;
        s47Var.O1 = (~i534) & i533;
        s47Var.j2 = i468 | i533;
        int i535 = i468 ^ i533;
        s47Var.f2 = i535;
        int i536 = i381 | i535;
        s47Var.F0 = i536;
        s47Var.F1 = i536;
        int i537 = i468 & (~i533);
        s47Var.e2 = i537;
        s47Var.S1 = i533 | i537;
        int i538 = ((i363 ^ i417) ^ (i162 & (~i421))) ^ i123;
        s47Var.U = i538;
        s47Var.p1 = i538 | i380;
        s47Var.A1 = i538 | i489;
        s47Var.T1 = i538 ^ i489;
        int i539 = (~i538) & i489;
        s47Var.c2 = i539;
        s47Var.L0 = (~i539) & i489;
        s47Var.G0 = i489 & i538;
        int i540 = i538 & (~i489);
        s47Var.n1 = i540;
        s47Var.C1 = i540 | i489;
        s47Var.k0 = (i519 ^ (i162 & (~i518))) ^ i171;
        int i541 = ~i162;
        int i542 = (i519 ^ (i518 & i541)) ^ i141;
        s47Var.a0 = i542;
        int i543 = i531 | i526;
        s47Var.N0 = i525 | i542;
        s47Var.J0 = i521 & (~i542);
        s47Var.Q0 = i483 | i542;
        int i544 = ((i520 & i541) ^ i517) ^ i88;
        s47Var.I = i544;
        int i545 = (((~(i360 ^ i393)) & i162) ^ (i364 ^ i383)) ^ i6;
        s47Var.g = i545;
        int i546 = i545 ^ i492;
        int i547 = ~i545;
        int i548 = i492 & i547;
        int i549 = i380 & (~i548);
        int i550 = (((i347 ^ i348) ^ i418) ^ ((~i419) & i162)) ^ i153;
        s47Var.e0 = i550;
        int i551 = i505 ^ ((~i528) & i550);
        int i552 = i482 | (i529 ^ i550);
        int i553 = i491 & ((((~i531) & i550) ^ i531) ^ (i531 & i506));
        int i554 = (~i544) & i550;
        s47Var.O0 = i554;
        s47Var.p0 = i456 & i554;
        s47Var.K0 = (~i554) & i550;
        int i555 = i550 & i531;
        int i556 = i532 ^ i555;
        int i557 = (i555 ^ i527) ^ i482;
        int i558 = i550 & i530;
        int i559 = i482 | (i527 ^ i558);
        int i560 = i526 ^ i558;
        int i561 = i550 & i543;
        int i562 = i531 ^ i561;
        int i563 = i544 & (~i550);
        s47Var.M0 = i563;
        int i564 = i563 | i550;
        s47Var.Z1 = i564;
        int i565 = ~i456;
        s47Var.I0 = i564 & i565 & (~i488);
        int i566 = i527 ^ i561;
        int i567 = i550 & i505;
        int i568 = (i527 ^ (i550 & i526)) ^ i482;
        int i569 = ((~i527) & i550) ^ i482;
        int i570 = i550 & i507;
        int i571 = i456 | (((i550 & i528) ^ (i570 & i506)) ^ (i491 & (i570 ^ (i528 & i506))));
        int i572 = i526 ^ i570;
        s47Var.p = ((i568 ^ (i491 & (~(i572 ^ (i572 & i482))))) ^ i571) ^ i32;
        int i573 = (i566 ^ (i491 & (~(i560 ^ (i482 | i572))))) | i456;
        s47Var.n0 = i544 | i550;
        int i574 = i544 & i550;
        s47Var.x0 = i574;
        int i575 = i557 ^ i553;
        s47Var.T0 = i488 | (i574 & i565);
        s47Var.l1 = i574 & i456;
        int i576 = i544 ^ i550;
        s47Var.V1 = i576;
        s47Var.x1 = i576 | i456;
        int i577 = i491 & ((i482 | (i528 ^ i567)) ^ i551);
        int i578 = (~i529) & i550;
        s47Var.r1 = i578;
        int i579 = ((i543 ^ (i556 & i506)) ^ (i491 & (~(i578 ^ i552)))) & i565;
        s47Var.L = ((i569 ^ (i491 & (~((i543 ^ i567) ^ (i482 | (i529 ^ i570)))))) ^ i573) ^ i97;
        int i580 = i532 ^ i550;
        s47Var.b = ((((i562 ^ i559) ^ (i491 & (~(i556 ^ (i482 | i580))))) & i565) ^ i575) ^ i;
        s47Var.t = ((i577 ^ (i580 ^ (i505 & i506))) ^ i579) ^ i43;
        int i581 = (i471 ^ (i103 | ((i312 ^ i313) ^ i304))) ^ i165;
        s47Var.i0 = i581;
        int i582 = ~i581;
        int i583 = (i380 & i582) ^ i546;
        int i584 = i545 & i581;
        int i585 = i492 & i584;
        int i586 = i428 & i584;
        int i587 = i581 & i547;
        int i588 = i492 & i587;
        int i589 = ~i587;
        int i590 = i492 & i581;
        int i591 = i492 & i582;
        s47Var.y0 = i581 & i523;
        int i592 = i545 ^ i581;
        s47Var.s1 = (((i492 & (~i592)) ^ i493) & i428) ^ ((i380 & i588) ^ (i545 ^ i591));
        int i593 = i380 & (~(i592 ^ i548));
        int i594 = i380 & (i592 ^ i588);
        s47Var.b2 = i590;
        int i595 = i545 & i582;
        int i596 = i492 & i595;
        s47Var.q1 = i583 ^ ((i587 ^ (i380 & (~(i595 ^ i596)))) & i428);
        int i597 = i593 ^ (i581 ^ i596);
        s47Var.A0 = i597;
        int i598 = i492 & (~i595);
        int i599 = i581 & i589;
        s47Var.X1 = (i599 ^ i596) | i380;
        s47Var.P0 = (i380 & ((i581 | i595) ^ i590)) ^ i585;
        int i600 = i504 ^ i502;
        int i601 = i428 & (~((i585 ^ i599) ^ (i380 & i591)));
        int i602 = i545 | i581;
        int i603 = i584 ^ (i492 & (~i602));
        s47Var.K1 = i603;
        int i604 = i603 ^ i380;
        s47Var.B1 = i604;
        s47Var.t1 = (i428 & (i594 ^ i603)) ^ i597;
        int i605 = i602 ^ i598;
        s47Var.Q1 = i605;
        int i606 = i605 ^ i549;
        s47Var.m1 = i606;
        s47Var.M1 = i606 ^ i601;
        int i607 = i602 ^ i596;
        int i608 = i380 & (~i607);
        s47Var.o1 = i608;
        s47Var.H0 = i608 ^ i586;
        s47Var.d2 = (i428 & (~((i380 & i607) ^ i590))) ^ i604;
        int i609 = (i496 ^ ((~i109) & i600)) ^ i94;
        s47Var.K = i609;
        s47Var.S0 = i609 & (~i525);
    }

    public ul6 s() {
        boolean z;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        for (ul6 ul6Var : ((LinkedHashMap) this.A).values()) {
            arrayList.add(ul6Var.b);
            arrayList2.add(ul6Var.c);
            arrayList3.add(ul6Var.d);
            arrayList4.add(ul6Var.e);
        }
        int[][] iArr = (int[][]) arrayList.toArray(new int[arrayList.size()]);
        long j = 0;
        for (int[] iArr2 : iArr) {
            j += iArr2.length;
        }
        int i = (int) j;
        if (j == i) {
            z = true;
        } else {
            z = false;
        }
        b41.B(j, "the total number of elements (%s) in the arrays must fit in an int", z);
        int[] iArr3 = new int[i];
        int i2 = 0;
        for (int[] iArr4 : iArr) {
            int length = iArr4.length;
            System.arraycopy(iArr4, 0, iArr3, i2, length);
            i2 += length;
        }
        return new ul6(iArr3, ox5.H((long[][]) arrayList2.toArray(new long[arrayList2.size()])), ox5.H((long[][]) arrayList3.toArray(new long[arrayList3.size()])), ox5.H((long[][]) arrayList4.toArray(new long[arrayList4.size()])));
    }

    @Override // defpackage.ty3
    public c76 u(View view, c76 c76Var) {
        c76 c76Var2;
        CollapsingToolbarLayout collapsingToolbarLayout = (CollapsingToolbarLayout) this.A;
        if (collapsingToolbarLayout.getFitsSystemWindows()) {
            c76Var2 = c76Var;
        } else {
            c76Var2 = null;
        }
        if (!Objects.equals(collapsingToolbarLayout.g0, c76Var2)) {
            collapsingToolbarLayout.g0 = c76Var2;
            collapsingToolbarLayout.requestLayout();
        }
        return c76Var.a.c();
    }

    @Override // defpackage.xn3
    public wn3 v(yp7 yp7Var) {
        return new hf((AssetManager) this.A, this, (byte) 0);
    }

    public /* synthetic */ uc6(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    public uc6(ru0 ru0Var, ir7 ir7Var) {
        this.z = (byte) 28;
        this.A = ir7Var;
    }

    public uc6(Context context) {
        String e;
        this.z = (byte) 0;
        i75 a = i75.a(context);
        this.A = a;
        a.b();
        String e2 = a.e("defaultGoogleSignInAccount");
        if (TextUtils.isEmpty(e2) || (e = a.e(i75.f("googleSignInOptions", e2))) == null) {
            return;
        }
        try {
            GoogleSignInOptions.m(e);
        } catch (JSONException unused) {
        }
    }

    public /* synthetic */ uc6(cu3 cu3Var) {
        this.z = (byte) 15;
        this.A = (xm7) cu3Var.A;
    }

    public uc6(EditText editText) {
        this.z = (byte) 7;
        this.A = new t68(editText);
    }

    public uc6(sw0 sw0Var, String str) {
        this.z = (byte) 5;
        this.A = sw0Var;
    }

    public uc6(l96 l96Var) {
        this.z = (byte) 19;
        this.A = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), l96Var);
    }
}
