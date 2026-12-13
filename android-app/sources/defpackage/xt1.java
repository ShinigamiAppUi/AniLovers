package defpackage;

import com.google.firebase.messaging.FirebaseMessaging;

/* loaded from: classes.dex */
public final /* synthetic */ class xt1 implements jz3 {
    public final /* synthetic */ FirebaseMessaging A;
    public final /* synthetic */ byte z;

    public /* synthetic */ xt1(FirebaseMessaging firebaseMessaging, byte b) {
        this.z = b;
        this.A = firebaseMessaging;
    }

    @Override // defpackage.jz3
    public final void j(Object obj) {
        byte b = this.z;
        FirebaseMessaging firebaseMessaging = this.A;
        switch (b) {
            case 0:
                eo5 eo5Var = (eo5) obj;
                if (firebaseMessaging.f.o()) {
                    eo5Var.e();
                    return;
                }
                return;
            default:
                kl0 kl0Var = (kl0) obj;
                if (kl0Var != null) {
                    tu.n(kl0Var.z);
                    firebaseMessaging.g();
                    return;
                }
                return;
        }
    }
}
