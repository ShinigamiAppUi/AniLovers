package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import java.io.File;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final /* synthetic */ class bj8 implements hs8, fd9, lka {
    public Object A;
    public Object B;
    public Object C;
    public Object z;

    public bj8(byte b) {
        switch (b) {
            case 8:
                this.z = new HashMap();
                this.A = new HashMap();
                this.B = new HashMap();
                this.C = new HashMap();
                return;
            case 9:
                this.z = null;
                this.A = null;
                this.B = null;
                this.C = wf9.H;
                return;
            default:
                this.z = null;
                this.A = null;
                this.B = null;
                this.C = oi1.g;
                return;
        }
    }

    @Override // defpackage.hs8
    /* renamed from: a */
    public /* synthetic */ void mo16a() {
        cj8 cj8Var = (cj8) this.z;
        ((bh8) cj8Var.e).a((pq8) this.A, (eq8) this.B, (yg8) this.C);
    }

    public xu6 b(xu6 xu6Var) {
        return ((yj4) this.A).z(this, xu6Var);
    }

    public xc9 c(Bundle bundle, Object obj) {
        vs8 g = vs8.g((Context) this.z, 8);
        g.a();
        Set<sn8> set = (Set) this.A;
        ArrayList arrayList = new ArrayList(set.size());
        List arrayList2 = new ArrayList();
        ub7 ub7Var = xb7.rd;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        if (!((String) wb7Var.a(ub7Var)).isEmpty()) {
            arrayList2 = Arrays.asList(((String) wb7Var2.a(ub7Var)).split(","));
        }
        Bundle bundle2 = new Bundle();
        if (((Boolean) wb7Var2.a(xb7.M2)).booleanValue() && bundle != null) {
            aka.B.getClass();
            long currentTimeMillis = System.currentTimeMillis();
            if (obj instanceof Bundle) {
                bundle.putLong("client-signals-start", currentTimeMillis);
            } else {
                bundle.putLong("gms-signals-start", currentTimeMillis);
            }
        }
        for (sn8 sn8Var : set) {
            if (!arrayList2.contains(String.valueOf(sn8Var.d()))) {
                aka.B.getClass();
                long elapsedRealtime = SystemClock.elapsedRealtime();
                u43 a = sn8Var.a();
                bj8 bj8Var = this;
                a.e(new zd5(bj8Var, elapsedRealtime, sn8Var, bundle2), dr7.h);
                arrayList.add(a);
                this = bj8Var;
            }
        }
        bj8 bj8Var2 = this;
        xc9 r = dl6.K(arrayList).r(new v88(arrayList, obj, bundle, bundle2, (byte) 2), (cr7) bj8Var2.B);
        if (zs8.a()) {
            h48.D(r, (ys8) bj8Var2.C, g, false);
        }
        return r;
    }

    @Override // defpackage.lka
    /* renamed from: d */
    public /* bridge */ /* synthetic */ Object mo9d() {
        mw6 mw6Var = (mw6) ((gka) this.z).mo9d();
        sm6 mo9d = ((vq0) this.A).mo9d();
        return new qz9(mw6Var, mo9d, (iw7) ((gka) this.C).mo9d());
    }

    public void e(int i) {
        if (i != 16 && i != 24 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i)));
        }
        this.z = Integer.valueOf(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x006a, code lost:
    
        if (r10 != false) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean f(defpackage.b77 r9, defpackage.gj6 r10) {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bj8.f(b77, gj6):boolean");
    }

    @Override // defpackage.fd9
    public void g(Object obj) {
        boolean z;
        sx7 sx7Var;
        String str = (String) obj;
        nt7 nt7Var = (nt7) this.z;
        eq8 N = nt7Var.N();
        byte b = 0;
        if (N != null && !N.i0) {
            wm7 wm7Var = N.x0;
            if (((Boolean) b47.e.c.a(xb7.Cb)).booleanValue() && (sx7Var = (sx7) this.A) != null && sx7.b(str)) {
                fu8 fu8Var = (fu8) this.B;
                Random random = w17.g.e;
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                u43 G = dl6.G(sx7Var.c(str, sx7Var.d.a, random), ((Integer) r2.c.a(xb7.Pb)).intValue(), TimeUnit.MILLISECONDS, sx7Var.g);
                G.e(new gd9(G, new fp5(sx7Var, fu8Var, str, wm7Var), b), sx7Var.e);
                return;
            }
            ((fu8) this.B).b(str, wm7Var, null, null);
            return;
        }
        gq8 b0 = nt7Var.b0();
        if (b0 == null) {
            aka.B.h.d("BufferingGmsgHandlers.getBufferingClickGmsgHandler", new IllegalArgumentException("Common configuration cannot be null"));
            return;
        }
        aka akaVar = aka.B;
        akaVar.getClass();
        boolean z2 = false;
        long currentTimeMillis = System.currentTimeMillis();
        boolean i = akaVar.h.i(nt7Var.getContext());
        if (((Boolean) b47.e.c.a(xb7.n7)).booleanValue() && N != null && N.S) {
            z = true;
        } else {
            z = false;
        }
        if (N != null && N.d0 != null) {
            z2 = true;
        }
        int i2 = 2;
        if (!i && !z && !z2) {
            i2 = 1;
        }
        t00 t00Var = new t00(currentTimeMillis, i2, b0.b, str);
        ig8 ig8Var = (ig8) this.C;
        ig8Var.getClass();
        ig8Var.a(new c18((Object) ig8Var, (Object) t00Var, (byte) 6));
    }

    public bv h(d51 d51Var) {
        boolean z;
        int i;
        bh7 bh7Var;
        String str;
        mw6 mw6Var = (mw6) this.B;
        iw7 iw7Var = (iw7) this.C;
        int i2 = d51Var.a;
        if (i2 == 8) {
            z = true;
        } else {
            z = false;
        }
        mw6Var.b.edit().putBoolean("is_pub_misconfigured", z).commit();
        int i3 = i2 - 1;
        if (i2 != 0) {
            int i4 = 3;
            switch (i3) {
                case 1:
                case 2:
                case 3:
                    i = 3;
                    break;
                case 4:
                    i = 2;
                    break;
                case 5:
                    i = 1;
                    break;
                case 6:
                    throw new cx8(1, "Invalid response from server: ".concat(String.valueOf((String) d51Var.e)));
                case 7:
                    throw new cx8(3, "Publisher misconfiguration: ".concat(String.valueOf((String) d51Var.e)));
                default:
                    throw new cx8(1, "Invalid response from server.");
            }
            int i5 = d51Var.b;
            int i6 = i5 - 1;
            if (i5 != 0) {
                if (i6 != 1) {
                    if (i6 == 2) {
                        i4 = 2;
                    } else {
                        throw new cx8(1, "Invalid response from server.");
                    }
                }
                String str2 = (String) d51Var.c;
                if (str2 == null) {
                    bh7Var = null;
                } else {
                    bh7Var = new bh7((String) d51Var.d, str2);
                }
                iw7Var.a.set((String) d51Var.h);
                mw6Var.b.edit().putStringSet("stored_info", new HashSet((List) d51Var.f)).commit();
                for (pt7 pt7Var : (List) d51Var.g) {
                    int i7 = pt7Var.b;
                    int i8 = i7 - 1;
                    if (i7 != 0) {
                        if (i8 != 0) {
                            if (i8 != 1) {
                                if (i8 == 2) {
                                    str = "clear";
                                } else {
                                    throw new RuntimeException(null, null);
                                }
                            } else {
                                str = "write";
                            }
                        } else {
                            str = null;
                        }
                        if (str != null) {
                            qb8 qb8Var = (qb8) this.z;
                            String str3 = pt7Var.a;
                            w08[] w08VarArr = {(fp5) this.A};
                            qb8Var.getClass();
                            qb8Var.a.execute(new v9((Object) str, (Object) str3, (Object) w08VarArr, (byte) 18));
                        }
                    } else {
                        throw null;
                    }
                }
                return new bv(i, i4, bh7Var);
            }
            throw null;
        }
        throw null;
    }

    public xu6 i(cj6 cj6Var) {
        xu6 xu6Var = xu6.o;
        Iterator h = cj6Var.h();
        while (h.hasNext()) {
            xu6Var = ((yj4) this.A).z(this, cj6Var.j(((Integer) h.next()).intValue()));
            if (xu6Var instanceof ml6) {
                break;
            }
        }
        return xu6Var;
    }

    public void j(int i) {
        if (i != 12 && i != 16) {
            throw new GeneralSecurityException(String.format("Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes", Integer.valueOf(i)));
        }
        this.A = Integer.valueOf(i);
    }

    public l77 k(int i) {
        String string;
        SharedPreferences sharedPreferences = (SharedPreferences) this.B;
        if (i == 1) {
            string = sharedPreferences.getString(v(), null);
        } else {
            string = sharedPreferences.getString(q(), null);
        }
        if (!TextUtils.isEmpty(string)) {
            try {
                byte[] n = ww5.n(string);
                l77 D = l77.D(ht9.v(n, 0, n.length));
                String y = D.y();
                File u = co0.u(y, "pcam.jar", o());
                if (!u.exists()) {
                    u = co0.u(y, "pcam", o());
                }
                File u2 = co0.u(y, "pcbc", o());
                if (u.exists()) {
                    if (u2.exists()) {
                        return D;
                    }
                }
            } catch (iu9 unused) {
            }
        }
        return null;
    }

    public bj8 l() {
        return new bj8(this, (yj4) this.A);
    }

    public void n() {
        this.B = 16;
    }

    public File o() {
        File file = new File((File) this.z, Integer.toString(((a77) this.C).z));
        if (!file.exists()) {
            file.mkdir();
        }
        return file;
    }

    public boolean p(String str) {
        if (((HashMap) this.B).containsKey(str)) {
            return true;
        }
        bj8 bj8Var = (bj8) this.z;
        if (bj8Var != null) {
            return bj8Var.p(str);
        }
        return false;
    }

    public String q() {
        short s = ((a77) this.C).z;
        return rl0.l(new StringBuilder(String.valueOf((int) s).length() + 6), "FBAMTD", s);
    }

    public rr8 r() {
        tq8 d = ((o28) this.A).d();
        q6a q6aVar = d.d;
        String str = d.g;
        yoa yoaVar = d.k;
        or8 or8Var = (or8) ((cr8) this.z).B;
        return new rr8(q6aVar, str, new jo7(or8Var.z).a().j, or8Var.F, yoaVar);
    }

    public nf9 s() {
        Integer num = (Integer) this.z;
        if (num != null) {
            if (((Integer) this.A) != null) {
                if (((Integer) this.B) != null) {
                    int intValue = num.intValue();
                    int intValue2 = ((Integer) this.A).intValue();
                    ((Integer) this.B).getClass();
                    return new nf9(intValue, intValue2, (oi1) this.C);
                }
                vz5.n("Tag size is not set");
                return null;
            }
            vz5.n("IV size is not set");
            return null;
        }
        vz5.n("Key size is not set");
        return null;
    }

    public ip9 t() {
        oi1 oi1Var = oi1.j;
        qf9 qf9Var = (qf9) this.z;
        if (qf9Var != null) {
            hp9 hp9Var = (hp9) this.A;
            if (hp9Var != null) {
                oi1 oi1Var2 = (oi1) this.B;
                if (oi1Var2 != null) {
                    wf9 wf9Var = (wf9) this.C;
                    if (hp9Var == hp9.c && oi1Var2 != oi1.h) {
                        vz5.n("NIST_P256 requires SHA256");
                        return null;
                    }
                    if (hp9Var == hp9.d && oi1Var2 != oi1.i && oi1Var2 != oi1Var) {
                        vz5.n("NIST_P384 requires SHA384 or SHA512");
                        return null;
                    }
                    if (hp9Var == hp9.e && oi1Var2 != oi1Var) {
                        vz5.n("NIST_P521 requires SHA512");
                        return null;
                    }
                    return new ip9(qf9Var, hp9Var, oi1Var2, wf9Var);
                }
                vz5.n("hash type is not set");
                return null;
            }
            vz5.n("EC curve type is not set");
            return null;
        }
        vz5.n("signature encoding is not set");
        return null;
    }

    public void u(String str, xu6 xu6Var) {
        bj8 bj8Var;
        HashMap hashMap = (HashMap) this.B;
        if (!hashMap.containsKey(str) && (bj8Var = (bj8) this.z) != null && bj8Var.p(str)) {
            bj8Var.u(str, xu6Var);
        } else {
            if (((HashMap) this.C).containsKey(str)) {
                return;
            }
            if (xu6Var == null) {
                hashMap.remove(str);
            } else {
                hashMap.put(str, xu6Var);
            }
        }
    }

    public String v() {
        short s = ((a77) this.C).z;
        return rl0.l(new StringBuilder(String.valueOf((int) s).length() + 6), "LATMTD", s);
    }

    public void w(String str, xu6 xu6Var) {
        if (((HashMap) this.C).containsKey(str)) {
            return;
        }
        HashMap hashMap = (HashMap) this.B;
        if (xu6Var == null) {
            hashMap.remove(str);
        } else {
            hashMap.put(str, xu6Var);
        }
    }

    public xu6 x(String str) {
        HashMap hashMap = (HashMap) this.B;
        if (hashMap.containsKey(str)) {
            return (xu6) hashMap.get(str);
        }
        bj8 bj8Var = (bj8) this.z;
        if (bj8Var != null) {
            return bj8Var.x(str);
        }
        yh.l(sr1.s(str, " is not defined"));
        return null;
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
    }

    public bj8(Context context, cr7 cr7Var, Set set, ys8 ys8Var) {
        this.z = context;
        this.B = cr7Var;
        this.A = set;
        this.C = ys8Var;
    }

    public /* synthetic */ bj8(Object obj, Object obj2, Object obj3, Object obj4) {
        this.z = obj;
        this.A = obj2;
        this.B = obj3;
        this.C = obj4;
    }

    public bj8(Context context, a77 a77Var) {
        this.B = context.getSharedPreferences("pcvmspf", 0);
        File dir = context.getDir("pccache", 0);
        if (!dir.exists()) {
            dir.mkdirs();
        }
        this.z = dir;
        File dir2 = context.getDir("tmppccache", 0);
        if (dir2.exists() && !dir2.isDirectory()) {
            dir2.delete();
        }
        if (!dir2.exists()) {
            dir2.mkdirs();
        }
        this.A = dir2;
        this.C = a77Var;
    }

    public bj8(bj8 bj8Var, yj4 yj4Var) {
        this.B = new HashMap();
        this.C = new HashMap();
        this.z = bj8Var;
        this.A = yj4Var;
    }

    public bj8(oa9 oa9Var, c18 c18Var, t98 t98Var, jc8 jc8Var) {
        Object obj;
        if (oa9Var != null) {
            obj = j99.o(oa9Var);
        } else {
            e99 e99Var = j99.A;
            obj = oa9.D;
        }
        this.z = obj;
        this.A = c18Var;
        this.B = t98Var;
        this.C = jc8Var;
    }

    public bj8(tj9 tj9Var) {
        this.z = new HashMap(tj9Var.a);
        this.A = new HashMap(tj9Var.b);
        this.B = new HashMap(tj9Var.c);
        this.C = new HashMap(tj9Var.d);
    }
}
