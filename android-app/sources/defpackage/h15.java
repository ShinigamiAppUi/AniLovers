package defpackage;

import android.content.Context;
import android.os.ConditionVariable;
import android.os.Process;

/* loaded from: classes.dex */
public final class h15 extends Thread {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h15(i15 i15Var, ConditionVariable conditionVariable) {
        super("ExoPlayer:SimpleCacheInit");
        this.B = i15Var;
        this.A = conditionVariable;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        switch (this.z) {
            case 0:
                synchronized (((i15) this.B)) {
                    ((ConditionVariable) this.A).open();
                    ((i15) this.B).g();
                    ((i15) this.B).b.getClass();
                }
                return;
            case 1:
                new dla((Context) this.A, null).a((String) this.B, null);
                return;
            default:
                Process.setThreadPriority(((yu7) this.B).b);
                ((Runnable) this.A).run();
                return;
        }
    }

    public h15(nm8 nm8Var, Context context, String str) {
        this.A = context;
        this.B = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h15(yu7 yu7Var, Runnable runnable, String str, Runnable runnable2) {
        super(runnable, str);
        this.A = runnable2;
        this.B = yu7Var;
    }
}
