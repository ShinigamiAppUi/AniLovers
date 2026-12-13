package defpackage;

import java.util.ArrayDeque;

/* loaded from: classes.dex */
public final class tn3 extends l93 {
    @Override // defpackage.l93
    public final void e(Object obj, Object obj2) {
        un3 un3Var = (un3) obj;
        un3Var.getClass();
        ArrayDeque arrayDeque = un3.b;
        synchronized (arrayDeque) {
            arrayDeque.offer(un3Var);
        }
    }
}
