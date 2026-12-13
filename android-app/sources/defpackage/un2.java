package defpackage;

import java.util.ArrayDeque;

/* loaded from: classes.dex */
public final class un2 implements wn3 {
    public static final rz3 b = rz3.a("com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout", 2500);
    public final ci7 a;

    public un2(ci7 ci7Var) {
        this.a = ci7Var;
    }

    @Override // defpackage.wn3
    public final boolean a(Object obj) {
        return true;
    }

    @Override // defpackage.wn3
    public final vn3 b(Object obj, int i, int i2, xz3 xz3Var) {
        sd2 sd2Var = (sd2) obj;
        ci7 ci7Var = this.a;
        un3 a = un3.a(sd2Var);
        Object b2 = ((tn3) ci7Var.A).b(a);
        ArrayDeque arrayDeque = un3.b;
        synchronized (arrayDeque) {
            arrayDeque.offer(a);
        }
        sd2 sd2Var2 = (sd2) b2;
        if (sd2Var2 == null) {
            ((tn3) ci7Var.A).f(un3.a(sd2Var), sd2Var);
        } else {
            sd2Var = sd2Var2;
        }
        return new vn3(sd2Var, new bo2(sd2Var, ((Integer) xz3Var.c(b)).intValue()));
    }
}
