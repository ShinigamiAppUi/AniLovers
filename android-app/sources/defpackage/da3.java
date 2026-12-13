package defpackage;

import android.os.Looper;
import java.util.Arrays;
import java.util.Iterator;
import java.util.ServiceConfigurationError;

/* loaded from: classes.dex */
public abstract class da3 {
    public static final vg2 a;

    /* JADX WARN: Type inference failed for: r0v4, types: [a8, java.lang.Object] */
    static {
        String str;
        int i = ue5.a;
        Object obj = null;
        try {
            str = System.getProperty("kotlinx.coroutines.fast.service.loader");
        } catch (SecurityException unused) {
            str = null;
        }
        if (str != null) {
            Boolean.parseBoolean(str);
        }
        try {
            Iterator it = sv4.w(sv4.s(Arrays.asList(new Object()).iterator())).iterator();
            if (it.hasNext()) {
                obj = it.next();
                if (it.hasNext()) {
                    ((a8) obj).getClass();
                    do {
                        ((a8) it.next()).getClass();
                    } while (it.hasNext());
                }
            }
            if (((a8) obj) != null) {
                Looper mainLooper = Looper.getMainLooper();
                if (mainLooper != null) {
                    a = new vg2(wg2.a(mainLooper), false);
                    return;
                } else {
                    yh.h("The main looper is not available");
                    return;
                }
            }
            yh.h("Module with the Main dispatcher is missing. Add dependency providing the Main dispatcher, e.g. 'kotlinx-coroutines-android' and ensure it has the same version as 'kotlinx-coroutines-core'");
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
