package defpackage;

import android.os.SystemClock;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes.dex */
public final class mc8 implements ms8 {
    public final hc8 A;
    public final l51 B;
    public final HashMap z = new HashMap();
    public final HashMap C = new HashMap();

    public mc8(hc8 hc8Var, Set set, l51 l51Var) {
        this.A = hc8Var;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            lc8 lc8Var = (lc8) it.next();
            HashMap hashMap = this.C;
            lc8Var.getClass();
            hashMap.put(js8.RENDERER, lc8Var);
        }
        this.B = l51Var;
    }

    @Override // defpackage.ms8
    public final void a(String str, js8 js8Var) {
        this.B.getClass();
        this.z.put(js8Var, Long.valueOf(SystemClock.elapsedRealtime()));
    }

    public final void b(js8 js8Var, boolean z) {
        String str;
        lc8 lc8Var = (lc8) this.C.get(js8Var);
        if (lc8Var != null) {
            if (true != z) {
                str = "f.";
            } else {
                str = "s.";
            }
            js8 js8Var2 = lc8Var.b;
            HashMap hashMap = this.z;
            if (hashMap.containsKey(js8Var2)) {
                this.B.getClass();
                long elapsedRealtime = SystemClock.elapsedRealtime() - ((Long) hashMap.get(js8Var2)).longValue();
                String str2 = lc8Var.a;
                this.A.a.put("label.".concat(str2), sm4.q(elapsedRealtime, str, new StringBuilder(String.valueOf(elapsedRealtime).length() + 2)));
            }
        }
    }

    @Override // defpackage.ms8
    public final void k(js8 js8Var, String str, Throwable th) {
        HashMap hashMap = this.z;
        if (hashMap.containsKey(js8Var)) {
            this.B.getClass();
            long elapsedRealtime = SystemClock.elapsedRealtime() - ((Long) hashMap.get(js8Var)).longValue();
            this.A.a.put("task.".concat(String.valueOf(str)), "f.".concat(String.valueOf(Long.toString(elapsedRealtime))));
        }
        if (this.C.containsKey(js8Var)) {
            b(js8Var, false);
        }
    }

    @Override // defpackage.ms8
    public final void l(String str, js8 js8Var) {
        HashMap hashMap = this.z;
        if (hashMap.containsKey(js8Var)) {
            this.B.getClass();
            long elapsedRealtime = SystemClock.elapsedRealtime() - ((Long) hashMap.get(js8Var)).longValue();
            this.A.a.put("task.".concat(String.valueOf(str)), "s.".concat(String.valueOf(Long.toString(elapsedRealtime))));
        }
        if (this.C.containsKey(js8Var)) {
            b(js8Var, true);
        }
    }

    @Override // defpackage.ms8
    public final void E(String str) {
    }
}
