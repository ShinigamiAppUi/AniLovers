package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final class ag8 implements p38, a38 {
    public static final Object B = new Object();
    public static int C;
    public final dg8 A;
    public final uz9 z;

    public ag8(dg8 dg8Var, uz9 uz9Var) {
        this.A = dg8Var;
        this.z = uz9Var;
    }

    public final void a(boolean z) {
        int i;
        int intValue;
        ub7 ub7Var = xb7.l7;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && !this.z.t()) {
            Object obj = B;
            synchronized (obj) {
                i = C;
                intValue = ((Integer) b47Var.c.a(xb7.m7)).intValue();
            }
            if (i < intValue) {
                dg8 dg8Var = this.A;
                is8 e = dg8Var.D.e(new Bundle());
                e.e(new gd9(e, new ct(dg8Var, z), (byte) 0), dr7.h);
                synchronized (obj) {
                    C++;
                }
            }
        }
    }

    @Override // defpackage.p38
    public final void f() {
        a(true);
    }

    @Override // defpackage.a38
    public final void f1(wb8 wb8Var) {
        a(false);
    }
}
