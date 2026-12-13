package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* loaded from: classes.dex */
public final class kb6 extends rb6 {
    public final rc6 b;

    public kb6(rc6 rc6Var) {
        super(1);
        this.b = rc6Var;
    }

    @Override // defpackage.rb6
    public final void a(Status status) {
        try {
            this.b.l(status);
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.rb6
    public final void b(Exception exc) {
        String simpleName = exc.getClass().getSimpleName();
        String localizedMessage = exc.getLocalizedMessage();
        try {
            this.b.l(new Status(10, lv0.m(new StringBuilder(simpleName.length() + 2 + String.valueOf(localizedMessage).length()), simpleName, ": ", localizedMessage), null, null));
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.rb6
    public final void c(ra6 ra6Var, boolean z) {
        Boolean valueOf = Boolean.valueOf(z);
        Map map = ra6Var.a;
        rc6 rc6Var = this.b;
        map.put(rc6Var, valueOf);
        rc6Var.a(new zb6(ra6Var, rc6Var));
    }

    @Override // defpackage.rb6
    public final void d(va6 va6Var) {
        try {
            rc6 rc6Var = this.b;
            try {
                try {
                    rc6Var.k(va6Var.A);
                } catch (DeadObjectException e) {
                    rc6Var.l(new Status(8, e.getLocalizedMessage(), null, null));
                    throw e;
                }
            } catch (RemoteException e2) {
                rc6Var.l(new Status(8, e2.getLocalizedMessage(), null, null));
            }
        } catch (RuntimeException e3) {
            b(e3);
        }
    }
}
