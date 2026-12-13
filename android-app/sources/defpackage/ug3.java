package defpackage;

import android.os.Looper;
import android.util.SparseIntArray;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes.dex */
public final class ug3 {
    public long b;
    public final il4 c;
    public final e2a f;
    public BasePendingResult k;
    public BasePendingResult l;
    public final Set m = Collections.synchronizedSet(new HashSet());
    public final a73 a = new a73("MediaQueue", null);
    public ArrayList d = new ArrayList();
    public final SparseIntArray e = new SparseIntArray();
    public final ArrayList g = new ArrayList();
    public final ArrayDeque h = new ArrayDeque(20);
    public final sj4 i = new sj4(Looper.getMainLooper(), (byte) 4);
    public final e77 j = new e77(this, (byte) 1);

    public ug3(il4 il4Var) {
        this.c = il4Var;
        il4Var.q(new o85(this, (byte) 1));
        this.f = new e2a(this);
        this.b = d();
        b();
    }

    public final void a() {
        e();
        this.d.clear();
        this.e.clear();
        this.f.evictAll();
        this.g.clear();
        this.i.removeCallbacks(this.j);
        this.h.clear();
        BasePendingResult basePendingResult = this.l;
        if (basePendingResult != null) {
            basePendingResult.b();
            this.l = null;
        }
        BasePendingResult basePendingResult2 = this.k;
        if (basePendingResult2 != null) {
            basePendingResult2.b();
            this.k = null;
        }
        g();
        f();
    }

    public final void b() {
        BasePendingResult basePendingResult;
        BasePendingResult basePendingResult2;
        vi9.d("Must be called from the main thread.");
        if (this.b != 0 && (basePendingResult = this.l) == null) {
            if (basePendingResult != null) {
                basePendingResult.b();
                this.l = null;
            }
            BasePendingResult basePendingResult3 = this.k;
            if (basePendingResult3 != null) {
                basePendingResult3.b();
                this.k = null;
            }
            il4 il4Var = this.c;
            il4Var.getClass();
            vi9.d("Must be called from the main thread.");
            if (!il4Var.y()) {
                basePendingResult2 = il4.x();
            } else {
                fj6 fj6Var = new fj6(il4Var, (byte) 2);
                il4.A(fj6Var);
                basePendingResult2 = fj6Var;
            }
            this.l = basePendingResult2;
            basePendingResult2.g(new o4a(this, (byte) 1));
        }
    }

    public final /* synthetic */ void c() {
        SparseIntArray sparseIntArray = this.e;
        sparseIntArray.clear();
        for (int i = 0; i < this.d.size(); i++) {
            sparseIntArray.put(((Integer) this.d.get(i)).intValue(), i);
        }
    }

    public final long d() {
        int i;
        ik3 f = this.c.f();
        if (f != null) {
            MediaInfo mediaInfo = f.z;
            if (mediaInfo == null) {
                i = -1;
            } else {
                i = mediaInfo.A;
            }
            int i2 = f.D;
            int i3 = f.E;
            int i4 = f.K;
            if (i2 == 1) {
                if (i3 != 1) {
                    if (i3 != 2) {
                        if (i3 != 3) {
                            return 0L;
                        }
                    } else if (i != 2) {
                        return 0L;
                    }
                }
                if (i4 == 0) {
                    return 0L;
                }
            }
            return f.A;
        }
        return 0L;
    }

    public final void e() {
        Set set = this.m;
        synchronized (set) {
            try {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    ((xk4) it.next()).getClass();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void f() {
        Set set = this.m;
        synchronized (set) {
            try {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    zk4 zk4Var = ((xk4) it.next()).a;
                    zk4Var.s1();
                    zk4Var.N.b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void g() {
        Set set = this.m;
        synchronized (set) {
            try {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    ((xk4) it.next()).getClass();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void h() {
        Set set = this.m;
        synchronized (set) {
            try {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    ((xk4) it.next()).getClass();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
