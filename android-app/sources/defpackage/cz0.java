package defpackage;

import android.content.Context;
import android.credentials.ClearCredentialStateRequest;
import android.credentials.CredentialManager;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.util.Log;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class cz0 implements yy0 {
    public final CredentialManager a;

    public cz0(Context context) {
        this.a = (CredentialManager) context.getSystemService("credential");
    }

    @Override // defpackage.yy0
    public final boolean isAvailableOnDevice() {
        if (Build.VERSION.SDK_INT >= 34 && this.a != null) {
            return true;
        }
        return false;
    }

    @Override // defpackage.yy0
    public final void onClearCredential(mk0 mk0Var, CancellationSignal cancellationSignal, Executor executor, wy0 wy0Var) {
        Log.i("CredManProvService", "In CredentialProviderFrameworkImpl onClearCredential");
        vy0 vy0Var = (vy0) wy0Var;
        CredentialManager credentialManager = this.a;
        if (credentialManager == null) {
            vy0Var.a(new kk0("Your device doesn't support credential manager", "androidx.credentials.TYPE_CLEAR_CREDENTIAL_UNSUPPORTED_EXCEPTION"));
        } else {
            credentialManager.clearCredentialState(new ClearCredentialStateRequest(new Bundle()), cancellationSignal, executor, new bz0(vy0Var));
        }
    }
}
