package defpackage;

/* loaded from: classes.dex */
public final class vf5 {
    public or1[] a;
    public boolean b;
    public char c;
    public Object d;

    /* JADX WARN: Type inference failed for: r0v0, types: [vf5, java.lang.Object] */
    public static vf5 b() {
        ?? obj = new Object();
        obj.b = true;
        obj.c = (char) 0;
        return obj;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [vf5, java.lang.Object] */
    public vf5 a() {
        boolean z;
        if (((mk4) this.d) != null) {
            z = true;
        } else {
            z = false;
        }
        vi9.a("execute parameter required", z);
        or1[] or1VarArr = this.a;
        boolean z2 = this.b;
        char c = this.c;
        ?? obj = new Object();
        obj.d = this;
        obj.a = or1VarArr;
        boolean z3 = false;
        if (or1VarArr != null && z2) {
            z3 = true;
        }
        obj.b = z3;
        obj.c = c;
        return obj;
    }
}
