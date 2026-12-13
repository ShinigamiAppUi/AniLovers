package defpackage;

import android.os.Bundle;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class y08 extends sb8 {
    public final re A;
    public final re B;
    public long C;

    /* JADX WARN: Type inference failed for: r2v1, types: [re, g15] */
    /* JADX WARN: Type inference failed for: r2v2, types: [re, g15] */
    public y08(mu9 mu9Var) {
        super(mu9Var);
        this.B = new g15(0);
        this.A = new g15(0);
    }

    public final void b2(long j, String str) {
        mu9 mu9Var = (mu9) this.z;
        if (str != null && str.length() != 0) {
            yz8 yz8Var = mu9Var.F;
            mu9.i(yz8Var);
            yz8Var.k2(new nd6(this, str, j, (byte) 0));
        } else {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.E.a("Ad unit id must be a non-empty string");
        }
    }

    public final void c2(long j, String str) {
        mu9 mu9Var = (mu9) this.z;
        if (str != null && str.length() != 0) {
            yz8 yz8Var = mu9Var.F;
            mu9.i(yz8Var);
            yz8Var.k2(new nd6(this, str, j, (byte) 1));
        } else {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.E.a("Ad unit id must be a non-empty string");
        }
    }

    public final void d2(long j) {
        q59 q59Var = ((mu9) this.z).K;
        mu9.h(q59Var);
        u29 h2 = q59Var.h2(false);
        re reVar = this.A;
        Iterator it = ((oe) reVar.keySet()).iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            f2(str, j - ((Long) reVar.get(str)).longValue(), h2);
        }
        if (!reVar.isEmpty()) {
            e2(j - this.C, h2);
        }
        g2(j);
    }

    public final void e2(long j, u29 u29Var) {
        mu9 mu9Var = (mu9) this.z;
        if (u29Var == null) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.M.a("Not logging ad exposure. No active activity");
        } else if (j < 1000) {
            pd9 pd9Var2 = mu9Var.E;
            mu9.i(pd9Var2);
            pd9Var2.M.b("Not logging ad exposure. Less than 1000 ms. exposure", Long.valueOf(j));
        } else {
            Bundle bundle = new Bundle();
            bundle.putLong("_xt", j);
            rba.e3(u29Var, bundle, true);
            f5a f5aVar = mu9Var.L;
            mu9.h(f5aVar);
            f5aVar.l2("am", bundle, "_xa");
        }
    }

    public final void f2(String str, long j, u29 u29Var) {
        mu9 mu9Var = (mu9) this.z;
        if (u29Var == null) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.M.a("Not logging ad unit exposure. No active activity");
        } else {
            if (j < 1000) {
                pd9 pd9Var2 = mu9Var.E;
                mu9.i(pd9Var2);
                pd9Var2.M.b("Not logging ad unit exposure. Less than 1000 ms. exposure", Long.valueOf(j));
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_ai", str);
            bundle.putLong("_xt", j);
            rba.e3(u29Var, bundle, true);
            f5a f5aVar = mu9Var.L;
            mu9.h(f5aVar);
            f5aVar.l2("am", bundle, "_xu");
        }
    }

    public final void g2(long j) {
        re reVar = this.A;
        Iterator it = ((oe) reVar.keySet()).iterator();
        while (it.hasNext()) {
            reVar.put((String) it.next(), Long.valueOf(j));
        }
        if (!reVar.isEmpty()) {
            this.C = j;
        }
    }
}
