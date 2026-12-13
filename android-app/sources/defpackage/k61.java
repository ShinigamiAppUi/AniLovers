package defpackage;

import android.content.Context;
import com.google.firebase.messaging.FirebaseMessagingRegistrar;
import com.google.firebase.perf.FirebasePerfRegistrar;
import com.google.firebase.remoteconfig.RemoteConfigRegistrar;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final /* synthetic */ class k61 implements pp0 {
    public final /* synthetic */ oe4 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ k61(oe4 oe4Var, byte b) {
        this.z = b;
        this.A = oe4Var;
    }

    @Override // defpackage.pp0
    public final Object d(a07 a07Var) {
        au1 lambda$getComponents$0;
        byte b = this.z;
        oe4 oe4Var = this.A;
        switch (b) {
            case 0:
                return new n61((Context) a07Var.a(Context.class), ((kt1) a07Var.a(kt1.class)).d(), a07Var.b(oe4.a(rh2.class)), a07Var.e(v81.class), (Executor) a07Var.j(oe4Var));
            case 1:
                return FirebaseMessagingRegistrar.a(oe4Var, a07Var);
            case 2:
                lambda$getComponents$0 = FirebasePerfRegistrar.lambda$getComponents$0(oe4Var, a07Var);
                return lambda$getComponents$0;
            default:
                return RemoteConfigRegistrar.a(oe4Var, a07Var);
        }
    }
}
