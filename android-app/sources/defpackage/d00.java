package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final /* synthetic */ class d00 implements e00 {
    public final /* synthetic */ Context z;

    public /* synthetic */ d00(Context context) {
        this.z = context;
    }

    @Override // defpackage.e00
    public kna a() {
        Context context = this.z;
        Executor m = lo.m();
        a73 a73Var = i00.l;
        vi9.d("Must be called from the main thread.");
        if (i00.n == null) {
            Context applicationContext = context.getApplicationContext();
            yz3 f = i00.f(i00.e(applicationContext));
            m00 castOptions = f.getCastOptions(applicationContext);
            bu2 bu2Var = new bu2(applicationContext);
            return lo.g(new nf8(applicationContext, castOptions, f, new uj7(applicationContext, yi3.d(applicationContext), castOptions, bu2Var), bu2Var, (byte) 1), m);
        }
        return lo.k(i00.n);
    }
}
