package defpackage;

import android.os.Handler;

/* loaded from: classes.dex */
public final class cw8 implements xv8 {
    public static cw8 d;
    public float a;
    public tv8 b;
    public wv8 c;

    /* JADX WARN: Type inference failed for: r0v1, types: [cw8, java.lang.Object] */
    public static cw8 a() {
        cw8 cw8Var = d;
        if (cw8Var == null) {
            ?? obj = new Object();
            obj.a = 0.0f;
            d = obj;
            return obj;
        }
        return cw8Var;
    }

    @Override // defpackage.xv8
    public final void b(boolean z) {
        if (z) {
            ow8.f.getClass();
            ow8.b();
            return;
        }
        ow8.f.getClass();
        Handler handler = ow8.h;
        if (handler != null) {
            handler.removeCallbacks(ow8.j);
            ow8.h = null;
        }
    }
}
