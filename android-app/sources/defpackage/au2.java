package defpackage;

import android.os.IInterface;

/* loaded from: classes.dex */
public final class au2 extends da6 implements IInterface {
    public final /* synthetic */ wf5 A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public au2(wf5 wf5Var) {
        super((byte) 7);
        this.A = wf5Var;
        attachInterface(this, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialCallbacks");
    }
}
