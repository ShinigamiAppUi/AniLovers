package defpackage;

import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.ArrayDeque;
import java.util.TimerTask;

/* loaded from: classes.dex */
public final class e77 extends TimerTask {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ e77(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        BasePendingResult basePendingResult;
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                c87 c87Var = (c87) obj;
                il4 il4Var = c87Var.e;
                il4Var.z(c87Var.a);
                il4Var.b.postDelayed(this, c87Var.b);
                return;
            default:
                ug3 ug3Var = (ug3) obj;
                ArrayDeque arrayDeque = ug3Var.h;
                if (!arrayDeque.isEmpty() && ug3Var.k == null && ug3Var.b != 0) {
                    il4 il4Var2 = ug3Var.c;
                    int[] d = s00.d(arrayDeque);
                    il4Var2.getClass();
                    vi9.d("Must be called from the main thread.");
                    if (!il4Var2.y()) {
                        basePendingResult = il4.x();
                    } else {
                        qf6 qf6Var = new qf6(il4Var2, d, (byte) 1);
                        il4.A(qf6Var);
                        basePendingResult = qf6Var;
                    }
                    ug3Var.k = basePendingResult;
                    basePendingResult.g(new o4a(ug3Var, (byte) 0));
                    arrayDeque.clear();
                    return;
                }
                return;
        }
    }
}
