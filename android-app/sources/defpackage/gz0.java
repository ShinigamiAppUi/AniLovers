package defpackage;

import android.os.CancellationSignal;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public final /* synthetic */ class gz0 implements gz3, r81, pp0 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ Object z;

    public /* synthetic */ gz0(Object obj, Object obj2, Object obj3, Object obj4) {
        this.z = obj;
        this.A = obj2;
        this.B = obj3;
        this.C = obj4;
    }

    @Override // defpackage.gz3
    public void C(Exception exc) {
        CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$2((CredentialProviderPlayServicesImpl) this.z, (CancellationSignal) this.A, (Executor) this.B, (wy0) this.C, exc);
    }

    @Override // defpackage.pp0
    public Object d(a07 a07Var) {
        return new i61((kt1) a07Var.a(kt1.class), a07Var.e(sh2.class), (Executor) a07Var.j((oe4) this.z), (Executor) a07Var.j((oe4) this.A), (Executor) a07Var.j((oe4) this.B), (ScheduledExecutorService) a07Var.j((oe4) this.C));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0066  */
    @Override // defpackage.r81
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.ck4 k(int r17, defpackage.to5 r18, int[] r19) {
        /*
            Method dump skipped, instructions count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gz0.k(int, to5, int[]):ck4");
    }
}
