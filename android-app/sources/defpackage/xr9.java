package defpackage;

/* loaded from: classes.dex */
public final class xr9 {
    public static final xr9 b = new xr9(new ah9(16));
    public static final xr9 c;
    public static final xr9 d;
    public static final xr9 e;
    public static final xr9 f;
    public static final xr9 g;
    public final wr9 a;

    static {
        byte b2 = 17;
        c = new xr9(new xg9(b2));
        d = new xr9(new bh9(b2));
        e = new xr9(new ah9(b2));
        new xr9(new bh9((byte) 16));
        byte b3 = 17;
        f = new xr9(new rg9(b3));
        g = new xr9(new ng9(b3));
    }

    public xr9(as9 as9Var) {
        wr9 hj8Var;
        if (!bi9.a()) {
            if ("The Android Project".equals(System.getProperty("java.vendor"))) {
                hj8Var = new d38((Object) as9Var, (byte) 14);
            } else {
                hj8Var = new wm7(as9Var, (byte) 17);
            }
        } else {
            hj8Var = new hj8((Object) as9Var, (byte) 7);
        }
        this.a = hj8Var;
    }
}
