package defpackage;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class ck1 {
    public byte a = 1;
    public final fn3 b;
    public fn3 c;
    public fn3 d;
    public int e;
    public int f;

    public ck1(fn3 fn3Var) {
        this.b = fn3Var;
        this.c = fn3Var;
    }

    public final void a() {
        this.a = (byte) 1;
        this.c = this.b;
        this.f = 0;
    }

    public final boolean b() {
        cn3 b = this.c.b.b();
        int a = b.a(6);
        if ((a != 0 && ((ByteBuffer) b.C).get(a + b.z) != 0) || this.e == 65039) {
            return true;
        }
        return false;
    }
}
