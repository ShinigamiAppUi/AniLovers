package defpackage;

import android.text.TextUtils;
import com.google.android.gms.cast.CastDevice;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class be6 {
    public static final a73 v = new a73("SessionFlowSummary", null);
    public static final String w = "22.3.1";
    public static long x = System.currentTimeMillis();
    public final pz9 f;
    public final String g;
    public final long i;
    public p00 j;
    public String k;
    public String l;
    public pr m;
    public String n;
    public String o;
    public String p;
    public String q;
    public String r;
    public String s;
    public int u;
    public final f13 a = new f13((byte) 4);
    public final List b = Collections.synchronizedList(new ArrayList());
    public final List c = Collections.synchronizedList(new ArrayList());
    public final List d = Collections.synchronizedList(new ArrayList());
    public final Map e = Collections.synchronizedMap(new HashMap());
    public int t = 0;
    public final long h = System.currentTimeMillis();

    public be6(pz9 pz9Var, String str) {
        this.f = pz9Var;
        this.g = str;
        long j = x;
        x = 1 + j;
        this.i = j;
    }

    public final void a(p00 p00Var) {
        if (p00Var == null) {
            b(2);
            return;
        }
        vi9.d("Must be called from the main thread.");
        CastDevice castDevice = p00Var.k;
        if (castDevice == null) {
            b(3);
            return;
        }
        this.j = p00Var;
        String str = this.l;
        String str2 = castDevice.K;
        if (str == null) {
            this.l = str2;
            this.n = castDevice.D;
            this.t = castDevice.w();
            zd6 v2 = castDevice.v();
            if (v2 != null) {
                this.o = v2.C;
                this.p = v2.D;
                this.q = v2.E;
                this.r = v2.F;
                this.s = v2.G;
            }
            p00Var.e();
            return;
        }
        if (!TextUtils.equals(str, str2)) {
            b(5);
        }
    }

    public final void b(int i) {
        Integer valueOf = Integer.valueOf(i - 1);
        Map map = this.e;
        ij6 ij6Var = (ij6) map.get(valueOf);
        if (ij6Var == null) {
            ij6 ij6Var2 = new ij6(new z63(i));
            ij6Var2.c = this.h;
            map.put(valueOf, ij6Var2);
        } else {
            ij6Var.d.incrementAndGet();
            ij6Var.b = System.currentTimeMillis();
        }
    }
}
