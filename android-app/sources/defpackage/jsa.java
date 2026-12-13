package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class jsa extends f77 {
    public static final Object g = new Object();
    public final long b;
    public final long c;
    public final boolean d;
    public final cr6 e;
    public final qk6 f;

    static {
        e99 e99Var = j99.A;
        oa9 oa9Var = oa9.D;
        List list = Collections.EMPTY_LIST;
        oa9 oa9Var2 = oa9.D;
        xn6 xn6Var = xn6.a;
        Uri uri = Uri.EMPTY;
        if (uri != null) {
            new sl6(uri, oa9Var2);
        }
        new rf6();
        eu6 eu6Var = eu6.C;
    }

    public jsa(long j, long j2, boolean z, cr6 cr6Var, qk6 qk6Var) {
        this.b = j;
        this.c = j2;
        this.d = z;
        cr6Var.getClass();
        this.e = cr6Var;
        this.f = qk6Var;
    }

    @Override // defpackage.f77
    public final int a() {
        return 1;
    }

    @Override // defpackage.f77
    public final l67 b(int i, l67 l67Var, long j) {
        b41.L(i, 1);
        Object obj = l67.m;
        l67Var.a(this.e, this.d, false, this.f, this.c);
        return l67Var;
    }

    @Override // defpackage.f77
    public final int c() {
        return 1;
    }

    @Override // defpackage.f77
    public final w57 d(int i, w57 w57Var, boolean z) {
        Object obj;
        b41.L(i, 1);
        if (z) {
            obj = g;
        } else {
            obj = null;
        }
        Object obj2 = obj;
        tl7 tl7Var = tl7.b;
        w57Var.a(null, obj2, 0, this.b, false);
        return w57Var;
    }

    @Override // defpackage.f77
    public final int e(Object obj) {
        if (g != obj) {
            return -1;
        }
        return 0;
    }

    @Override // defpackage.f77
    public final Object f(int i) {
        b41.L(i, 1);
        return g;
    }
}
