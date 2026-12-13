package defpackage;

import android.os.SystemClock;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class v18 implements z48, p38 {
    public final w18 A;
    public final tq8 B;
    public final String C;
    public final l51 z;

    public v18(l51 l51Var, w18 w18Var, tq8 tq8Var, String str) {
        this.z = l51Var;
        this.A = w18Var;
        this.B = tq8Var;
        this.C = str;
    }

    @Override // defpackage.p38
    public final void f() {
        this.z.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        String str = this.B.g;
        w18 w18Var = this.A;
        ConcurrentHashMap concurrentHashMap = w18Var.c;
        String str2 = this.C;
        Long l = (Long) concurrentHashMap.get(str2);
        if (l == null) {
            return;
        }
        concurrentHashMap.remove(str2);
        w18Var.d.put(str, Long.valueOf(elapsedRealtime - l.longValue()));
    }

    @Override // defpackage.z48
    public final void r() {
        this.z.getClass();
        this.A.c.put(this.C, Long.valueOf(SystemClock.elapsedRealtime()));
    }
}
