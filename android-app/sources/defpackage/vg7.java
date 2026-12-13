package defpackage;

import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class vg7 implements xg7 {
    public final /* synthetic */ WeakReference a;
    public final /* synthetic */ String b;

    public vg7(hg7 hg7Var, WeakReference weakReference, String str) {
        this.a = weakReference;
        this.b = str;
    }

    @Override // defpackage.xg7
    public final void A(String str) {
        ir7 ir7Var = (ir7) this.a.get();
        if (ir7Var != null) {
            ir7Var.b(new sh(str, (byte) 7));
            return;
        }
        kc8 kc8Var = aka.B.h.i;
        if (kc8Var != null) {
            jc8 a = kc8Var.a();
            a.o("action", "rl_gc_cleanup");
            a.o("fn", this.b);
            a.s();
        }
    }

    @Override // defpackage.xg7
    public final void b(JSONObject jSONObject) {
        ir7 ir7Var = (ir7) this.a.get();
        if (ir7Var != null) {
            ir7Var.a(jSONObject);
            return;
        }
        kc8 kc8Var = aka.B.h.i;
        if (kc8Var != null) {
            jc8 a = kc8Var.a();
            a.o("action", "rl_gc_cleanup");
            a.o("fn", this.b);
            a.s();
        }
    }
}
