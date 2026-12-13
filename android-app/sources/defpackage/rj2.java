package defpackage;

import android.os.MessageQueue;

/* loaded from: classes2.dex */
public final class rj2 implements MessageQueue.IdleHandler {
    public final /* synthetic */ qz a;

    public rj2(qz qzVar) {
        this.a = qzVar;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        qz qzVar = this.a;
        if (qzVar.s() instanceof hv3) {
            qzVar.resumeWith(qu5.a);
            return false;
        }
        return false;
    }
}
