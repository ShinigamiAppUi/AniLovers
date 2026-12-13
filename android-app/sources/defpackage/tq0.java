package defpackage;

import android.os.CancellationSignal;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import java.util.Date;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final /* synthetic */ class tq0 implements xu0, gz3 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object z;

    public /* synthetic */ tq0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.z = obj;
        this.A = obj2;
        this.B = obj3;
        this.C = obj4;
        this.D = obj5;
    }

    @Override // defpackage.gz3
    public void C(Exception exc) {
        CredentialProviderPlayServicesImpl.onClearCredential$lambda$6((CredentialProviderPlayServicesImpl) this.z, (mk0) this.A, (CancellationSignal) this.B, (Executor) this.C, (wy0) this.D, exc);
    }

    @Override // defpackage.xu0
    public Object a0(kna knaVar) {
        vq0 vq0Var = (vq0) this.z;
        kna knaVar2 = (kna) this.A;
        kna knaVar3 = (kna) this.B;
        Date date = (Date) this.C;
        HashMap hashMap = (HashMap) this.D;
        if (!knaVar2.m()) {
            return lo.j(new sh("Firebase Installations failed to get installation ID for fetch.", knaVar2.j()));
        }
        if (!knaVar3.m()) {
            return lo.j(new sh("Firebase Installations failed to get installation auth token for fetch.", knaVar3.j()));
        }
        try {
            uq0 c = vq0Var.c((String) knaVar2.k(), ((xm) knaVar3.k()).a, date, hashMap);
            if (c.a != 0) {
                return lo.k(c);
            }
            pq0 pq0Var = (pq0) vq0Var.D;
            rq0 rq0Var = c.b;
            Executor executor = pq0Var.a;
            return lo.g(new oq0(pq0Var, rq0Var, (byte) 0), executor).o(executor, new q9((Object) pq0Var, (Object) rq0Var, (byte) 3)).o((Executor) vq0Var.B, new fi(c, (byte) 6));
        } catch (ju1 e) {
            return lo.j(e);
        }
    }
}
