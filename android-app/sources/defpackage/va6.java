package defpackage;

import android.content.Context;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Objects;
import java.util.Set;

/* loaded from: classes.dex */
public final class va6 implements cf2, df2 {
    public final we2 A;
    public final ja B;
    public final ra6 C;
    public final int F;
    public final gb6 G;
    public boolean H;
    public final /* synthetic */ ef2 L;
    public final LinkedList z = new LinkedList();
    public final HashSet D = new HashSet();
    public final HashMap E = new HashMap();
    public final ArrayList I = new ArrayList();
    public js0 J = null;
    public int K = 0;

    public va6(ef2 ef2Var, ze2 ze2Var) {
        this.L = ef2Var;
        Looper looper = ef2Var.M.getLooper();
        cr8 a = ze2Var.a();
        ff ffVar = new ff((String) a.B, (String) a.C, (ue) a.A);
        we2 b = ((ku2) ze2Var.C.A).b(ze2Var.z, looper, ffVar, ze2Var.D, this, this);
        c09 c09Var = ze2Var.B;
        if (c09Var != null && (b instanceof jp)) {
            b.u = c09Var;
        } else {
            String str = ze2Var.A;
            if (str != null && (b instanceof jp)) {
                b.t = str;
            }
        }
        this.A = b;
        this.B = ze2Var.E;
        this.C = new ra6();
        this.F = ze2Var.G;
        if (b.u()) {
            Context context = ef2Var.D;
            sj4 sj4Var = ef2Var.M;
            cr8 a2 = ze2Var.a();
            this.G = new gb6(context, sj4Var, new ff((String) a2.B, (String) a2.C, (ue) a2.A));
            return;
        }
        this.G = null;
    }

    @Override // defpackage.df2
    public final void H(js0 js0Var) {
        l(js0Var, null);
    }

    public final void a() {
        we2 we2Var = this.A;
        ef2 ef2Var = this.L;
        vi9.c(ef2Var.M);
        this.J = null;
        i(js0.F);
        if (this.H) {
            sj4 sj4Var = ef2Var.M;
            ja jaVar = this.B;
            sj4Var.removeMessages(11, jaVar);
            ef2Var.M.removeMessages(9, jaVar);
            this.H = false;
        }
        Iterator it = this.E.values().iterator();
        while (it.hasNext()) {
            fb6 fb6Var = ((eb6) it.next()).a;
            if (j(fb6Var.b) != null) {
                it.remove();
            } else {
                try {
                    fb6Var.e.a.accept(we2Var, new wf5());
                } catch (DeadObjectException unused) {
                    h0(3);
                    we2Var.d("DeadObjectException thrown while calling register listener method.");
                } catch (RemoteException e) {
                    e = e;
                    Log.e("GoogleApiManager", "Failed to register listener on re-connection.", e);
                    it.remove();
                } catch (RuntimeException e2) {
                    e = e2;
                    Log.e("GoogleApiManager", "Failed to register listener on re-connection.", e);
                    it.remove();
                }
            }
        }
        d();
        h();
    }

    public final void b(int i) {
        vi9.c(this.L.M);
        this.J = null;
        this.H = true;
        String str = this.A.a;
        ra6 ra6Var = this.C;
        ra6Var.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (str != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(str);
        }
        ra6Var.a(true, new Status(20, sb.toString(), null, null));
        ja jaVar = this.B;
        ef2 ef2Var = this.L;
        sj4 sj4Var = ef2Var.M;
        sj4Var.sendMessageDelayed(Message.obtain(sj4Var, 9, jaVar), 5000L);
        sj4 sj4Var2 = ef2Var.M;
        sj4Var2.sendMessageDelayed(Message.obtain(sj4Var2, 11, jaVar), 120000L);
        SparseIntArray sparseIntArray = (SparseIntArray) ef2Var.F.A;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        Iterator it = this.E.values().iterator();
        while (it.hasNext()) {
            ((eb6) it.next()).getClass();
        }
    }

    public final boolean c(js0 js0Var) {
        synchronized (ef2.Q) {
            try {
                ef2 ef2Var = this.L;
                if (ef2Var.J != null && ef2Var.K.contains(this.B)) {
                    ef2Var.J.j(js0Var, this.F);
                    ef2Var.E.h(ef2Var.D, js0Var, true);
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        LinkedList linkedList = this.z;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            rb6 rb6Var = (rb6) arrayList.get(i);
            if (this.A.q()) {
                if (e(rb6Var)) {
                    linkedList.remove(rb6Var);
                }
            } else {
                return;
            }
        }
    }

    public final boolean e(rb6 rb6Var) {
        if (!(rb6Var instanceof bb6)) {
            ra6 ra6Var = this.C;
            we2 we2Var = this.A;
            rb6Var.c(ra6Var, we2Var.u());
            try {
                rb6Var.d(this);
                return true;
            } catch (DeadObjectException unused) {
                h0(1);
                we2Var.d("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        bb6 bb6Var = (bb6) rb6Var;
        or1 j = j(bb6Var.f(this));
        if (j == null) {
            ra6 ra6Var2 = this.C;
            we2 we2Var2 = this.A;
            rb6Var.c(ra6Var2, we2Var2.u());
            try {
                rb6Var.d(this);
                return true;
            } catch (DeadObjectException unused2) {
                h0(1);
                we2Var2.d("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        String name = this.A.getClass().getName();
        String str = j.z;
        long m = j.m();
        int length = name.length();
        StringBuilder sb = new StringBuilder(length + 53 + String.valueOf(str).length() + 2 + String.valueOf(m).length() + 2);
        rl0.t(sb, name, " could not execute call because it requires feature (", str, ", ");
        sb.append(m);
        sb.append(").");
        Log.w("GoogleApiManager", sb.toString());
        ef2 ef2Var = this.L;
        if (ef2Var.N && bb6Var.g(this)) {
            int h = bb6Var.h(this);
            wa6 wa6Var = new wa6(this.B, j);
            ArrayList arrayList = this.I;
            int indexOf = arrayList.indexOf(wa6Var);
            if (indexOf >= 0) {
                wa6 wa6Var2 = (wa6) arrayList.get(indexOf);
                ef2Var.M.removeMessages(15, wa6Var2);
                ef2Var.M.sendMessageDelayed(Message.obtain(ef2Var.M, 15, wa6Var2), 5000L);
                return false;
            }
            arrayList.add(wa6Var);
            ef2Var.M.sendMessageDelayed(Message.obtain(ef2Var.M, 15, wa6Var), 5000L);
            ef2Var.M.sendMessageDelayed(Message.obtain(ef2Var.M, 16, wa6Var), 120000L);
            js0 js0Var = new js0(1, 2, null, null, Integer.valueOf(h), null);
            if (!c(js0Var)) {
                if (ef2Var.h(js0Var, this.F)) {
                    String str2 = j.z;
                    long m2 = j.m();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(str2).length() + 55 + String.valueOf(m2).length());
                    lv0.z(sb2, "Notification displayed for missing feature: ", str2, ", version: ");
                    sb2.append(m2);
                    Log.w("GoogleApiManager", sb2.toString());
                    return false;
                }
                return false;
            }
            String str3 = j.z;
            long m3 = j.m();
            StringBuilder sb3 = new StringBuilder(String.valueOf(str3).length() + 61 + String.valueOf(m3).length());
            lv0.z(sb3, "A dialog should be displayed for missing feature: ", str3, ", version: ");
            sb3.append(m3);
            Log.w("GoogleApiManager", sb3.toString());
            return false;
        }
        bb6Var.b(new ov5(j));
        return true;
    }

    public final void f(Status status, Exception exc, boolean z) {
        boolean z2;
        vi9.c(this.L.M);
        boolean z3 = true;
        if (status != null) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (exc != null) {
            z3 = false;
        }
        if (z2 != z3) {
            Iterator it = this.z.iterator();
            while (it.hasNext()) {
                rb6 rb6Var = (rb6) it.next();
                if (!z || rb6Var.a == 2) {
                    if (status != null) {
                        rb6Var.a(status);
                    } else {
                        rb6Var.b(exc);
                    }
                    it.remove();
                }
            }
            return;
        }
        yh.l("Status XOR exception should be null");
    }

    public final void g(Status status) {
        vi9.c(this.L.M);
        f(status, null, false);
    }

    public final void h() {
        ef2 ef2Var = this.L;
        sj4 sj4Var = ef2Var.M;
        ja jaVar = this.B;
        sj4Var.removeMessages(12, jaVar);
        sj4 sj4Var2 = ef2Var.M;
        sj4Var2.sendMessageDelayed(sj4Var2.obtainMessage(12, jaVar), ef2Var.z);
    }

    @Override // defpackage.cf2
    public final void h0(int i) {
        ef2 ef2Var = this.L;
        if (Looper.myLooper() == ef2Var.M.getLooper()) {
            b(i);
        } else {
            ef2Var.M.post(new dq((Object) this, i, (byte) 5));
        }
    }

    public final void i(js0 js0Var) {
        HashSet hashSet = this.D;
        Iterator it = hashSet.iterator();
        if (it.hasNext()) {
            if (it.next() == null) {
                if (Objects.equals(js0Var, js0.F)) {
                    we2 we2Var = this.A;
                    if (!we2Var.q() || we2Var.b == null) {
                        js3.y("Failed to connect when checking package");
                        return;
                    }
                }
                throw null;
            }
            uq1.f();
            return;
        }
        hashSet.clear();
    }

    public final or1 j(or1[] or1VarArr) {
        or1[] or1VarArr2;
        if (or1VarArr != null && or1VarArr.length != 0) {
            nz9 nz9Var = this.A.w;
            if (nz9Var == null) {
                or1VarArr2 = null;
            } else {
                or1VarArr2 = nz9Var.A;
            }
            if (or1VarArr2 == null) {
                or1VarArr2 = new or1[0];
            }
            g15 g15Var = new g15(or1VarArr2.length);
            for (or1 or1Var : or1VarArr2) {
                g15Var.put(or1Var.z, Long.valueOf(or1Var.m()));
            }
            for (or1 or1Var2 : or1VarArr) {
                Long l = (Long) g15Var.get(or1Var2.z);
                if (l == null || l.longValue() < or1Var2.m()) {
                    return or1Var2;
                }
            }
        }
        return null;
    }

    public final void k(js0 js0Var) {
        vi9.c(this.L.M);
        we2 we2Var = this.A;
        String name = we2Var.getClass().getName();
        String valueOf = String.valueOf(js0Var);
        we2 we2Var2 = we2Var;
        we2Var2.d(sr1.o(new StringBuilder(name.length() + 25 + valueOf.length()), "onSignInFailed for ", name, " with ", valueOf));
        l(js0Var, null);
    }

    public final void l(js0 js0Var, RuntimeException runtimeException) {
        z05 z05Var;
        ef2 ef2Var = this.L;
        vi9.c(ef2Var.M);
        gb6 gb6Var = this.G;
        if (gb6Var != null && (z05Var = gb6Var.F) != null) {
            z05Var.c();
        }
        vi9.c(this.L.M);
        this.J = null;
        SparseIntArray sparseIntArray = (SparseIntArray) ef2Var.F.A;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        i(js0Var);
        if ((this.A instanceof ac6) && js0Var.A != 24) {
            ef2Var.A = true;
            sj4 sj4Var = ef2Var.M;
            sj4Var.sendMessageDelayed(sj4Var.obtainMessage(19), 300000L);
        }
        int i = js0Var.A;
        if (i == 4) {
            g(ef2.P);
            return;
        }
        if (i == 25) {
            g(ef2.d(this.B, js0Var));
            return;
        }
        LinkedList linkedList = this.z;
        if (linkedList.isEmpty()) {
            this.J = js0Var;
            return;
        }
        if (runtimeException != null) {
            vi9.c(ef2Var.M);
            f(null, runtimeException, false);
            return;
        }
        boolean z = ef2Var.N;
        ja jaVar = this.B;
        if (z) {
            f(ef2.d(jaVar, js0Var), null, true);
            if (!linkedList.isEmpty() && !c(js0Var) && !ef2Var.h(js0Var, this.F)) {
                if (js0Var.A == 18) {
                    this.H = true;
                }
                if (this.H) {
                    sj4 sj4Var2 = ef2Var.M;
                    sj4Var2.sendMessageDelayed(Message.obtain(sj4Var2, 9, jaVar), 5000L);
                    return;
                } else {
                    g(ef2.d(jaVar, js0Var));
                    return;
                }
            }
            return;
        }
        g(ef2.d(jaVar, js0Var));
    }

    public final void m(rb6 rb6Var) {
        vi9.c(this.L.M);
        boolean q = this.A.q();
        LinkedList linkedList = this.z;
        if (q) {
            if (e(rb6Var)) {
                h();
                return;
            } else {
                linkedList.add(rb6Var);
                return;
            }
        }
        linkedList.add(rb6Var);
        js0 js0Var = this.J;
        if (js0Var != null && js0Var.v()) {
            l(this.J, null);
        } else {
            o();
        }
    }

    public final void n() {
        ef2 ef2Var = this.L;
        vi9.c(ef2Var.M);
        Status status = ef2.O;
        g(status);
        this.C.a(false, status);
        for (z43 z43Var : (z43[]) this.E.keySet().toArray(new z43[0])) {
            m(new nb6(z43Var, new wf5()));
        }
        i(new js0(4, null, null));
        if (this.A.q()) {
            ef2Var.M.post(new gn5(new fj8((Object) this, (byte) 21), (byte) 5));
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [ip, java.lang.Object, n11] */
    public final void o() {
        ef2 ef2Var = this.L;
        vi9.c(ef2Var.M);
        we2 we2Var = this.A;
        if (!we2Var.q()) {
            we2 we2Var2 = we2Var;
            if (!we2Var2.r()) {
                try {
                    int D = ef2Var.F.D(ef2Var.D, we2Var);
                    if (D != 0) {
                        js0 js0Var = new js0(D, null, null);
                        String name = we2Var.getClass().getName();
                        String js0Var2 = js0Var.toString();
                        StringBuilder sb = new StringBuilder(name.length() + 35 + js0Var2.length());
                        sb.append("The service for ");
                        sb.append(name);
                        sb.append(" is not available: ");
                        sb.append(js0Var2);
                        Log.w("GoogleApiManager", sb.toString());
                        l(js0Var, null);
                        return;
                    }
                    ?? obj = new Object();
                    Objects.requireNonNull(ef2Var);
                    obj.E = ef2Var;
                    obj.C = null;
                    obj.D = null;
                    obj.z = false;
                    obj.A = we2Var;
                    obj.B = this.B;
                    if (we2Var.u()) {
                        gb6 gb6Var = this.G;
                        vi9.h(gb6Var);
                        z05 z05Var = gb6Var.F;
                        if (z05Var != null) {
                            z05Var.c();
                        }
                        ff ffVar = gb6Var.E;
                        ffVar.E = Integer.valueOf(System.identityHashCode(gb6Var));
                        zt2 zt2Var = gb6Var.C;
                        Context context = gb6Var.A;
                        Handler handler = gb6Var.B;
                        gb6Var.F = (z05) zt2Var.b(context, handler.getLooper(), ffVar, (a15) ffVar.D, gb6Var, gb6Var);
                        gb6Var.G = obj;
                        Set set = gb6Var.D;
                        if (set != null && !set.isEmpty()) {
                            z05 z05Var2 = gb6Var.F;
                            z05Var2.getClass();
                            z05Var2.k = new cu3(z05Var2);
                            z05Var2.x(2, null, -1);
                        } else {
                            handler.post(new gn5(gb6Var));
                        }
                    }
                    try {
                        we2Var2.k = obj;
                        we2Var2.x(2, null, -1);
                    } catch (SecurityException e) {
                        l(new js0(10, null, null), e);
                    }
                } catch (IllegalStateException e2) {
                    l(new js0(10, null, null), e2);
                }
            }
        }
    }

    @Override // defpackage.cf2
    public final void x0() {
        ef2 ef2Var = this.L;
        if (Looper.myLooper() == ef2Var.M.getLooper()) {
            a();
        } else {
            ef2Var.M.post(new gn5(this, (byte) 4));
        }
    }
}
