package defpackage;

import android.content.Context;
import android.util.DisplayMetrics;
import java.io.File;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public final class bd8 implements oy9 {
    public final /* synthetic */ byte a;
    public final py9 b;

    public /* synthetic */ bd8(py9 py9Var, byte b) {
        this.a = b;
        this.b = py9Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        Object cr7Var;
        byte b = this.a;
        py9 py9Var = this.b;
        switch (b) {
            case 0:
                return new wm7((ah7) py9Var.a, (byte) 6);
            case 1:
                return new ot7((hw7) py9Var.a, (byte) 2);
            case 2:
                File dir = ((Context) py9Var.a).getDir("yqzdkcache", 0);
                mv3.L(dir);
                return dir;
            case 3:
                ExecutorService executorService = (ExecutorService) py9Var.a;
                if (executorService instanceof cr7) {
                    return (cr7) executorService;
                }
                if (executorService instanceof ScheduledExecutorService) {
                    cr7Var = new nd9((ScheduledExecutorService) executorService);
                } else {
                    cr7Var = new cr7(executorService);
                }
                return cr7Var;
            case 4:
                return new g19((ExecutorService) py9Var.a);
            default:
                DisplayMetrics displayMetrics = ((Context) py9Var.a).getResources().getDisplayMetrics();
                mv3.L(displayMetrics);
                return displayMetrics;
        }
    }
}
