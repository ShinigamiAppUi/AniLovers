package defpackage;

import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* loaded from: classes.dex */
public final class yw5 extends ww5 {
    public static final Method h;

    static {
        Method method;
        try {
            method = String.class.getMethod("encodedLength", Charset.class);
        } catch (ReflectiveOperationException unused) {
            method = null;
        }
        h = method;
    }

    @Override // defpackage.ww5
    public final int j(String str) {
        try {
            return ((Integer) h.invoke(str, StandardCharsets.UTF_8)).intValue();
        } catch (ReflectiveOperationException e) {
            av4.q(e);
            return 0;
        }
    }
}
