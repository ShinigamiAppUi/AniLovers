package defpackage;

import android.content.Context;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final class s5 {
    public final Context a;
    public final fg7 b;

    public s5(Context context, String str) {
        vi9.i("context cannot be null", context);
        a07 a07Var = w17.g.b;
        ej7 ej7Var = new ej7();
        a07Var.getClass();
        fg7 fg7Var = (fg7) new tv6(a07Var, context, str, ej7Var).d(context, false);
        this.a = context;
        this.b = fg7Var;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [ho8, tf7] */
    public final t5 a() {
        Context context = this.a;
        try {
            return new t5(context, this.b.b());
        } catch (RemoteException e) {
            yb8.g("Failed to build AdLoader.", e);
            return new t5(context, new wn8(new tf7()));
        }
    }

    public final void b(r5 r5Var) {
        try {
            this.b.X3(new jx8(r5Var));
        } catch (RemoteException e) {
            yb8.j("Failed to set AdListener.", e);
        }
    }

    public final void c(hr3 hr3Var) {
        dv8 dv8Var;
        try {
            fg7 fg7Var = this.b;
            boolean z = hr3Var.a;
            boolean z2 = hr3Var.c;
            int i = hr3Var.d;
            jz5 jz5Var = hr3Var.e;
            if (jz5Var != null) {
                dv8Var = new dv8(jz5Var);
            } else {
                dv8Var = null;
            }
            fg7Var.e1(new he7(4, z, -1, z2, i, dv8Var, hr3Var.f, hr3Var.b, hr3Var.h, hr3Var.g, hr3Var.i - 1));
        } catch (RemoteException e) {
            yb8.j("Failed to specify native ad options", e);
        }
    }
}
