package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class yna implements u43 {
    public static final Object C = new Object();
    public static final f13 D = new f13((byte) 5);
    public static final boolean E;
    public static final o08 F;
    public volatile sna A;
    public volatile xna B;
    public volatile Object z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [o08] */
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

    public final void a(xna xnaVar) {
        xnaVar.a = null;
        while (true) {
            xna xnaVar2 = this.B;
            if (xnaVar2 != xna.c) {
                xna xnaVar3 = null;
                while (xnaVar2 != null) {
                    xna xnaVar4 = xnaVar2.b;
                    if (xnaVar2.a != null) {
                        xnaVar3 = xnaVar2;
                    } else if (xnaVar3 != null) {
                        xnaVar3.b = xnaVar4;
                        if (xnaVar3.a == null) {
                            break;
                        }
                    } else if (!F.t(this, xnaVar2, xnaVar4)) {
                        break;
                    }
                    xnaVar2 = xnaVar4;
                }
                return;
            }
            return;
        }
    }
}
