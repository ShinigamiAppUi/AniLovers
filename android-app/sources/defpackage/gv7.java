package defpackage;

import android.content.Context;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class gv7 implements oy9 {
    public final /* synthetic */ byte a;
    public final ev7 b;

    public /* synthetic */ gv7(ev7 ev7Var, byte b) {
        this.a = b;
        this.b = ev7Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        ev7 ev7Var = this.b;
        switch (b) {
            case 0:
                return new dv7(ev7Var.b, ev7Var.a);
            case 1:
                Context context = ev7Var.b;
                mv3.L(context);
                return context;
            case 2:
                WeakReference weakReference = ev7Var.d;
                mv3.L(weakReference);
                return weakReference;
            case 3:
                return new ce1(ev7Var.b, (byte) 2);
            case 4:
                return new h2a(ev7Var.b, ev7Var.a);
            case 5:
                String E = aka.B.c.E(ev7Var.b, ev7Var.a.z);
                mv3.L(E);
                return E;
            default:
                return Long.valueOf(ev7Var.c);
        }
    }
}
