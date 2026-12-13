package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class gy7 implements b58 {
    public static final Object C = new Object();
    public static final f13 D = new f13(n68.class, (byte) 2);
    public static final boolean E;
    public static final dd2 F;
    public volatile mx7 A;
    public volatile cy7 B;
    public volatile Object z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [dd2] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    static {
        boolean z;
        Object obj;
        Throwable th;
        Throwable th2;
        ?? r0;
        Object obj2;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        E = z;
        String property = System.getProperty("java.runtime.name", ClanMemberFilter.NONE);
        Throwable th3 = null;
        if (property != null && !property.contains("Android")) {
            try {
                obj2 = new Object();
            } catch (NoClassDefFoundError unused2) {
                obj2 = new Object();
            }
        } else {
            try {
                obj2 = new Object();
            } catch (Error | Exception e) {
                try {
                    obj = new Object();
                } catch (Error | Exception e2) {
                    th3 = e2;
                    obj = new Object();
                }
                th = th3;
                th2 = e;
                r0 = obj;
            }
        }
        th = null;
        th2 = null;
        r0 = obj2;
        F = r0;
        if (th != null) {
            f13 f13Var = D;
            Logger c = f13Var.c();
            Level level = Level.SEVERE;
            c.logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            f13Var.c().logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "AtomicReferenceFieldUpdaterAtomicHelper is broken!", th);
        }
    }

    public final void a(cy7 cy7Var) {
        cy7Var.a = null;
        while (true) {
            cy7 cy7Var2 = this.B;
            if (cy7Var2 != cy7.c) {
                cy7 cy7Var3 = null;
                while (cy7Var2 != null) {
                    cy7 cy7Var4 = cy7Var2.b;
                    if (cy7Var2.a != null) {
                        cy7Var3 = cy7Var2;
                    } else if (cy7Var3 != null) {
                        cy7Var3.b = cy7Var4;
                        if (cy7Var3.a == null) {
                            break;
                        }
                    } else if (!F.B(this, cy7Var2, cy7Var4)) {
                        break;
                    }
                    cy7Var2 = cy7Var4;
                }
                return;
            }
            return;
        }
    }

    public abstract Throwable b();
}
