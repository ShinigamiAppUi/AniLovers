package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.UUID;

/* loaded from: classes.dex */
public final class n15 extends pi5 {
    public static final Object g = new Object();
    public final long b;
    public final long c;
    public final boolean d;
    public final gg3 e;
    public final cg3 f;

    static {
        boolean z;
        ag3 ag3Var;
        mv1 mv1Var = new mv1();
        n11 n11Var = new n11();
        List list = Collections.EMPTY_LIST;
        tq2 tq2Var = wq2.A;
        ck4 ck4Var = ck4.D;
        bg3 bg3Var = new bg3();
        eg3 eg3Var = eg3.a;
        Uri uri = Uri.EMPTY;
        if (((Uri) n11Var.B) != null && ((UUID) n11Var.A) == null) {
            z = false;
        } else {
            z = true;
        }
        st9.p(z);
        if (uri != null) {
            if (((UUID) n11Var.A) != null) {
                ag3Var = new ag3(n11Var);
            } else {
                ag3Var = null;
            }
            new dg3(uri, null, ag3Var, list, ck4Var, -9223372036854775807L);
        }
        new yf3(mv1Var);
        new cg3(bg3Var);
        ng3 ng3Var = ng3.E;
    }

    public n15(long j, boolean z, boolean z2, gg3 gg3Var) {
        cg3 cg3Var;
        if (z2) {
            cg3Var = gg3Var.c;
        } else {
            cg3Var = null;
        }
        this.b = j;
        this.c = j;
        this.d = z;
        gg3Var.getClass();
        this.e = gg3Var;
        this.f = cg3Var;
    }

    @Override // defpackage.pi5
    public final int b(Object obj) {
        if (g != obj) {
            return -1;
        }
        return 0;
    }

    @Override // defpackage.pi5
    public final ni5 f(int i, ni5 ni5Var, boolean z) {
        Object obj;
        st9.i(i, 1);
        if (z) {
            obj = g;
        } else {
            obj = null;
        }
        Object obj2 = obj;
        a6 a6Var = a6.c;
        ni5Var.h(null, obj2, 0, this.b, 0L, false);
        return ni5Var;
    }

    @Override // defpackage.pi5
    public final int h() {
        return 1;
    }

    @Override // defpackage.pi5
    public final Object l(int i) {
        st9.i(i, 1);
        return g;
    }

    @Override // defpackage.pi5
    public final oi5 m(int i, oi5 oi5Var, long j) {
        st9.i(i, 1);
        oi5Var.b(oi5.o, this.e, this.d, false, this.f, 0L, this.c, 0, 0);
        return oi5Var;
    }

    @Override // defpackage.pi5
    public final int o() {
        return 1;
    }
}
