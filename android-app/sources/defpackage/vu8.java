package defpackage;

/* loaded from: classes.dex */
public final class vu8 {
    public final Object a;
    public final long b;
    public final l51 c;
    public final long d;
    public final double e;
    public final int f;

    public vu8(Object obj, l51 l51Var, double d, int i) {
        if (l51Var != null) {
            this.a = obj;
            this.c = l51Var;
            this.b = System.currentTimeMillis();
            this.d = Math.min(Math.max(((Long) b47.e.c.a(xb7.g0)).longValue() * 1000, 10000L), 21600000L);
            this.e = d;
            this.f = i;
            return;
        }
        yh.l("Clock cannot be null.");
        throw null;
    }

    public final long a() {
        this.c.getClass();
        return this.d - (System.currentTimeMillis() - this.b);
    }
}
