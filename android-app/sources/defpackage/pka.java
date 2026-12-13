package defpackage;

import android.os.StrictMode;
import java.util.Arrays;
import java.util.Iterator;
import java.util.ServiceConfigurationError;

/* loaded from: classes.dex */
public abstract class pka {
    public static final nka a;

    static {
        nka nkaVar;
        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            try {
                Iterator it = Arrays.asList(new nka[0]).iterator();
                if (it.hasNext()) {
                    nkaVar = (nka) it.next();
                    st9.o("Expected at most one FlagsService", !it.hasNext());
                } else {
                    StrictMode.setThreadPolicy(allowThreadDiskReads);
                    nkaVar = new nka();
                }
                a = nkaVar;
            } catch (Throwable th) {
                throw new ServiceConfigurationError(th.getMessage(), th);
            }
        } finally {
            StrictMode.setThreadPolicy(allowThreadDiskReads);
        }
    }
}
