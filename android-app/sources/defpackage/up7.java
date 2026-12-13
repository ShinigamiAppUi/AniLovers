package defpackage;

import android.content.Context;
import android.os.Build;
import java.util.concurrent.ExecutorService;

/* loaded from: classes.dex */
public final class up7 implements oy9 {
    public final /* synthetic */ byte a;
    public final py9 b;
    public final py9 c;

    public /* synthetic */ up7(py9 py9Var, py9 py9Var2, byte b) {
        this.a = b;
        this.b = py9Var;
        this.c = py9Var2;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        py9 py9Var = this.c;
        py9 py9Var2 = this.b;
        switch (b) {
            case 0:
                return new tp7((Context) py9Var2.a, (uz9) py9Var.a);
            case 1:
                ExecutorService executorService = (ExecutorService) py9Var2.a;
                h09 h09Var = (h09) py9Var.a;
                String str = Build.VERSION.RELEASE;
                String str2 = Build.MODEL;
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 30 + String.valueOf(str2).length() + 1);
                rl0.t(sb, "Mozilla/5.0 (Linux; Android ", str, "; ", str2);
                sb.append(")");
                return new y09(executorService, sb.toString(), h09Var.c0());
            case 2:
                return new t59((Context) py9Var2.a, (ExecutorService) py9Var.a);
            default:
                return new w59((Context) py9Var2.a, (ExecutorService) py9Var.a);
        }
    }
}
