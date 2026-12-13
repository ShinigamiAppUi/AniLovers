package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;

/* loaded from: classes.dex */
public final class m2a {
    public static final /* synthetic */ int k = 0;
    public final Context a;
    public final ku7 b;
    public final lk3 c;
    public x79 d;
    public x79 e;
    public final bw8 f;
    public final Looper g;
    public final u9a h;
    public boolean i;
    public final o0a j;

    static {
        String str = fs8.a;
        String y = df4.y(Build.DEVICE);
        if (!y.contains("emulator") && !y.contains("emu64a") && !y.contains("emu64x") && !y.contains("generic")) {
            y.contains("vsoc");
        }
    }

    public m2a(Context context, wm7 wm7Var) {
        ku7 ku7Var = new ku7(wm7Var, (byte) 15);
        lk3 lk3Var = new lk3(context, (byte) 5);
        tj1 tj1Var = new tj1(context, false);
        ah9 ah9Var = ah9.P;
        bw8 bw8Var = new bw8(context, (byte) 3);
        context.getClass();
        this.a = context;
        this.b = ku7Var;
        this.c = lk3Var;
        this.d = tj1Var;
        this.e = ah9Var;
        this.f = bw8Var;
        String str = fs8.a;
        Looper myLooper = Looper.myLooper();
        this.g = myLooper == null ? Looper.getMainLooper() : myLooper;
        s08 s08Var = s08.b;
        this.h = u9a.b;
        this.j = new o0a(fs8.u(20L), fs8.u(500L));
        if (Build.VERSION.SDK_INT >= 35) {
            int i = b1a.a;
        }
    }
}
