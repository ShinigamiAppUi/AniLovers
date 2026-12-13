package defpackage;

import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;

/* loaded from: classes.dex */
public final class z53 implements wx3 {
    public boolean A = false;
    public final y36 z;

    public z53(jc6 jc6Var, y36 y36Var) {
        this.z = y36Var;
    }

    @Override // defpackage.wx3
    public final void b(Object obj) {
        this.A = true;
        SignInHubActivity signInHubActivity = (SignInHubActivity) this.z.A;
        signInHubActivity.setResult(signInHubActivity.c0, signInHubActivity.d0);
        signInHubActivity.finish();
    }

    public final String toString() {
        return this.z.toString();
    }
}
