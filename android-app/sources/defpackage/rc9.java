package defpackage;

import java.util.Set;
import java.util.logging.Level;

/* loaded from: classes.dex */
public abstract class rc9 extends dc9 {
    public static final ih6 I;
    public static final f13 J = new f13(rc9.class, (byte) 3);
    public volatile Set G;
    public volatile int H;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [ih6] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    static {
        Throwable th;
        ?? r0;
        try {
            th = null;
            r0 = new Object();
        } catch (Throwable th2) {
            th = th2;
            r0 = new Object();
        }
        Throwable th3 = th;
        I = r0;
        if (th3 != null) {
            J.c().logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFutureState", "<clinit>", "SafeAtomicHelper is broken!", th3);
        }
    }
}
