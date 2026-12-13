package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingDeque;

/* loaded from: classes.dex */
public final class er8 {
    public final LinkedBlockingDeque a = new LinkedBlockingDeque();
    public final Callable b;
    public final cr7 c;

    public er8(x98 x98Var, cr7 cr7Var) {
        this.b = x98Var;
        this.c = cr7Var;
    }

    public final synchronized void a(int i) {
        LinkedBlockingDeque linkedBlockingDeque = this.a;
        int size = i - linkedBlockingDeque.size();
        for (int i2 = 0; i2 < size; i2++) {
            linkedBlockingDeque.add(this.c.f(this.b));
        }
    }

    public final synchronized u43 b() {
        a(1);
        return (u43) this.a.poll();
    }
}
