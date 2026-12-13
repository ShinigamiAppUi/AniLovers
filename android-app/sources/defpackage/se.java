package defpackage;

/* loaded from: classes.dex */
public abstract class se {
    public static final int a;

    static {
        Object jo4Var;
        int i;
        Object obj = null;
        try {
            String property = System.getProperty("kotlinx.serialization.json.pool.size");
            if (property != null) {
                jo4Var = hb5.L(property);
            } else {
                jo4Var = null;
            }
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        if (!(jo4Var instanceof jo4)) {
            obj = jo4Var;
        }
        Integer num = (Integer) obj;
        if (num != null) {
            i = num.intValue();
        } else {
            i = 2097152;
        }
        a = i;
    }
}
