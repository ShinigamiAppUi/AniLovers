package defpackage;

import java.lang.reflect.InvocationTargetException;

/* loaded from: classes.dex */
public abstract class bh6 {
    public static final dh6 a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v6, types: [dh6] */
    static {
        jh6 jh6Var;
        try {
            jh6Var = kh6.a;
        } catch (NoClassDefFoundError unused) {
            jh6Var = null;
        }
        if (jh6Var == null) {
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < 3; i++) {
                String str = dh6.a[i];
                try {
                    jh6Var = (dh6) Class.forName(str).getConstructor(null).newInstance(null);
                } catch (Throwable th) {
                    th = th;
                    sb.append('\n');
                    sb.append(str);
                    sb.append(": ");
                    if (th instanceof InvocationTargetException) {
                        th = th.getCause();
                    }
                    sb.append(th);
                }
            }
            throw new IllegalStateException(sb.insert(0, "No logging platforms found:").toString());
        }
        a = jh6Var;
    }
}
