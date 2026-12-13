package defpackage;

import android.os.Bundle;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class md6 extends gm7 {
    public final mu9 a;
    public final f5a b;

    public md6(mu9 mu9Var) {
        vi9.h(mu9Var);
        this.a = mu9Var;
        f5a f5aVar = mu9Var.L;
        mu9.h(f5aVar);
        this.b = f5aVar;
    }

    @Override // defpackage.i5a
    public final void Y(String str) {
        mu9 mu9Var = this.a;
        y08 y08Var = mu9Var.M;
        mu9.f(y08Var);
        mu9Var.J.getClass();
        y08Var.c2(SystemClock.elapsedRealtime(), str);
    }

    @Override // defpackage.i5a
    public final void b(String str, Bundle bundle, String str2) {
        f5a f5aVar = this.b;
        mu9 mu9Var = (mu9) f5aVar.z;
        mu9Var.J.getClass();
        long currentTimeMillis = System.currentTimeMillis();
        mu9Var.J.getClass();
        f5aVar.j2(str, str2, bundle, true, true, currentTimeMillis, SystemClock.elapsedRealtime());
    }

    @Override // defpackage.i5a
    public final void c(Bundle bundle) {
        f5a f5aVar = this.b;
        ((mu9) f5aVar.z).J.getClass();
        f5aVar.s2(bundle, System.currentTimeMillis());
    }

    @Override // defpackage.i5a
    public final void d(String str, Bundle bundle, String str2) {
        f5a f5aVar = this.a.L;
        mu9.h(f5aVar);
        f5aVar.t2(str, bundle, str2);
    }

    @Override // defpackage.i5a
    public final void e(String str) {
        mu9 mu9Var = this.a;
        y08 y08Var = mu9Var.M;
        mu9.f(y08Var);
        mu9Var.J.getClass();
        y08Var.b2(SystemClock.elapsedRealtime(), str);
    }

    @Override // defpackage.i5a
    public final List f(String str, String str2) {
        f5a f5aVar = this.b;
        mu9 mu9Var = (mu9) f5aVar.z;
        yz8 yz8Var = mu9Var.F;
        pd9 pd9Var = mu9Var.E;
        mu9.i(yz8Var);
        if (yz8Var.h2()) {
            mu9.i(pd9Var);
            pd9Var.E.a("Cannot get conditional user properties from analytics worker thread");
            return new ArrayList(0);
        }
        if (zq1.o()) {
            mu9.i(pd9Var);
            pd9Var.E.a("Cannot get conditional user properties from main thread");
            return new ArrayList(0);
        }
        AtomicReference atomicReference = new AtomicReference();
        yz8 yz8Var2 = mu9Var.F;
        mu9.i(yz8Var2);
        yz8Var2.l2(atomicReference, 5000L, "get conditional user properties", new zz(f5aVar, atomicReference, str, str2));
        List list = (List) atomicReference.get();
        if (list == null) {
            mu9.i(pd9Var);
            pd9Var.E.b("Timed out waiting for get conditional user properties", null);
            return new ArrayList();
        }
        return rba.Z2(list);
    }

    @Override // defpackage.i5a
    public final String g() {
        q59 q59Var = ((mu9) this.b.z).K;
        mu9.h(q59Var);
        u29 u29Var = q59Var.B;
        if (u29Var != null) {
            return u29Var.a;
        }
        return null;
    }

    @Override // defpackage.i5a
    public final String h() {
        return (String) this.b.F.get();
    }

    @Override // defpackage.i5a
    public final String i() {
        return this.b.u2();
    }

    @Override // defpackage.i5a
    public final long j() {
        rba rbaVar = this.a.H;
        mu9.g(rbaVar);
        return rbaVar.f3();
    }

    @Override // defpackage.i5a
    public final String k() {
        q59 q59Var = ((mu9) this.b.z).K;
        mu9.h(q59Var);
        u29 u29Var = q59Var.B;
        if (u29Var != null) {
            return u29Var.b;
        }
        return null;
    }

    @Override // defpackage.i5a
    public final int l(String str) {
        f5a f5aVar = this.b;
        f5aVar.getClass();
        vi9.e(str);
        ps6 ps6Var = ((mu9) f5aVar.z).C;
        return 25;
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.Map, g15] */
    @Override // defpackage.i5a
    public final Map m(String str, String str2, boolean z) {
        f5a f5aVar = this.b;
        mu9 mu9Var = (mu9) f5aVar.z;
        yz8 yz8Var = mu9Var.F;
        pd9 pd9Var = mu9Var.E;
        mu9.i(yz8Var);
        if (yz8Var.h2()) {
            mu9.i(pd9Var);
            pd9Var.E.a("Cannot get user properties from analytics worker thread");
            return Collections.EMPTY_MAP;
        }
        if (zq1.o()) {
            mu9.i(pd9Var);
            pd9Var.E.a("Cannot get user properties from main thread");
            return Collections.EMPTY_MAP;
        }
        AtomicReference atomicReference = new AtomicReference();
        yz8 yz8Var2 = mu9Var.F;
        mu9.i(yz8Var2);
        yz8Var2.l2(atomicReference, 5000L, "get user properties", new z1a(f5aVar, atomicReference, str, str2, z));
        List<jba> list = (List) atomicReference.get();
        if (list == null) {
            mu9.i(pd9Var);
            pd9Var.E.b("Timed out waiting for handle get user properties, includeInternal", Boolean.valueOf(z));
            return Collections.EMPTY_MAP;
        }
        ?? g15Var = new g15(list.size());
        for (jba jbaVar : list) {
            Object m = jbaVar.m();
            if (m != null) {
                g15Var.put(jbaVar.A, m);
            }
        }
        return g15Var;
    }
}
