package defpackage;

/* loaded from: classes.dex */
public final class xj4 {
    public mk4 a;
    public mk4 b;
    public ru0 c;
    public or1[] d;
    public boolean e;
    public short f;

    public final yj4 a() {
        boolean z;
        boolean z2;
        byte b = 0;
        boolean z3 = true;
        if (this.a != null) {
            z = true;
        } else {
            z = false;
        }
        vi9.a("Must set register function", z);
        if (this.b != null) {
            z2 = true;
        } else {
            z2 = false;
        }
        vi9.a("Must set unregister function", z2);
        if (this.c == null) {
            z3 = false;
        }
        vi9.a("Must set holder", z3);
        z43 z43Var = (z43) this.c.A;
        vi9.i("Key must not be null", z43Var);
        return new yj4(new fb6(this, this.c, this.d, this.e, this.f), new jy3((Object) this, (Object) z43Var, (byte) 14), b);
    }
}
