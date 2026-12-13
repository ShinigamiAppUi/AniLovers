package defpackage;

import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingDeque;

/* loaded from: classes.dex */
public final class ir1 extends tf5 {
    public final /* synthetic */ oq4 e;
    public final /* synthetic */ pe1 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ir1(String str, oq4 oq4Var, pe1 pe1Var) {
        super(str, true);
        this.e = oq4Var;
        this.f = pe1Var;
    }

    @Override // defpackage.tf5
    public final long a() {
        nq4 nq4Var;
        oq4 oq4Var = this.e;
        try {
            nq4Var = oq4Var.d();
        } catch (Throwable th) {
            nq4Var = new nq4(oq4Var, th, 2);
        }
        pe1 pe1Var = this.f;
        if (((CopyOnWriteArrayList) pe1Var.C).contains(oq4Var)) {
            ((LinkedBlockingDeque) pe1Var.D).put(nq4Var);
            return -1L;
        }
        return -1L;
    }
}
