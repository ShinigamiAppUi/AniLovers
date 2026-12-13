package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* loaded from: classes.dex */
public final class qb6 extends bb6 {
    public final vf5 b;
    public final wf5 c;
    public final i9a d;

    public qb6(int i, vf5 vf5Var, wf5 wf5Var, i9a i9aVar) {
        super(i);
        this.c = wf5Var;
        this.b = vf5Var;
        this.d = i9aVar;
        if (i == 2 && vf5Var.b) {
            yh.l("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
            throw null;
        }
    }

    @Override // defpackage.rb6
    public final void a(Status status) {
        this.d.getClass();
        this.c.c(lu2.w(status));
    }

    @Override // defpackage.rb6
    public final void b(Exception exc) {
        this.c.c(exc);
    }

    @Override // defpackage.rb6
    public final void c(ra6 ra6Var, boolean z) {
        Boolean valueOf = Boolean.valueOf(z);
        Map map = ra6Var.b;
        wf5 wf5Var = this.c;
        map.put(wf5Var, valueOf);
        wf5Var.a.b(new r74(ra6Var, wf5Var));
    }

    @Override // defpackage.rb6
    public final void d(va6 va6Var) {
        wf5 wf5Var = this.c;
        try {
            vf5 vf5Var = this.b;
            ((mk4) ((vf5) vf5Var.d).d).accept(va6Var.A, wf5Var);
        } catch (DeadObjectException e) {
            throw e;
        } catch (RemoteException e2) {
            a(rb6.e(e2));
        } catch (RuntimeException e3) {
            wf5Var.c(e3);
        }
    }

    @Override // defpackage.bb6
    public final or1[] f(va6 va6Var) {
        return this.b.a;
    }

    @Override // defpackage.bb6
    public final boolean g(va6 va6Var) {
        return this.b.b;
    }

    @Override // defpackage.bb6
    public final int h(va6 va6Var) {
        return this.b.c;
    }
}
