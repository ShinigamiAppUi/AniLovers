package defpackage;

import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class xj8 implements z38 {
    public final AtomicReference z = new AtomicReference();

    @Override // defpackage.z38
    public final void e(vja vjaVar) {
        Object obj = this.z.get();
        if (obj != null) {
            try {
                ((a78) obj).v3(vjaVar);
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }
}
