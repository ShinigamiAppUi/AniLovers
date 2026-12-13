package defpackage;

import java.net.UnknownHostException;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class r73 extends tf5 {
    public final kf1 e;
    public final jf1 f;
    public final AtomicReference g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r73(cg5 cg5Var, kf1 kf1Var, jf1 jf1Var) {
        super(jf1Var.a.concat(" dns"), false);
        cg5Var.getClass();
        this.e = kf1Var;
        this.f = jf1Var;
        this.g = new AtomicReference(o73.b);
    }

    @Override // defpackage.tf5
    public final long a() {
        Object obj;
        o73 o73Var = o73.a;
        AtomicReference atomicReference = this.g;
        try {
            this.e.a(this.f.a);
            loop0: while (true) {
                obj = atomicReference.get();
                q73 q73Var = (q73) obj;
                q73Var.getClass();
                if (!(q73Var instanceof p73)) {
                    break;
                }
                while (!atomicReference.compareAndSet(obj, o73Var)) {
                    if (atomicReference.get() != obj) {
                        break;
                    }
                }
            }
            return -1L;
        } catch (UnknownHostException unused) {
            while (true) {
                Object obj2 = atomicReference.get();
                q73 q73Var2 = (q73) obj2;
                q73Var2.getClass();
                if (!(q73Var2 instanceof p73)) {
                    return -1L;
                }
                while (!atomicReference.compareAndSet(obj2, o73Var)) {
                    if (atomicReference.get() != obj2) {
                        break;
                    }
                }
                return -1L;
            }
        }
    }
}
