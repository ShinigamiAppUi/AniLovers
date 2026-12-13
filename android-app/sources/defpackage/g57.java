package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Iterator;
import java.util.Objects;

/* loaded from: classes.dex */
public abstract class g57 extends BasePendingResult {
    public cu3 n;
    public final boolean o;
    public final /* synthetic */ il4 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g57(il4 il4Var, boolean z) {
        super(null);
        Objects.requireNonNull(il4Var);
        this.p = il4Var;
        this.o = z;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* synthetic */ lo4 c(Status status) {
        return new r17(this, status);
    }

    public abstract void k();

    public final xx6 l() {
        cu3 cu3Var = this.n;
        if (cu3Var == null) {
            cu3 cu3Var2 = new cu3((Object) this, (byte) 22);
            this.n = cu3Var2;
            return cu3Var2;
        }
        return cu3Var;
    }

    public final void m() {
        if (!this.o) {
            il4 il4Var = this.p;
            Iterator it = il4Var.g.iterator();
            if (!it.hasNext()) {
                Iterator it2 = il4Var.h.iterator();
                while (it2.hasNext()) {
                    ((gl4) it2.next()).getClass();
                }
            } else {
                throw sr1.g(it);
            }
        }
        try {
            synchronized (this.p.a) {
                k();
            }
        } catch (pv6 unused) {
            f(new r17(this, new Status(2100, null, null, null)));
        }
    }
}
