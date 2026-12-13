package defpackage;

import android.content.Context;
import android.view.View;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class s59 implements l59, h19 {
    public final Context a;
    public final a69 b;
    public final cr7 c;
    public final h09 d;
    public final z09 f;
    public final AtomicBoolean e = new AtomicBoolean(false);
    public u43 g = jd9.A;

    public s59(Context context, a69 a69Var, cr7 cr7Var, h09 h09Var, z09 z09Var) {
        this.a = context;
        this.b = a69Var;
        this.c = cr7Var;
        this.d = h09Var;
        this.f = z09Var;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [u43, java.lang.Object] */
    @Override // defpackage.h19
    public final u43 a() {
        if (this.e.getAndSet(true)) {
            return jd9.A;
        }
        if (!this.d.U()) {
            return jd9.A;
        }
        ?? obj = new Object();
        this.g = obj;
        this.b.f(53, new rx7(this, obj, (byte) 16));
        return jd9.A;
    }

    @Override // defpackage.l59
    public final void b(HashMap hashMap) {
        hashMap.put("gs", this.g);
    }

    @Override // defpackage.l59
    public final void c(HashMap hashMap) {
        hashMap.put("gs", this.g);
    }

    @Override // defpackage.l59
    public final void d(HashMap hashMap, Context context, View view) {
        hashMap.put("gs", this.g);
    }
}
