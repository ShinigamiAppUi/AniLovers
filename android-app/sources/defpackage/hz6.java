package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class hz6 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final long f;
    public final u17 g;

    public hz6(mu9 mu9Var, String str, String str2, String str3, long j, long j2, long j3, Bundle bundle) {
        u17 u17Var;
        vi9.e(str2);
        vi9.e(str3);
        this.a = str2;
        this.b = str3;
        this.c = true == TextUtils.isEmpty(str) ? null : str;
        this.d = j;
        this.e = j2;
        this.f = j3;
        if (j3 != 0 && j3 > j) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.H.b("Event created with reverse previous/current timestamps. appId", pd9.e2(str2));
        }
        if (bundle != null && !bundle.isEmpty()) {
            Bundle bundle2 = new Bundle(bundle);
            Iterator<String> it = bundle2.keySet().iterator();
            while (it.hasNext()) {
                String next = it.next();
                if (next == null) {
                    pd9 pd9Var2 = mu9Var.E;
                    mu9.i(pd9Var2);
                    pd9Var2.E.a("Param name can't be null");
                    it.remove();
                } else {
                    rba rbaVar = mu9Var.H;
                    mu9.g(rbaVar);
                    Object m2 = rbaVar.m2(next, bundle2.get(next));
                    if (m2 == null) {
                        pd9 pd9Var3 = mu9Var.E;
                        mu9.i(pd9Var3);
                        pd9Var3.H.b("Param value can't be null", mu9Var.I.b(next));
                        it.remove();
                    } else {
                        rba rbaVar2 = mu9Var.H;
                        mu9.g(rbaVar2);
                        rbaVar2.u2(bundle2, next, m2);
                    }
                }
            }
            u17Var = new u17(bundle2);
        } else {
            u17Var = new u17(new Bundle());
        }
        this.g = u17Var;
    }

    public final hz6 a(mu9 mu9Var, long j) {
        return new hz6(mu9Var, this.c, this.a, this.b, this.d, this.e, j, this.g);
    }

    public final String toString() {
        String bundle = this.g.z.toString();
        String str = this.a;
        int length = String.valueOf(str).length();
        String str2 = this.b;
        StringBuilder sb = new StringBuilder(s97.l(length, 22, String.valueOf(str2).length(), 10, bundle.length()) + 1);
        rl0.t(sb, "Event{appId='", str, "', name='", str2);
        sb.append("', params=");
        sb.append(bundle);
        sb.append('}');
        return sb.toString();
    }

    public hz6(mu9 mu9Var, String str, String str2, String str3, long j, long j2, long j3, u17 u17Var) {
        vi9.e(str2);
        vi9.e(str3);
        this.a = str2;
        this.b = str3;
        this.c = true == TextUtils.isEmpty(str) ? null : str;
        this.d = j;
        this.e = j2;
        this.f = j3;
        if (j3 != 0 && j3 > j) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.H.c(pd9.e2(str2), pd9.e2(str3), "Event created with reverse previous/current timestamps. appId, name");
        }
        this.g = u17Var;
    }
}
