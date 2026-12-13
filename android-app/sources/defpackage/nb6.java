package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* loaded from: classes.dex */
public final class nb6 extends bb6 {
    public final wf5 b;
    public final /* synthetic */ byte c;
    public final Object d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public nb6(z43 z43Var, wf5 wf5Var) {
        this(4, wf5Var);
        this.c = (byte) 1;
        this.d = z43Var;
    }

    @Override // defpackage.rb6
    public final void a(Status status) {
        this.b.c(new fa(status));
    }

    @Override // defpackage.rb6
    public final void b(Exception exc) {
        this.b.c(exc);
    }

    @Override // defpackage.rb6
    public final /* bridge */ /* synthetic */ void c(ra6 ra6Var, boolean z) {
        byte b = this.c;
    }

    @Override // defpackage.rb6
    public final void d(va6 va6Var) {
        try {
            k(va6Var);
        } catch (DeadObjectException e) {
            a(rb6.e(e));
            throw e;
        } catch (RemoteException e2) {
            a(rb6.e(e2));
        } catch (RuntimeException e3) {
            this.b.c(e3);
        }
    }

    @Override // defpackage.bb6
    public final or1[] f(va6 va6Var) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                return ((eb6) obj).a.b;
            default:
                eb6 eb6Var = (eb6) va6Var.E.get((z43) obj);
                if (eb6Var == null) {
                    return null;
                }
                return eb6Var.a.b;
        }
    }

    @Override // defpackage.bb6
    public final boolean g(va6 va6Var) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                return ((eb6) obj).a.c;
            default:
                eb6 eb6Var = (eb6) va6Var.E.get((z43) obj);
                if (eb6Var != null && eb6Var.a.c) {
                    return true;
                }
                return false;
        }
    }

    @Override // defpackage.bb6
    public final int h(va6 va6Var) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                return ((eb6) obj).a.d;
            default:
                eb6 eb6Var = (eb6) va6Var.E.get((z43) obj);
                if (eb6Var != null) {
                    return eb6Var.a.d;
                }
                return -1;
        }
    }

    public final void k(va6 va6Var) {
        switch (this.c) {
            case 0:
                eb6 eb6Var = (eb6) this.d;
                fb6 fb6Var = eb6Var.a;
                fb6Var.e.a.accept(va6Var.A, this.b);
                z43 z43Var = (z43) fb6Var.a.A;
                if (z43Var != null) {
                    va6Var.E.put(z43Var, eb6Var);
                    return;
                }
                return;
            default:
                eb6 eb6Var2 = (eb6) va6Var.E.remove((z43) this.d);
                if (eb6Var2 != null) {
                    ((xj4) eb6Var2.b.B).b.accept(va6Var.A, this.b);
                    eb6Var2.a.a.A = null;
                    return;
                }
                this.b.d(Boolean.FALSE);
                return;
        }
    }

    public nb6(int i, wf5 wf5Var) {
        super(i);
        this.b = wf5Var;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public nb6(eb6 eb6Var, wf5 wf5Var) {
        this(3, wf5Var);
        this.c = (byte) 0;
        this.d = eb6Var;
    }

    private final /* bridge */ /* synthetic */ void i(ra6 ra6Var, boolean z) {
    }

    private final /* bridge */ /* synthetic */ void j(ra6 ra6Var, boolean z) {
    }
}
