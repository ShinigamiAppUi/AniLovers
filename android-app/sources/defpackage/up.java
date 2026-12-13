package defpackage;

import android.os.Message;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* loaded from: classes.dex */
public final class up extends sj4 {
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            if (i != 2) {
                Log.wtf("BasePendingResult", rl0.l(new StringBuilder(String.valueOf(i).length() + 34), "Don't know how to handle message: ", i), new Exception());
                return;
            } else {
                ((BasePendingResult) message.obj).d(Status.G);
                return;
            }
        }
        Pair pair = (Pair) message.obj;
        mo4 mo4Var = (mo4) pair.first;
        lo4 lo4Var = (lo4) pair.second;
        try {
            mo4Var.a(lo4Var);
        } catch (RuntimeException e) {
            BasePendingResult.j(lo4Var);
            throw e;
        }
    }
}
