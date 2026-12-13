package defpackage;

import java.lang.reflect.InvocationTargetException;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* loaded from: classes.dex */
public abstract class i46 {
    public static final j46 a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [j46] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    static {
        ?? r1;
        try {
            r1 = new ne2((WebViewProviderFactoryBoundaryInterface) wu.b(WebViewProviderFactoryBoundaryInterface.class, bb5.i()));
        } catch (ClassNotFoundException unused) {
            r1 = new Object();
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            yf2.r(e);
            return;
        }
        a = r1;
    }
}
