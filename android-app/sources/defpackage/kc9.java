package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class kc9 implements u43 {
    public static final Object C = new Object();
    public static final f13 D = new f13(ec9.class, (byte) 3);
    public static final boolean E;
    public static final sf6 F;
    public volatile bc9 A;
    public volatile jc9 B;
    public volatile Object z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [sf6] */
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

    public final void a(jc9 jc9Var) {
        jc9Var.a = null;
        while (true) {
            jc9 jc9Var2 = this.B;
            if (jc9Var2 != jc9.c) {
                jc9 jc9Var3 = null;
                while (jc9Var2 != null) {
                    jc9 jc9Var4 = jc9Var2.b;
                    if (jc9Var2.a != null) {
                        jc9Var3 = jc9Var2;
                    } else if (jc9Var3 != null) {
                        jc9Var3.b = jc9Var4;
                        if (jc9Var3.a == null) {
                            break;
                        }
                    } else if (!F.n(this, jc9Var2, jc9Var4)) {
                        break;
                    }
                    jc9Var2 = jc9Var4;
                }
                return;
            }
            return;
        }
    }

    public abstract Throwable b();
}
