package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public class ci9 {
    public final long[] a;
    public final long[] b;
    public final long[] c;

    public ci9() {
        ci9 ci9Var = ei9.a;
        this.a = Arrays.copyOf(ci9Var.a, 10);
        this.b = Arrays.copyOf(ci9Var.b, 10);
        this.c = Arrays.copyOf(ci9Var.c, 10);
    }

    public void a(long[] jArr, long[] jArr2) {
        System.arraycopy(jArr2, 0, jArr, 0, 10);
    }

    public final void b(ci9 ci9Var, int i) {
        b79.r(this.a, ci9Var.a, i);
        b79.r(this.b, ci9Var.b, i);
        b79.r(this.c, ci9Var.c, i);
    }

    public ci9(long[] jArr, long[] jArr2, long[] jArr3) {
        this.a = jArr;
        this.b = jArr2;
        this.c = jArr3;
    }
}
