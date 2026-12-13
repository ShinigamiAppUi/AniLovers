package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Binder;
import android.os.Build;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.Surface;
import android.view.View;
import java.io.InputStream;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class ff implements fx8, lp8 {
    public Object A;
    public Object B;
    public Object C;
    public Object D;
    public Object E;
    public Object z;

    public ff(byte b) {
        switch (b) {
            case 5:
                this.A = null;
                this.B = new gn5(this, (byte) 22);
                this.C = new Object();
                return;
            case 8:
                this.A = null;
                this.B = null;
                this.C = null;
                this.D = null;
                this.E = null;
                this.z = jf9.D;
                return;
            default:
                this.A = new AtomicBoolean(false);
                this.B = new CountDownLatch(1);
                this.z = "PublicSuffixDatabase.list";
                return;
        }
    }

    public static tpa A(caa caaVar, j99 j99Var, tpa tpaVar, w57 w57Var) {
        Object f;
        f77 P0 = caaVar.P0();
        caaVar.C.b();
        int r1 = caaVar.B.r1();
        if (P0.g()) {
            f = null;
        } else {
            f = P0.f(r1);
        }
        if (!caaVar.c1() && !P0.g()) {
            w57 d = P0.d(r1, w57Var, false);
            caaVar.a1();
            String str = fs8.a;
            d.getClass();
        }
        for (int i = 0; i < j99Var.size(); i++) {
            tpa tpaVar2 = (tpa) j99Var.get(i);
            if (C(tpaVar2, f, caaVar.c1(), caaVar.X0(), caaVar.d1())) {
                return tpaVar2;
            }
        }
        if (!j99Var.isEmpty() || tpaVar == null || !C(tpaVar, f, caaVar.c1(), caaVar.X0(), caaVar.d1())) {
            return null;
        }
        return tpaVar;
    }

    public static boolean C(tpa tpaVar, Object obj, boolean z, int i, int i2) {
        if (tpaVar.a.equals(obj)) {
            int i3 = tpaVar.b;
            if (z) {
                if (i3 == i && tpaVar.c == i2) {
                    return true;
                }
                return false;
            }
            if (i3 == -1 && tpaVar.e == -1) {
                return true;
            }
            return false;
        }
        return false;
    }

    public static rj3 c(o44 o44Var, wq2 wq2Var, rj3 rj3Var, ni5 ni5Var) {
        Object l;
        int i;
        pi5 G = o44Var.G();
        int l2 = o44Var.l();
        if (G.p()) {
            l = null;
        } else {
            l = G.l(l2);
        }
        if (!o44Var.a() && !G.p()) {
            i = G.f(l2, ni5Var, false).b(hx5.I(o44Var.Q()) - ni5Var.e);
        } else {
            i = -1;
        }
        int i2 = i;
        for (int i3 = 0; i3 < wq2Var.size(); i3++) {
            rj3 rj3Var2 = (rj3) wq2Var.get(i3);
            if (f(rj3Var2, l, o44Var.a(), o44Var.z(), o44Var.o(), i2)) {
                return rj3Var2;
            }
        }
        if (!wq2Var.isEmpty() || rj3Var == null || !f(rj3Var, l, o44Var.a(), o44Var.z(), o44Var.o(), i2)) {
            return null;
        }
        return rj3Var;
    }

    public static boolean f(rj3 rj3Var, Object obj, boolean z, int i, int i2, int i3) {
        Object obj2 = rj3Var.a;
        int i4 = rj3Var.b;
        if (!obj2.equals(obj)) {
            return false;
        }
        if (!z || i4 != i || rj3Var.c != i2) {
            if (z || i4 != -1 || rj3Var.e != i3) {
                return false;
            }
            return true;
        }
        return true;
    }

    public void B() {
        g97 g97Var;
        synchronized (this.C) {
            if (((Context) this.E) != null && ((g97) this.D) == null) {
                y36 y36Var = new y36(this, (byte) 25);
                uc6 uc6Var = new uc6((Object) this, (byte) 27);
                synchronized (this) {
                    g97Var = new g97((Context) this.E, aka.B.s.f(), y36Var, uc6Var, (byte) 0);
                }
                this.D = g97Var;
                g97Var.a();
            }
        }
    }

    public void a(wd2 wd2Var, rj3 rj3Var, pi5 pi5Var) {
        if (rj3Var != null) {
            if (pi5Var.b(rj3Var.a) != -1) {
                wd2Var.s(rj3Var, pi5Var);
                return;
            }
            pi5 pi5Var2 = (pi5) ((hk4) this.C).get(rj3Var);
            if (pi5Var2 != null) {
                wd2Var.s(rj3Var, pi5Var2);
            }
        }
    }

    public sy b(Type type, Annotation[] annotationArr) {
        Objects.requireNonNull(type, "returnType == null");
        Objects.requireNonNull(annotationArr, "annotations == null");
        List list = (List) this.E;
        int indexOf = list.indexOf(null) + 1;
        int size = list.size();
        for (int i = indexOf; i < size; i++) {
            sy a = ((ry) list.get(i)).a(type, annotationArr);
            if (a != null) {
                return a;
            }
        }
        StringBuilder sb = new StringBuilder("Could not locate call adapter for ");
        sb.append(type);
        sb.append(".\n  Tried:");
        int size2 = list.size();
        while (indexOf < size2) {
            sb.append("\n   * ");
            sb.append(((ry) list.get(indexOf)).getClass().getName());
            indexOf++;
        }
        throw new IllegalArgumentException(sb.toString());
    }

    @Override // defpackage.fx8
    public void d() {
        if (((AtomicBoolean) this.A).get()) {
            ((w28) this.B).v0();
        }
    }

    @Override // defpackage.fx8
    public void e() {
        if (((AtomicBoolean) this.A).get()) {
            ((g38) this.C).r();
            x58 x58Var = (x58) this.D;
            synchronized (x58Var) {
                x58Var.W1(u48.D);
            }
        }
    }

    public ms2 g() {
        su0 su0Var;
        Context context;
        AssetManager assetManager;
        q34 q34Var = q34.a;
        Object obj = q34.a;
        if (obj != null) {
            su0Var = (su0) obj;
        } else {
            su0Var = null;
        }
        if (su0Var != null) {
            context = su0Var.b();
        } else {
            context = null;
        }
        if (context != null) {
            assetManager = context.getAssets();
        } else {
            assetManager = null;
        }
        if (assetManager == null) {
            if (Build.FINGERPRINT == null) {
                yf2.n("Platform applicationContext not initialized. Possibly running Android unit test without Robolectric. Android tests should run with Robolectric and call OkHttp.initialize before test");
                return null;
            }
            yf2.n("Platform applicationContext not initialized. Startup Initializer possibly disabled, call OkHttp.initialize before test.");
            return null;
        }
        InputStream open = assetManager.open((String) this.z);
        open.getClass();
        return dl6.n(open);
    }

    public void h() {
        try {
            xg4 xg4Var = new xg4(g());
            try {
                ux p = xg4Var.p(xg4Var.x());
                ux p2 = xg4Var.p(xg4Var.x());
                xg4Var.close();
                synchronized (this) {
                    p.getClass();
                    this.C = p;
                    p2.getClass();
                    this.D = p2;
                }
            } finally {
            }
        } finally {
            ((CountDownLatch) this.B).countDown();
        }
    }

    public bv0 i(Type type, Annotation[] annotationArr, Annotation[] annotationArr2) {
        Objects.requireNonNull(type, "type == null");
        Objects.requireNonNull(annotationArr2, "methodAnnotations == null");
        List list = (List) this.D;
        int indexOf = list.indexOf(null) + 1;
        int size = list.size();
        for (int i = indexOf; i < size; i++) {
            bv0 a = ((av0) list.get(i)).a(type);
            if (a != null) {
                return a;
            }
        }
        StringBuilder sb = new StringBuilder("Could not locate RequestBody converter for ");
        sb.append(type);
        sb.append(".\n  Tried:");
        int size2 = list.size();
        while (indexOf < size2) {
            sb.append("\n   * ");
            sb.append(((av0) list.get(indexOf)).getClass().getName());
            indexOf++;
        }
        throw new IllegalArgumentException(sb.toString());
    }

    @Override // defpackage.fx8
    public synchronized void j(View view) {
        if (!((AtomicBoolean) this.A).compareAndSet(false, true)) {
            return;
        }
        ((qy7) this.z).M0();
        ((u58) this.E).b2(view);
    }

    public bv0 k(Type type, Annotation[] annotationArr) {
        Objects.requireNonNull(type, "type == null");
        Objects.requireNonNull(annotationArr, "annotations == null");
        List list = (List) this.D;
        int indexOf = list.indexOf(null) + 1;
        int size = list.size();
        for (int i = indexOf; i < size; i++) {
            bv0 b = ((av0) list.get(i)).b(type, annotationArr, this);
            if (b != null) {
                return b;
            }
        }
        StringBuilder sb = new StringBuilder("Could not locate ResponseBody converter for ");
        sb.append(type);
        sb.append(".\n  Tried:");
        int size2 = list.size();
        while (indexOf < size2) {
            sb.append("\n   * ");
            sb.append(((av0) list.get(indexOf)).getClass().getName());
            indexOf++;
        }
        throw new IllegalArgumentException(sb.toString());
    }

    @Override // defpackage.lp8
    public Object l() {
        o28 o28Var;
        synchronized (this) {
            o28Var = (o28) this.D;
        }
        return o28Var;
    }

    public void m(Type type, Annotation[] annotationArr) {
        Objects.requireNonNull(type, "type == null");
        List list = (List) this.D;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((av0) list.get(i)).getClass();
        }
    }

    public void n(pi5 pi5Var) {
        wq2 wq2Var;
        wd2 a = hk4.a();
        if (((wq2) this.B).isEmpty()) {
            a(a, (rj3) this.E, pi5Var);
            if (!Objects.equals((rj3) this.z, (rj3) this.E)) {
                a(a, (rj3) this.z, pi5Var);
            }
            if (!Objects.equals((rj3) this.D, (rj3) this.E) && !Objects.equals((rj3) this.D, (rj3) this.z)) {
                a(a, (rj3) this.D, pi5Var);
            }
        } else {
            int i = 0;
            while (true) {
                int size = ((wq2) this.B).size();
                wq2Var = (wq2) this.B;
                if (i >= size) {
                    break;
                }
                a(a, (rj3) wq2Var.get(i), pi5Var);
                i++;
            }
            if (!wq2Var.contains((rj3) this.D)) {
                a(a, (rj3) this.D, pi5Var);
            }
        }
        this.C = a.g(true);
    }

    public void o(int i) {
        if (i != 16 && i != 24 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i)));
        }
        this.A = Integer.valueOf(i);
    }

    public void p(Context context) {
        if (context == null) {
            return;
        }
        synchronized (this.C) {
            try {
                if (((Context) this.E) != null) {
                    return;
                }
                this.E = context.getApplicationContext();
                ub7 ub7Var = xb7.m5;
                b47 b47Var = b47.e;
                if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                    B();
                } else {
                    if (((Boolean) b47Var.c.a(xb7.l5)).booleanValue()) {
                        aka.B.g.o(new c97(this));
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.lp8
    public u43 q(c18 c18Var, kp8 kp8Var) {
        synchronized (this) {
            bw7 c = kp8Var.c((jp8) c18Var.B);
            bp8 bp8Var = new bp8((String) this.z);
            switch (c.a) {
                case 0:
                    c.d = bp8Var;
                    break;
                default:
                    c.d = bp8Var;
                    break;
            }
            o28 o28Var = (o28) c.c();
            o28Var.d();
            o28Var.d();
            q6a q6aVar = o28Var.d().d;
            if (q6aVar.R == null && q6aVar.W == null) {
                tq8 d = o28Var.d();
                q6a q6aVar2 = d.d;
                String str = d.g;
                yoa yoaVar = d.k;
                Executor executor = (Executor) this.E;
                return dl6.H(ad9.s(((mj3) this.B).y(o28Var)), new ph8(this, c18Var, new ap8(kp8Var, c18Var, q6aVar2, str, executor, yoaVar, null), kp8Var, o28Var, (byte) 1), executor);
            }
            this.D = o28Var;
            return ((jc8) this.A).f(c18Var, kp8Var, o28Var);
        }
    }

    public void r(int i) {
        if (i >= 16) {
            this.B = Integer.valueOf(i);
            return;
        }
        throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; HMAC key must be at least 16 bytes", Integer.valueOf(i)));
    }

    public d97 s(h97 h97Var) {
        synchronized (this.C) {
            if (((i97) this.z) == null) {
                return new d97(null, false, false, 0L, false);
            }
            try {
                boolean y = ((g97) this.D).y();
                i97 i97Var = (i97) this.z;
                if (y) {
                    Parcel a2 = i97Var.a2();
                    o77.c(a2, h97Var);
                    Parcel o2 = i97Var.o2(a2, 2);
                    d97 d97Var = (d97) o77.b(o2, d97.CREATOR);
                    o2.recycle();
                    return d97Var;
                }
                Parcel a22 = i97Var.a2();
                o77.c(a22, h97Var);
                Parcel o22 = i97Var.o2(a22, 1);
                d97 d97Var2 = (d97) o77.b(o22, d97.CREATOR);
                o22.recycle();
                return d97Var2;
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.g("Unable to call into cache service.", e);
                return new d97(null, false, false, 0L, false);
            }
        }
    }

    public void t(int i) {
        if (i >= 12 && i <= 16) {
            this.C = Integer.valueOf(i);
            return;
        }
        throw new GeneralSecurityException(String.format("Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes", Integer.valueOf(i)));
    }

    public void u(int i) {
        if (i >= 10) {
            this.D = Integer.valueOf(i);
            return;
        }
        throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; must be at least 10 bytes", Integer.valueOf(i)));
    }

    public u43 v(pr8 pr8Var, c18 c18Var) {
        o28 o28Var = pr8Var.a;
        this.D = o28Var;
        if (pr8Var.c != null) {
            if (o28Var.e() != null) {
                pr8Var.c.e.l(pr8Var.a.e());
            }
            return dl6.r(pr8Var.c);
        }
        o28Var.a().g = pr8Var.b;
        return ((jc8) this.A).f(c18Var, null, pr8Var.a);
    }

    public kf9 w() {
        if (((Integer) this.A) != null) {
            if (((Integer) this.B) != null) {
                if (((Integer) this.C) != null) {
                    Integer num = (Integer) this.D;
                    if (num != null) {
                        if (((if9) this.E) != null) {
                            int intValue = num.intValue();
                            if9 if9Var = (if9) this.E;
                            if (if9Var == if9.B) {
                                if (intValue > 20) {
                                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 20 bytes for SHA1", num));
                                }
                            } else if (if9Var == if9.C) {
                                if (intValue > 28) {
                                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 28 bytes for SHA224", num));
                                }
                            } else if (if9Var == if9.D) {
                                if (intValue > 32) {
                                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 32 bytes for SHA256", num));
                                }
                            } else if (if9Var == if9.E) {
                                if (intValue > 48) {
                                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 48 bytes for SHA384", num));
                                }
                            } else if (if9Var == if9.F) {
                                if (intValue > 64) {
                                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 64 bytes for SHA512", num));
                                }
                            } else {
                                vz5.n("unknown hash type; must be SHA1, SHA224, SHA256, SHA384 or SHA512");
                                return null;
                            }
                            return new kf9(((Integer) this.A).intValue(), ((Integer) this.B).intValue(), ((Integer) this.C).intValue(), ((Integer) this.D).intValue(), (jf9) this.z, (if9) this.E);
                        }
                        vz5.n("hash type is not set");
                        return null;
                    }
                    vz5.n("tag size is not set");
                    return null;
                }
                vz5.n("iv size is not set");
                return null;
            }
            vz5.n("HMAC key size is not set");
            return null;
        }
        vz5.n("AES key size is not set");
        return null;
    }

    public /* synthetic */ void x() {
        synchronized (this.C) {
            try {
                g97 g97Var = (g97) this.D;
                if (g97Var == null) {
                    return;
                }
                if (g97Var.q() || ((g97) this.D).r()) {
                    ((g97) this.D).c();
                }
                this.D = null;
                this.z = null;
                Binder.flushPendingCommands();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void y(f77 f77Var) {
        j99 j99Var;
        wd2 wd2Var = new wd2(4, (byte) 20);
        if (((j99) this.B).isEmpty()) {
            z(wd2Var, (tpa) this.E, f77Var);
            if (!Objects.equals((tpa) this.z, (tpa) this.E)) {
                z(wd2Var, (tpa) this.z, f77Var);
            }
            if (!Objects.equals((tpa) this.D, (tpa) this.E) && !Objects.equals((tpa) this.D, (tpa) this.z)) {
                z(wd2Var, (tpa) this.D, f77Var);
            }
        } else {
            int i = 0;
            while (true) {
                int size = ((j99) this.B).size();
                j99Var = (j99) this.B;
                if (i >= size) {
                    break;
                }
                z(wd2Var, (tpa) j99Var.get(i), f77Var);
                i++;
            }
            if (!j99Var.contains((tpa) this.D)) {
                z(wd2Var, (tpa) this.D, f77Var);
            }
        }
        this.C = wd2Var.C(true);
    }

    public void z(wd2 wd2Var, tpa tpaVar, f77 f77Var) {
        if (tpaVar != null) {
            if (f77Var.e(tpaVar.a) != -1) {
                wd2Var.v(tpaVar, f77Var);
                return;
            }
            f77 f77Var2 = (f77) ((va9) this.C).get(tpaVar);
            if (f77Var2 != null) {
                wd2Var.v(tpaVar, f77Var2);
            }
        }
    }

    public ff(String str, String str2, Set set) {
        Set unmodifiableSet = set == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(set);
        this.A = unmodifiableSet;
        Map map = Collections.EMPTY_MAP;
        this.z = str;
        this.C = str2;
        this.D = a15.z;
        HashSet hashSet = new HashSet(unmodifiableSet);
        Iterator it = map.values().iterator();
        if (!it.hasNext()) {
            this.B = Collections.unmodifiableSet(hashSet);
            return;
        }
        throw sr1.g(it);
    }

    public ff(jc8 jc8Var, mj3 mj3Var, wr8 wr8Var, String str, cr7 cr7Var) {
        this.A = jc8Var;
        this.B = mj3Var;
        this.C = wr8Var;
        this.z = str;
        this.E = cr7Var;
    }

    public ff(ye3 ye3Var, MediaFormat mediaFormat, wy1 wy1Var, Surface surface, MediaCrypto mediaCrypto, y83 y83Var) {
        this.A = ye3Var;
        this.B = mediaFormat;
        this.C = wy1Var;
        this.D = surface;
        this.E = mediaCrypto;
        this.z = y83Var;
    }
}
