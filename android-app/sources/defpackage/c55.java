package defpackage;

import java.sql.Date;
import java.sql.Timestamp;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public abstract class c55 {
    public static final List a;

    static {
        boolean z;
        try {
            Class.forName("java.sql.Date");
            z = true;
        } catch (ClassNotFoundException unused) {
            z = false;
        }
        if (z) {
            new b55(Date.class, (byte) 0);
            new b55(Timestamp.class, (byte) 1);
            a = Collections.unmodifiableList(Arrays.asList(y45.b, x45.b, a55.b));
            return;
        }
        a = Collections.EMPTY_LIST;
    }
}
