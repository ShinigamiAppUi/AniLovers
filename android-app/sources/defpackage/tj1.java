package defpackage;

import android.content.Context;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class tj1 implements pj1, xn3, a58, x79 {
    public final Context z;

    public tj1(Context context) {
        this.z = context.getApplicationContext();
    }

    @Override // defpackage.x79
    public /* synthetic */ Object a() {
        int i = m2a.k;
        return new cg6(this.z);
    }

    @Override // defpackage.pj1
    public void b(zc2 zc2Var) {
        fq0 fq0Var = new fq0("EmojiCompatInitializer", (byte) 0);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), fq0Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new xh((Object) this, (Object) zc2Var, (Object) threadPoolExecutor, (byte) 10));
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public /* synthetic */ void mo6k(Object obj) {
        ((i38) obj).e(this.z);
    }

    @Override // defpackage.xn3
    public wn3 v(yp7 yp7Var) {
        return new kk3(this.z, (byte) 2);
    }

    public /* synthetic */ tj1(Context context, boolean z) {
        this.z = context;
    }
}
