package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;

/* loaded from: classes.dex */
public final class wo1 {
    public static final int p;
    public static final boolean q;
    public final Context a;
    public final qg b;
    public vc5 c;
    public final qg d;
    public vc5 e;
    public final qg f;
    public final Looper g;
    public gg h;
    public boolean i;
    public final uu4 j;
    public final ku4 k;
    public final e71 l;
    public final int m;
    public final int n;
    public boolean o;

    static {
        int i;
        String str = hx5.a;
        String n = ct5.n(Build.DEVICE);
        if (!n.contains("emulator") && !n.contains("emu64a") && !n.contains("emu64x") && !n.contains("generic") && !n.contains("vsoc")) {
            i = 10000;
        } else {
            i = 30000;
        }
        p = i;
        q = true;
    }

    public wo1(Context context) {
        int i;
        qg qgVar = new qg(context, (byte) 1);
        qg qgVar2 = new qg(context, (byte) 2);
        qg qgVar3 = new qg(context, (byte) 3);
        gi giVar = new gi((byte) 2);
        qg qgVar4 = new qg(context, (byte) 4);
        context.getClass();
        this.a = context;
        this.b = qgVar;
        this.c = qgVar2;
        this.d = qgVar3;
        this.e = giVar;
        this.f = qgVar4;
        String str = hx5.a;
        Looper myLooper = Looper.myLooper();
        this.g = myLooper == null ? Looper.getMainLooper() : myLooper;
        this.h = gg.c;
        this.j = uu4.d;
        this.k = ku4.b;
        this.l = new e71(hx5.I(20L), hx5.I(500L));
        boolean z = q;
        if (z) {
            i = p;
        } else {
            i = Integer.MAX_VALUE;
        }
        this.m = i;
        this.n = z ? 60000 : Integer.MAX_VALUE;
        new x9a();
    }

    public final lp1 a() {
        st9.p(!this.o);
        this.o = true;
        return new lp1(this);
    }
}
