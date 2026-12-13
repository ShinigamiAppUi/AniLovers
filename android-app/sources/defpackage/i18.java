package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class i18 {
    public static final o89 a = new Object();

    /* JADX WARN: Type inference failed for: r0v0, types: [o89, java.lang.Object] */
    static {
        e99 e99Var = j99.A;
        new i18(oa9.D);
        String str = fs8.a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
    }

    public i18(oa9 oa9Var) {
        e99 e99Var = j99.A;
        Object[] array = (oa9Var == null ? cd2.D(oa9Var.listIterator(0)) : oa9Var).toArray();
        int length = array.length;
        ed2.E(array, length);
        Arrays.sort(array, a);
        j99.q(array, length);
    }
}
