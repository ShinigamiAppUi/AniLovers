package defpackage;

import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import java.io.IOException;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class ny3 implements py {
    public final Object A;
    public final Object[] B;
    public final py3 C;
    public final bv0 D;
    public volatile boolean E;
    public bh4 F;
    public Throwable G;
    public boolean H;
    public final vm4 z;

    public ny3(vm4 vm4Var, Object obj, Object[] objArr, py3 py3Var, bv0 bv0Var) {
        this.z = vm4Var;
        this.A = obj;
        this.B = objArr;
        this.C = py3Var;
        this.D = bv0Var;
    }

    public final bh4 a() {
        zn2 zn2Var;
        ao2 ao2Var;
        vm4 vm4Var = this.z;
        vk7[] vk7VarArr = vm4Var.j;
        Object[] objArr = this.B;
        int length = objArr.length;
        if (length == vk7VarArr.length) {
            pm4 pm4Var = new pm4(vm4Var.c, vm4Var.b, vm4Var.d, vm4Var.e, vm4Var.f, vm4Var.g, vm4Var.h, vm4Var.i);
            if (vm4Var.k) {
                length--;
            }
            ArrayList arrayList = new ArrayList(length);
            for (int i = 0; i < length; i++) {
                arrayList.add(objArr[i]);
                vk7VarArr[i].h(pm4Var, objArr[i]);
            }
            zn2 zn2Var2 = pm4Var.d;
            if (zn2Var2 != null) {
                ao2Var = zn2Var2.c();
            } else {
                String str = pm4Var.c;
                ao2 ao2Var2 = pm4Var.b;
                ao2Var2.getClass();
                str.getClass();
                try {
                    zn2Var = new zn2((byte) 0);
                    zn2Var.h(ao2Var2, str);
                } catch (IllegalArgumentException unused) {
                    zn2Var = null;
                }
                if (zn2Var != null) {
                    ao2Var = zn2Var.c();
                } else {
                    ao2Var = null;
                }
                if (ao2Var == null) {
                    StringBuilder sb = new StringBuilder("Malformed URL. Base: ");
                    sb.append(ao2Var2);
                    String str2 = pm4Var.c;
                    sb.append(", Relative: ");
                    sb.append(str2);
                    throw new IllegalArgumentException(sb.toString());
                }
            }
            mm4 mm4Var = pm4Var.k;
            if (mm4Var == null) {
                ry1 ry1Var = pm4Var.j;
                if (ry1Var != null) {
                    mm4Var = new sy1(ry1Var.a, ry1Var.b);
                } else {
                    cr8 cr8Var = pm4Var.i;
                    if (cr8Var != null) {
                        ArrayList arrayList2 = (ArrayList) cr8Var.C;
                        if (!arrayList2.isEmpty()) {
                            mm4Var = new gq3((ux) cr8Var.A, (nk3) cr8Var.B, m96.j(arrayList2));
                        } else {
                            yh.h("Multipart body must have at least one part.");
                            return null;
                        }
                    } else if (pm4Var.h) {
                        int i2 = mm4.a;
                        k96.a(0L, 0L, 0L);
                        mm4Var = new lm4(null, 0, new byte[0]);
                    }
                }
            }
            nk3 nk3Var = pm4Var.g;
            ci7 ci7Var = pm4Var.f;
            if (nk3Var != null) {
                if (mm4Var != null) {
                    mm4Var = new om4(mm4Var, nk3Var);
                } else {
                    ci7Var.p("Content-Type", nk3Var.a);
                }
            }
            hm4 hm4Var = pm4Var.e;
            hm4Var.a = ao2Var;
            ci7Var.getClass();
            hm4Var.c = tu.g(tu.e(ci7Var));
            hm4Var.b(pm4Var.a, mm4Var);
            hm4Var.e = hm4Var.e.l(wi4.a(kv2.class), new kv2(this.A, vm4Var.a, arrayList));
            return new bh4(this.C, new im4(hm4Var), false);
        }
        yh.l(rl0.k(lv0.o("Argument count (", ") doesn't match expected count (", length), vk7VarArr.length, ")"));
        return null;
    }

    public final qy b() {
        bh4 bh4Var = this.F;
        if (bh4Var != null) {
            return bh4Var;
        }
        Throwable th = this.G;
        if (th != null) {
            if (!(th instanceof IOException)) {
                if (th instanceof RuntimeException) {
                    throw ((RuntimeException) th);
                }
                throw ((Error) th);
            }
            throw ((IOException) th);
        }
        try {
            bh4 a = a();
            this.F = a;
            return a;
        } catch (IOException | Error | RuntimeException e) {
            p11.C(e);
            this.G = e;
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, hw] */
    public final zn4 c(ao4 ao4Var) {
        do4 do4Var = ao4Var.F;
        yn4 a = ao4Var.a();
        a.g = new my3(do4Var.f(), do4Var.a());
        ao4 a2 = a.a();
        boolean z = a2.O;
        int i = a2.C;
        if (i >= 200 && i < 300) {
            if (i != 204 && i != 205) {
                ly3 ly3Var = new ly3(do4Var);
                try {
                    Object h = this.D.h(ly3Var);
                    if (z) {
                        return new zn4(a2, h);
                    }
                    throw new IllegalArgumentException("rawResponse must be successful response");
                } catch (RuntimeException e) {
                    IOException iOException = ly3Var.D;
                    if (iOException == null) {
                        throw e;
                    }
                    throw iOException;
                }
            }
            if (z) {
                return new zn4(a2, null);
            }
            yh.l("rawResponse must be successful response");
            return null;
        }
        try {
            do4Var.i().G(new Object());
            do4Var.f();
            do4Var.a();
            if (!z) {
                return new zn4(a2, null);
            }
            throw new IllegalArgumentException("rawResponse should not be successful response");
        } finally {
            do4Var.close();
        }
    }

    @Override // defpackage.py
    public final void cancel() {
        bh4 bh4Var;
        this.E = true;
        synchronized (this) {
            bh4Var = this.F;
        }
        if (bh4Var != null) {
            bh4Var.cancel();
        }
    }

    @Override // defpackage.py
    /* renamed from: clone */
    public final py mo10clone() {
        return new ny3(this.z, this.A, this.B, this.C, this.D);
    }

    @Override // defpackage.py
    public final void f(xy xyVar) {
        bh4 bh4Var;
        Throwable th;
        synchronized (this) {
            try {
                if (!this.H) {
                    this.H = true;
                    bh4Var = this.F;
                    th = this.G;
                    if (bh4Var == null && th == null) {
                        try {
                            bh4 a = a();
                            this.F = a;
                            bh4Var = a;
                        } catch (Throwable th2) {
                            th = th2;
                            p11.C(th);
                            this.G = th;
                        }
                    }
                } else {
                    throw new IllegalStateException("Already executed.");
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        if (th != null) {
            xyVar.p(this, th);
            return;
        }
        if (this.E) {
            bh4Var.cancel();
        }
        FirebasePerfOkHttpClient.enqueue(bh4Var, new jy3((Object) this, (Object) xyVar, (byte) 0));
    }

    @Override // defpackage.py
    public final boolean m() {
        boolean z = true;
        if (this.E) {
            return true;
        }
        synchronized (this) {
            try {
                bh4 bh4Var = this.F;
                if (bh4Var == null || !bh4Var.Q) {
                    z = false;
                }
            } finally {
            }
        }
        return z;
    }

    @Override // defpackage.py
    public final synchronized im4 x() {
        try {
        } catch (IOException e) {
            throw new RuntimeException("Unable to create request.", e);
        }
        return ((bh4) b()).A;
    }

    public final Object clone() {
        return new ny3(this.z, this.A, this.B, this.C, this.D);
    }
}
