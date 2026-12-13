package defpackage;

import android.os.Looper;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class rp4 {
    public uu0 a;
    public pv0 b;
    public Executor c;
    public eb d;
    public z91 e;
    public jv2 f;
    public boolean h;
    public final h4a g = new h4a(new my0(0, this, rp4.class, "onClosed", "onClosed()V", 0, 2));
    public final ThreadLocal i = new ThreadLocal();
    public final LinkedHashMap j = new LinkedHashMap();
    public boolean k = true;

    public final void a() {
        boolean z;
        if (!this.h) {
            if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                z = true;
            } else {
                z = false;
            }
            if (!z) {
                return;
            }
            yh.h("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public final void b() {
        jp5 jp5Var;
        if (m() && !n()) {
            pv0 pv0Var = (pv0) this.i.get();
            if (pv0Var != null) {
                jp5Var = (jp5) pv0Var.D(jp5.A);
            } else {
                jp5Var = null;
            }
            if (jp5Var != null) {
                yh.h("Cannot access database on a different coroutine context inherited from a suspending transaction.");
            }
        }
    }

    public final void c() {
        a();
        a();
        l32 u = i().u();
        if (!u.C()) {
            dd2.n(new iv2(h(), null, (byte) 2));
        }
        if (u.z.isWriteAheadLoggingEnabled()) {
            u.f();
        } else {
            u.a();
        }
    }

    public List d(LinkedHashMap linkedHashMap) {
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(mc3.F(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            ek0 ek0Var = (ek0) entry.getKey();
            ek0Var.getClass();
            Class a = ek0Var.a();
            a.getClass();
            linkedHashMap2.put(a, entry.getValue());
        }
        return ok1.z;
    }

    public abstract jv2 e();

    public d04 f() {
        throw new iv3(0);
    }

    public hd5 g(v31 v31Var) {
        throw new iv3(0);
    }

    public final jv2 h() {
        jv2 jv2Var = this.f;
        if (jv2Var != null) {
            return jv2Var;
        }
        lu2.L("internalTracker");
        throw null;
    }

    public final hd5 i() {
        z91 z91Var = this.e;
        if (z91Var != null) {
            hd5 hd5Var = (hd5) z91Var.g;
            if (hd5Var != null) {
                return hd5Var;
            }
            yh.h("Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room.");
            return null;
        }
        lu2.L("connectionManager");
        throw null;
    }

    public final pv0 j() {
        uu0 uu0Var = this.a;
        if (uu0Var != null) {
            return uu0Var.z;
        }
        lu2.L("coroutineScope");
        throw null;
    }

    public Set k() {
        return dm0.F0(new ArrayList(em0.Q(tk1.z, 10)));
    }

    public LinkedHashMap l() {
        int F = mc3.F(em0.Q(tk1.z, 10));
        if (F < 16) {
            F = 16;
        }
        return new LinkedHashMap(F);
    }

    public final boolean m() {
        z91 z91Var = this.e;
        if (z91Var != null) {
            if (((hd5) z91Var.g) != null) {
                return true;
            }
            return false;
        }
        lu2.L("connectionManager");
        throw null;
    }

    public final boolean n() {
        if (q() && i().u().C()) {
            return true;
        }
        return false;
    }

    public final void o() {
        i().u().m();
        if (!n()) {
            jv2 h = h();
            h.b.e(h.e, h.f);
        }
    }

    public final void p(ir4 ir4Var) {
        ir4Var.getClass();
        jv2 h = h();
        br5 br5Var = h.b;
        br5Var.getClass();
        pr4 J = ir4Var.J("PRAGMA query_only");
        try {
            J.H();
            boolean o = J.o();
            ww5.e(J, null);
            if (!o) {
                ed2.e(ir4Var, "PRAGMA temp_store = MEMORY");
                ed2.e(ir4Var, "PRAGMA recursive_triggers = 1");
                ed2.e(ir4Var, "DROP TABLE IF EXISTS room_table_modification_log");
                if (br5Var.a) {
                    ed2.e(ir4Var, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
                } else {
                    ed2.e(ir4Var, hb5.I("CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)", "TEMP", ClanMemberFilter.NONE));
                }
                vx3 vx3Var = (vx3) br5Var.h;
                ReentrantLock reentrantLock = vx3Var.a;
                reentrantLock.lock();
                try {
                    vx3Var.d = true;
                } finally {
                    reentrantLock.unlock();
                }
            }
            synchronized (h.h) {
            }
        } finally {
        }
    }

    public final boolean q() {
        z91 z91Var = this.e;
        if (z91Var != null) {
            l32 l32Var = (l32) z91Var.h;
            if (l32Var != null) {
                return l32Var.isOpen();
            }
            return false;
        }
        lu2.L("connectionManager");
        throw null;
    }

    public final void r() {
        i().u().z();
    }

    public final Object s(boolean z, o82 o82Var, yu0 yu0Var) {
        if (!((AtomicBoolean) this.g.C).get()) {
            z91 z91Var = this.e;
            if (z91Var != null) {
                return ((es0) z91Var.f).k(z, o82Var, yu0Var);
            }
            lu2.L("connectionManager");
            throw null;
        }
        yh.h("Database is closed");
        return null;
    }
}
