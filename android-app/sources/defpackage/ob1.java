package defpackage;

/* loaded from: classes.dex */
public abstract class ob1 {
    public static final ce5 a = new ce5(new w4(11));
    public static final ce5 b = new ce5(new w4(12));

    public static int a() {
        int ordinal = c().ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal == 3) {
                        return 600000;
                    }
                    yf2.i();
                    return 0;
                }
                return 300000;
            }
            return 120000;
        }
        return 60000;
    }

    public static long b() {
        int ordinal = c().ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal == 3) {
                        return 536870912L;
                    }
                    yf2.i();
                    return 0L;
                }
                return 268435456L;
            }
            return 134217728L;
        }
        return 67108864L;
    }

    public static nb1 c() {
        return (nb1) a.getValue();
    }
}
