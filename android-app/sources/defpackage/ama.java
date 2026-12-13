package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes.dex */
public final class ama {
    public final tpa a;
    public final CopyOnWriteArrayList b;

    public /* synthetic */ ama(CopyOnWriteArrayList copyOnWriteArrayList, tpa tpaVar) {
        this.b = copyOnWriteArrayList;
        this.a = tpaVar;
    }

    public void a(w88 w88Var) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            xpa xpaVar = (xpa) it.next();
            lqa lqaVar = xpaVar.b;
            Handler handler = xpaVar.a;
            g58 g58Var = new g58((Object) w88Var, (Object) lqaVar, (byte) 28);
            String str = fs8.a;
            Looper looper = handler.getLooper();
            if (looper.getThread().isAlive()) {
                if (looper == Looper.myLooper()) {
                    g58Var.run();
                } else {
                    handler.post(g58Var);
                }
            }
        }
    }
}
