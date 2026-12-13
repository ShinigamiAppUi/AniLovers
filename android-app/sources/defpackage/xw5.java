package defpackage;

import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* loaded from: classes.dex */
public final class xw5 extends vw5 {
    public static final Method K;

    static {
        Method method;
        try {
            method = String.class.getMethod("encodedLength", Charset.class);
        } catch (ReflectiveOperationException unused) {
            method = null;
        }
        K = method;
    }

    @Override // defpackage.ox5
    public final int p(String str) {
        try {
            return ((Integer) K.invoke(str, StandardCharsets.UTF_8)).intValue();
        } catch (ReflectiveOperationException e) {
            av4.q(e);
            return 0;
        }
    }
}
