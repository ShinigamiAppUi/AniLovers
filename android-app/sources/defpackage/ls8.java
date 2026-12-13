package defpackage;

import java.util.Collections;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public final class ls8 {
    public static final jd9 d = jd9.A;
    public final cr7 a;
    public final ScheduledExecutorService b;
    public final ks8 c;

    public ls8(cr7 cr7Var, ScheduledExecutorService scheduledExecutorService, ks8 ks8Var) {
        this.a = cr7Var;
        this.b = scheduledExecutorService;
        this.c = ks8Var;
    }

    public final a07 a(u43 u43Var, Object obj) {
        return new a07(this, obj, (String) null, u43Var, Collections.singletonList(u43Var), u43Var);
    }
}
