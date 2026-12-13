package defpackage;

import android.content.Intent;
import android.os.Binder;
import android.os.Process;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessagingService;

/* loaded from: classes.dex */
public final class u76 extends Binder {
    public final aq4 z;

    public u76(aq4 aq4Var) {
        this.z = aq4Var;
    }

    public final void a(v76 v76Var) {
        if (Binder.getCallingUid() == Process.myUid()) {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "service received new intent via bind strategy");
            }
            Intent intent = v76Var.a;
            FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.z.A;
            wf5 wf5Var = new wf5();
            firebaseMessagingService.z.execute(new xh((Object) firebaseMessagingService, (Object) intent, (Object) wf5Var, (byte) 11));
            wf5Var.a.c(new fe((byte) 1), new sk4(v76Var, (byte) 13));
            return;
        }
        throw new SecurityException("Binding only allowed within app");
    }
}
