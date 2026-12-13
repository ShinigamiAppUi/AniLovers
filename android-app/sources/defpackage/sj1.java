package defpackage;

import java.util.concurrent.ThreadPoolExecutor;

/* loaded from: classes.dex */
public final class sj1 extends zc2 {
    public final /* synthetic */ zc2 e;
    public final /* synthetic */ ThreadPoolExecutor f;

    public sj1(zc2 zc2Var, ThreadPoolExecutor threadPoolExecutor) {
        this.e = zc2Var;
        this.f = threadPoolExecutor;
    }

    @Override // defpackage.zc2
    public final void m(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.f;
        try {
            this.e.m(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // defpackage.zc2
    public final void p(fp5 fp5Var) {
        ThreadPoolExecutor threadPoolExecutor = this.f;
        try {
            this.e.p(fp5Var);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
