package defpackage;

import android.content.Context;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class zu7 {
    public final ru7 a;
    public final kc8 b;

    public zu7(ru7 ru7Var, kc8 kc8Var) {
        this.a = ru7Var;
        this.b = kc8Var;
    }

    public final void a(Context context, ky5 ky5Var) {
        ub7 ub7Var = xb7.Kf;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        if (!((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
            return;
        }
        AbstractExecutorService abstractExecutorService = dr7.a;
        if (((Boolean) wb7Var2.a(xb7.Mf)).booleanValue()) {
            yu7 yu7Var = new yu7(((Integer) wb7Var2.a(xb7.Of)).intValue());
            int intValue = ((Integer) wb7Var2.a(xb7.Nf)).intValue();
            abstractExecutorService = new ThreadPoolExecutor(intValue, intValue, 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), yu7Var);
        }
        abstractExecutorService.execute(new v9(this, context, ky5Var, (byte) 22));
    }
}
