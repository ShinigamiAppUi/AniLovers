package defpackage;

import android.os.MessageQueue;

/* loaded from: classes2.dex */
public final class qj2 implements a82 {
    public final /* synthetic */ rj2 A;
    public final /* synthetic */ MessageQueue z;

    public qj2(MessageQueue messageQueue, rj2 rj2Var) {
        this.z = messageQueue;
        this.A = rj2Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        this.z.removeIdleHandler(this.A);
        return qu5.a;
    }
}
