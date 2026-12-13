package defpackage;

import android.app.ActivityOptions;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.opengl.Matrix;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Trace;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.SparseIntArray;
import com.bumptech.glide.a;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.File;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public class d94 implements av3, rd2, qq1, mf6, lm6 {
    public static final String[] D = {"pre", "listing", "textarea"};
    public static HandlerThread E;
    public static Handler F;
    public Object A;
    public Object B;
    public Object C;
    public boolean z;

    public d94(byte b) {
        switch (b) {
            case 7:
                this.A = new SparseIntArray[9];
                this.B = new ArrayList();
                this.C = new c32(this);
                this.z = true;
                return;
            case 8:
                this.A = new float[16];
                this.B = new float[16];
                this.C = new li5((byte) 0);
                return;
            case 17:
                this.A = new ArrayList();
                x48 x48Var = null;
                if (!ai9.b.a.get()) {
                    try {
                        x48Var = bb5.f;
                    } catch (GeneralSecurityException e) {
                        av4.q(e);
                        throw null;
                    }
                }
                this.B = x48Var;
                this.C = new HashMap();
                this.z = false;
                return;
            default:
                this.A = new Intent("android.intent.action.VIEW");
                this.B = new p9a((byte) 23);
                this.z = true;
                return;
        }
    }

    public static IOException d(d94 d94Var, boolean z, IOException iOException, int i) {
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        if ((i & 4) != 0) {
            z2 = false;
        } else {
            z2 = true;
        }
        if ((i & 8) != 0) {
            z3 = false;
        } else {
            z3 = true;
        }
        if (iOException != null) {
            d94Var.w(iOException);
        }
        if (z3) {
            in1 in1Var = ((bh4) d94Var.A).D;
            if (iOException != null) {
                in1Var.getClass();
            } else {
                in1Var.getClass();
            }
        }
        if (z2) {
            in1 in1Var2 = ((bh4) d94Var.A).D;
            if (iOException != null) {
                in1Var2.getClass();
            } else {
                in1Var2.getClass();
            }
        }
        bh4 bh4Var = (bh4) d94Var.A;
        if (z3 && !z) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (z2 && !z) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (z3 && z) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (z2 && z) {
            z7 = true;
        } else {
            z7 = false;
        }
        return bh4Var.h(d94Var, z4, z5, z7, z6, iOException);
    }

    public static void h(float[] fArr, float[] fArr2) {
        Matrix.setIdentityM(fArr, 0);
        float f = fArr2[10];
        float f2 = fArr2[8];
        float sqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        float f3 = fArr2[10] / sqrt;
        fArr[0] = f3;
        float f4 = fArr2[8];
        fArr[2] = f4 / sqrt;
        fArr[8] = (-f4) / sqrt;
        fArr[10] = f3;
    }

    public static boolean m(wu3 wu3Var) {
        if ((wu3Var instanceof zg5) && ya5.f(((zg5) wu3Var).N())) {
            return true;
        }
        return false;
    }

    public String A() {
        if (!this.z) {
            this.z = true;
            lk9 lk9Var = (lk9) this.C;
            this.B = lk9Var.f2().getString((String) this.A, null);
        }
        return (String) this.B;
    }

    public void B(String str) {
        SharedPreferences.Editor edit = ((lk9) this.C).f2().edit();
        edit.putString((String) this.A, str);
        edit.apply();
        this.B = str;
    }

    @Override // defpackage.lm6
    public void X() {
        ((lm6) this.A).X();
        if (this.z) {
            int i = 0;
            while (true) {
                SparseArray sparseArray = (SparseArray) this.C;
                if (i < sparseArray.size()) {
                    ((dv6) sparseArray.valueAt(i)).i = true;
                    i++;
                } else {
                    return;
                }
            }
        }
    }

    @Override // defpackage.lm6
    public void Y(kn6 kn6Var) {
        ((lm6) this.A).Y(kn6Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0066, code lost:
    
        if (defpackage.ya5.i(((defpackage.x13) r5).N().codePointAt(0)) != false) goto L32;
     */
    @Override // defpackage.av3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int a(defpackage.wu3 r8, int r9) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d94.a(wu3, int):int");
    }

    public void b() {
        ((oe1) this.C).f(this, false);
    }

    @Override // defpackage.lm6
    public bo6 c(int i, int i2) {
        lm6 lm6Var = (lm6) this.A;
        if (i2 != 3 && i2 != 5) {
            this.z = true;
        }
        if (i2 != 3) {
            return lm6Var.c(i, i2);
        }
        SparseArray sparseArray = (SparseArray) this.C;
        dv6 dv6Var = (dv6) sparseArray.get(i);
        if (dv6Var != null) {
            return dv6Var;
        }
        dv6 dv6Var2 = new dv6(lm6Var.c(i, 3), (bv6) this.B);
        sparseArray.put(i, dv6Var2);
        return dv6Var2;
    }

    @Override // defpackage.mf6
    public oa9 e(int i, d87 d87Var, int[] iArr) {
        cg6 cg6Var = (cg6) this.A;
        hf6 hf6Var = (hf6) this.B;
        xe6 xe6Var = new xe6(cg6Var, hf6Var);
        int i2 = ((int[]) this.C)[i];
        e99 e99Var = j99.A;
        yc2.s(4, "initialCapacity");
        Object[] objArr = new Object[4];
        int i3 = 0;
        int i4 = 0;
        while (i3 < d87Var.a) {
            int i5 = i;
            d87 d87Var2 = d87Var;
            ne6 ne6Var = new ne6(i5, d87Var2, i3, hf6Var, iArr[i3], this.z, xe6Var);
            int length = objArr.length;
            int i6 = i4 + 1;
            int d = b99.d(length, i6);
            if (d > length) {
                objArr = Arrays.copyOf(objArr, d);
            }
            objArr[i4] = ne6Var;
            i3++;
            i4 = i6;
            i = i5;
            d87Var = d87Var2;
        }
        return j99.q(objArr, i4);
    }

    @Override // defpackage.av3
    public void f(wu3 wu3Var, int i) {
        if (wu3Var instanceof fj1) {
            fj1 fj1Var = (fj1) wu3Var;
            wu3 r = fj1Var.r();
            while (m(r)) {
                r = r.y();
            }
            if (v(r)) {
                k(i);
            }
            df4 df4Var = (df4) this.B;
            if (!fj1Var.D.isEmpty()) {
                df4Var.c("</").c(fj1Var.C.A).a('>');
            }
            if (this.z && fj1Var.C.c(64)) {
                for (fj1 fj1Var2 = fj1Var.z; fj1Var2 != null; fj1Var2 = fj1Var2.z) {
                    if ((fj1Var2.C.C & 64) != 0) {
                        return;
                    }
                }
                this.z = false;
            }
        }
    }

    public nn7 g() {
        Bundle bundle;
        Intent intent = (Intent) this.A;
        Bundle bundle2 = null;
        if (!intent.hasExtra("android.support.customtabs.extra.SESSION")) {
            Bundle bundle3 = new Bundle();
            bundle3.putBinder("android.support.customtabs.extra.SESSION", null);
            intent.putExtras(bundle3);
        }
        intent.putExtra("android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS", this.z);
        ((p9a) this.B).getClass();
        intent.putExtras(new Bundle());
        intent.putExtra("androidx.browser.customtabs.extra.SHARE_STATE", 0);
        String a = n01.a();
        if (!TextUtils.isEmpty(a)) {
            if (intent.hasExtra("com.android.browser.headers")) {
                bundle = intent.getBundleExtra("com.android.browser.headers");
            } else {
                bundle = new Bundle();
            }
            if (!bundle.containsKey("Accept-Language")) {
                bundle.putString("Accept-Language", a);
                intent.putExtra("com.android.browser.headers", bundle);
            }
        }
        if (Build.VERSION.SDK_INT >= 34) {
            ActivityOptions activityOptions = (ActivityOptions) this.C;
            if (activityOptions == null) {
                activityOptions = m01.a();
                this.C = activityOptions;
            }
            o01.a(activityOptions, false);
        }
        ActivityOptions activityOptions2 = (ActivityOptions) this.C;
        if (activityOptions2 != null) {
            bundle2 = activityOptions2.toBundle();
        }
        return new nn7(intent, bundle2, (byte) 12);
    }

    @Override // defpackage.rd2
    public Object get() {
        if (!this.z) {
            ad2.b("Glide registry");
            this.z = true;
            try {
                return a62.c((a) this.A, (List) this.B, (bb4) this.C);
            } finally {
                this.z = false;
                Trace.endSection();
            }
        }
        yh.h("Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you're using the provided Registry rather calling glide.getRegistry()!");
        return null;
    }

    public ch4 i() {
        ch4 ch4Var;
        vn1 j = ((wn1) this.C).j();
        if (j instanceof ch4) {
            ch4Var = (ch4) j;
        } else {
            ch4Var = null;
        }
        if (ch4Var != null) {
            return ch4Var;
        }
        yh.h("no connection for CONNECT tunnels");
        return null;
    }

    public File j() {
        File b;
        synchronized (((oe1) this.C)) {
            try {
                ne1 ne1Var = (ne1) this.A;
                if (ne1Var.f == this) {
                    if (!ne1Var.e) {
                        ((boolean[]) this.B)[0] = true;
                    }
                    b = ne1Var.b(0);
                    ((oe1) this.C).z.mkdirs();
                } else {
                    throw new IllegalStateException();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return b;
    }

    public void k(int i) {
        boolean z;
        String valueOf;
        df4 a = ((df4) this.B).a('\n');
        String[] strArr = ya5.a;
        if (i >= 0) {
            z = true;
        } else {
            z = false;
        }
        ox5.x("width must be >= 0", z);
        int min = Math.min(i, 30);
        String[] strArr2 = ya5.a;
        if (min < 21) {
            valueOf = strArr2[min];
        } else {
            char[] cArr = new char[min];
            for (int i2 = 0; i2 < min; i2++) {
                cArr[i2] = ' ';
            }
            valueOf = String.valueOf(cArr);
        }
        a.c(valueOf);
    }

    public synchronized void l() {
        try {
            if (this.z) {
                return;
            }
            Boolean q = q();
            this.B = q;
            if (q == null) {
                uq1 uq1Var = new uq1((byte) 10);
                en1 en1Var = (en1) ((gc5) this.A);
                en1Var.getClass();
                en1Var.a(ju5.z, uq1Var);
            }
            this.z = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public boolean n(wu3 wu3Var) {
        if (wu3Var != null && (wu3Var instanceof fj1)) {
            fj1 fj1Var = (fj1) wu3Var;
            if (!fj1Var.v("br") && !fj1Var.a0()) {
                if ((fj1Var.C.C & 1) == 0) {
                    if (!(fj1Var.z instanceof mf1)) {
                        fj1 Z = fj1Var.Z();
                        for (int i = 0; i < 5 && Z != null; i++) {
                            if (!Z.a0() && (Z.C.C & 1) != 0) {
                                Z = Z.w();
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public synchronized boolean o() {
        boolean h;
        try {
            l();
            Boolean bool = (Boolean) this.B;
            if (bool != null) {
                h = bool.booleanValue();
            } else {
                h = ((FirebaseMessaging) this.C).a.h();
            }
        } catch (Throwable th) {
            throw th;
        }
        return h;
    }

    public fh4 p(ao4 ao4Var) {
        d94 d94Var;
        String b;
        long e;
        try {
            b = ao4Var.E.b("Content-Type");
            if (b == null) {
                b = null;
            }
            e = ((wn1) this.C).e(ao4Var);
            d94Var = this;
        } catch (IOException e2) {
            e = e2;
            d94Var = this;
        }
        try {
            return new fh4(b, e, new xg4(new un1(d94Var, ((wn1) this.C).a(ao4Var), e, false)));
        } catch (IOException e3) {
            e = e3;
            IOException iOException = e;
            ((bh4) d94Var.A).D.getClass();
            d94Var.w(iOException);
            throw iOException;
        }
    }

    public Boolean q() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        kt1 kt1Var = ((FirebaseMessaging) this.C).a;
        kt1Var.a();
        Context context = kt1Var.a;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.messaging", 0);
        if (sharedPreferences.contains("auto_init")) {
            return Boolean.valueOf(sharedPreferences.getBoolean("auto_init", false));
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("firebase_messaging_auto_init_enabled")) {
                return Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_messaging_auto_init_enabled"));
            }
            return null;
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    @Override // defpackage.qq1
    public void r() {
        SparseArray sparseArray = (SparseArray) this.C;
        ((qq1) this.A).r();
        if (this.z) {
            for (int i = 0; i < sparseArray.size(); i++) {
                ((qc5) sparseArray.valueAt(i)).i = true;
            }
        }
    }

    public yn4 s(boolean z) {
        try {
            yn4 g = ((wn1) this.C).g(z);
            if (g != null) {
                g.n = this;
                return g;
            }
            return g;
        } catch (IOException e) {
            ((bh4) this.A).D.getClass();
            w(e);
            throw e;
        }
    }

    public void t() {
        if (!this.z) {
            return;
        }
        ((pe5) this.C).e(new e9((Object) this, (byte) 2));
        this.z = false;
    }

    public boolean u(String str, String str2) {
        synchronized (this) {
            try {
                if (!((g03) ((AtomicMarkableReference) this.A).getReference()).b(str, str2)) {
                    return false;
                }
                AtomicMarkableReference atomicMarkableReference = (AtomicMarkableReference) this.A;
                atomicMarkableReference.set((g03) atomicMarkableReference.getReference(), true);
                ge5 ge5Var = new ge5(this, (byte) 3);
                AtomicReference atomicReference = (AtomicReference) this.B;
                while (!atomicReference.compareAndSet(null, ge5Var)) {
                    if (atomicReference.get() != null) {
                        return true;
                    }
                }
                ((ly0) ((cr8) ((sp0) this.C).A).B).a(ge5Var);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean v(wu3 wu3Var) {
        if (wu3Var != null && wu3Var != ((wu3) this.A) && !this.z && !m(wu3Var)) {
            if (!n(wu3Var)) {
                wu3 H = wu3Var.H();
                while (m(H)) {
                    H = H.H();
                }
                if (!n(H)) {
                    fj1 fj1Var = wu3Var.z;
                    if (n(fj1Var) && !fj1Var.C.c(8)) {
                        wu3 r = fj1Var.r();
                        int i = 0;
                        while (true) {
                            if (i >= 5 || r == null) {
                                break;
                            }
                            if (!(r instanceof zg5)) {
                                if (H != null) {
                                    if ((H instanceof zg5) || (!n(H) && (H instanceof fj1))) {
                                        break;
                                    }
                                    return true;
                                }
                                return true;
                            }
                            r = r.y();
                            i++;
                        }
                    }
                } else {
                    return true;
                }
            } else {
                return true;
            }
        }
        return false;
    }

    public void w(IOException iOException) {
        this.z = true;
        ((wn1) this.C).j().f((bh4) this.A, iOException);
    }

    public yp7 x() {
        bh4 bh4Var = (bh4) this.A;
        if (!bh4Var.J) {
            bh4Var.J = true;
            bh4Var.E.j();
            synchronized (bh4Var) {
                if (bh4Var.R != null) {
                    if (!bh4Var.N && !bh4Var.O) {
                        if (!bh4Var.L) {
                            if (bh4Var.M) {
                                bh4Var.M = false;
                                bh4Var.N = true;
                                bh4Var.O = true;
                            } else {
                                throw new IllegalStateException("Check failed.");
                            }
                        } else {
                            throw new IllegalStateException("Check failed.");
                        }
                    } else {
                        throw new IllegalStateException("Check failed.");
                    }
                } else {
                    throw new IllegalStateException("Check failed.");
                }
            }
            vn1 j = ((wn1) this.C).j();
            j.getClass();
            ch4 ch4Var = (ch4) j;
            ch4Var.e.setSoTimeout(0);
            ch4Var.e();
            return new yp7(this);
        }
        yh.h("Check failed.");
        return null;
    }

    @Override // defpackage.qq1
    public xo5 y(int i, int i2) {
        SparseArray sparseArray = (SparseArray) this.C;
        qq1 qq1Var = (qq1) this.A;
        if (i2 != 3 && i2 != 5) {
            this.z = true;
        }
        if (i2 != 3) {
            return qq1Var.y(i, i2);
        }
        qc5 qc5Var = (qc5) sparseArray.get(i);
        if (qc5Var != null) {
            return qc5Var;
        }
        qc5 qc5Var2 = new qc5(qq1Var.y(i, i2), (nc5) this.B);
        sparseArray.put(i, qc5Var2);
        return qc5Var2;
    }

    @Override // defpackage.qq1
    public void z(tu4 tu4Var) {
        ((qq1) this.A).z(tu4Var);
    }

    public d94(Object obj, gy6 gy6Var) {
        this.z = false;
        this.A = obj;
        this.B = gy6Var;
        this.C = null;
    }

    public d94(wy6 wy6Var) {
        this.z = false;
        this.A = null;
        this.B = null;
        this.C = wy6Var;
    }

    public d94(lm6 lm6Var, bv6 bv6Var) {
        this.A = lm6Var;
        this.B = bv6Var;
        this.C = new SparseArray();
    }

    public d94(lk9 lk9Var, String str) {
        this.C = lk9Var;
        vi9.e(str);
        this.A = str;
    }

    public d94(qq1 qq1Var, nc5 nc5Var) {
        this.A = qq1Var;
        this.B = nc5Var;
        this.C = new SparseArray();
    }

    public d94(Context context, Looper looper, Looper looper2, gp1 gp1Var) {
        this.A = context.getApplicationContext();
        this.C = new pe5(new Handler(looper, null));
        this.B = new hg(this, new pe5(new Handler(looper2, null)), gp1Var);
    }

    public d94(Context context, String str, wv2 wv2Var, boolean z) {
        context.getClass();
        wv2Var.getClass();
        this.A = context;
        this.B = str;
        this.C = wv2Var;
        this.z = z;
    }

    public d94(sp0 sp0Var, boolean z) {
        this.C = sp0Var;
        this.B = new AtomicReference(null);
        this.z = z;
        this.A = new AtomicMarkableReference(new g03(z ? 8192 : 1024), false);
    }

    public /* synthetic */ d94(Object obj, Object obj2, Object obj3) {
        this.A = obj;
        this.B = obj2;
        this.C = obj3;
    }

    public d94(fw4 fw4Var) {
        Intent intent = new Intent("android.intent.action.VIEW");
        this.A = intent;
        this.B = new p9a((byte) 23);
        this.z = true;
        if (fw4Var != null) {
            intent.setPackage(((ComponentName) fw4Var.D).getPackageName());
            l01 l01Var = (l01) fw4Var.C;
            Bundle bundle = new Bundle();
            bundle.putBinder("android.support.customtabs.extra.SESSION", l01Var);
            intent.putExtras(bundle);
        }
    }

    public d94(oe1 oe1Var, ne1 ne1Var) {
        this.C = oe1Var;
        this.A = ne1Var;
        this.B = ne1Var.e ? null : new boolean[oe1Var.F];
    }
}
