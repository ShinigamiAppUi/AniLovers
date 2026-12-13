package defpackage;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* loaded from: classes.dex */
public abstract class iaa {
    public static final c09 a;

    /* JADX WARN: Type inference failed for: r5v0, types: [uk6, java.lang.Object, ph6] */
    static {
        uh6 uh6Var;
        ((jh6) bh6.a).getClass();
        AtomicReference atomicReference = ph6.E;
        String str = "Phlogger";
        if (atomicReference.get() != null) {
            sh6 sh6Var = (sh6) atomicReference.get();
            uh6Var = new uh6("Phlogger", sh6Var.a, sh6Var.b, sh6Var.c);
        } else {
            int i = 7;
            while (true) {
                if (i >= 0) {
                    char charAt = "Phlogger".charAt(i);
                    if (charAt == '$') {
                        str = "Phlogger".replace('$', '.');
                        break;
                    } else if (charAt == '.') {
                        break;
                    } else {
                        i--;
                    }
                } else {
                    break;
                }
            }
            ?? uk6Var = new uk6(str);
            if (!ph6.B && !ph6.C) {
                if (ph6.D) {
                    sh6 sh6Var2 = uh6.G;
                    uk6Var.A = new uh6(str, Level.OFF, sh6Var2.b, sh6Var2.c);
                } else {
                    uk6Var.A = null;
                }
            } else {
                uk6Var.A = new th6(str);
            }
            ConcurrentLinkedQueue concurrentLinkedQueue = mh6.a;
            concurrentLinkedQueue.offer(uk6Var);
            uh6Var = uk6Var;
            if (atomicReference.get() != null) {
                while (true) {
                    ph6 ph6Var = (ph6) concurrentLinkedQueue.poll();
                    if (ph6Var == null) {
                        break;
                    }
                    sh6 sh6Var3 = (sh6) atomicReference.get();
                    ph6Var.A = new uh6((String) ph6Var.z, sh6Var3.a, sh6Var3.b, sh6Var3.c);
                }
                ph6.c();
                uh6Var = uk6Var;
            }
        }
        a = new c09(uh6Var, (byte) 1);
    }
}
