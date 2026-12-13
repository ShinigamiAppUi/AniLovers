package defpackage;

import android.credentials.ClearCredentialStateException;
import android.os.OutcomeReceiver;
import android.util.Log;

/* loaded from: classes.dex */
public final class bz0 implements OutcomeReceiver {
    public final /* synthetic */ vy0 z;

    public bz0(vy0 vy0Var) {
        this.z = vy0Var;
    }

    public final void onError(Throwable th) {
        ((ClearCredentialStateException) th).getClass();
        Log.i("CredManProvService", "ClearCredentialStateException error returned from framework");
        this.z.a(new kk0(null));
    }

    public final void onResult(Object obj) {
        Log.i("CredManProvService", "Clear result returned from framework: ");
        this.z.b((Void) obj);
    }
}
