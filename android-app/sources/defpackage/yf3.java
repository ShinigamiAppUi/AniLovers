package defpackage;

/* loaded from: classes.dex */
public class yf3 {
    public final long a;

    static {
        new yf3(new mv1());
        hx5.E(0);
        hx5.E(1);
        hx5.E(2);
        hx5.E(3);
        hx5.E(4);
        hx5.E(5);
        hx5.E(6);
        hx5.E(7);
    }

    public yf3(mv1 mv1Var) {
        mv1Var.getClass();
        String str = hx5.a;
        this.a = mv1Var.z;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [mv1, java.lang.Object] */
    public final mv1 a() {
        ?? obj = new Object();
        obj.z = this.a;
        return obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof yf3) && this.a == ((yf3) obj).a) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        return ((int) (j ^ (j >>> 32))) * 923521;
    }
}
