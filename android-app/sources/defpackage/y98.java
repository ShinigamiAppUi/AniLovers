package defpackage;

import android.content.Context;
import java.util.Map;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class y98 {
    public final r74 b;
    public final Context c;
    public final kc8 d;
    public final Executor e;
    public final x47 f;
    public final ky5 g;
    public final ig8 i;
    public final fu8 j;
    public final og8 k;
    public final uq8 l;
    public final g28 m;
    public mc9 n;
    public final s98 a = new Object();
    public final hg7 h = new hg7();

    /* JADX WARN: Type inference failed for: r0v5, types: [s98, java.lang.Object] */
    public y98(x98 x98Var) {
        this.c = x98Var.b;
        this.e = x98Var.e;
        this.f = x98Var.f;
        this.g = x98Var.g;
        this.b = x98Var.a;
        this.i = x98Var.d;
        this.j = x98Var.h;
        this.d = x98Var.c;
        this.k = x98Var.i;
        this.l = x98Var.j;
        this.m = x98Var.k;
    }

    public final synchronized u43 a(String str, JSONObject jSONObject) {
        mc9 mc9Var = this.n;
        if (mc9Var == null) {
            return jd9.A;
        }
        return dl6.H(mc9Var, new cu6(this, str, jSONObject), this.e);
    }

    public final synchronized void b(String str, kg7 kg7Var) {
        mc9 mc9Var = this.n;
        if (mc9Var == null) {
            return;
        }
        byte b = 0;
        t98 t98Var = new t98(this, str, kg7Var, b);
        mc9Var.e(new gd9(mc9Var, t98Var, b), this.e);
    }

    public final synchronized void c(String str, kg7 kg7Var) {
        mc9 mc9Var = this.n;
        if (mc9Var == null) {
            return;
        }
        r74 r74Var = new r74(this, str, kg7Var);
        mc9Var.e(new gd9(mc9Var, r74Var, (byte) 0), this.e);
    }

    public final synchronized void d(Map map) {
        mc9 mc9Var = this.n;
        if (mc9Var == null) {
            return;
        }
        kv7 kv7Var = new kv7(this, map);
        mc9Var.e(new gd9(mc9Var, kv7Var, (byte) 0), this.e);
    }
}
