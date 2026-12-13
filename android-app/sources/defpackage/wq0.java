package defpackage;

import java.nio.charset.Charset;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class wq0 {
    public static final Pattern e;
    public static final Pattern f;
    public final HashSet a = new HashSet();
    public final Executor b;
    public final pq0 c;
    public final pq0 d;

    static {
        Charset.forName("UTF-8");
        e = Pattern.compile("^(1|true|t|yes|y|on)$", 2);
        f = Pattern.compile("^(0|false|f|no|n|off|)$", 2);
    }

    public wq0(Executor executor, pq0 pq0Var, pq0 pq0Var2) {
        this.b = executor;
        this.c = pq0Var;
        this.d = pq0Var2;
    }

    public static HashSet a(pq0 pq0Var) {
        HashSet hashSet = new HashSet();
        rq0 c = pq0Var.c();
        if (c != null) {
            Iterator<String> keys = c.b.keys();
            while (keys.hasNext()) {
                hashSet.add(keys.next());
            }
        }
        return hashSet;
    }
}
