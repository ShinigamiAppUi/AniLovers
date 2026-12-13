package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;

/* loaded from: classes.dex */
public final class nm7 extends ResultReceiver {
    public final /* synthetic */ wf5 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nm7(Handler handler, wf5 wf5Var) {
        super(handler);
        this.z = wf5Var;
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        this.z.d(null);
    }
}
