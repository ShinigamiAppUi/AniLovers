package defpackage;

import android.content.Context;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final class t5 {
    public final Context a;
    public final oe7 b;

    public t5(Context context, oe7 oe7Var) {
        this.a = context;
        this.b = oe7Var;
    }

    public final void a(c6 c6Var) {
        cg0 cg0Var = c6Var.a;
        Context context = this.a;
        xb7.a(context);
        if (((Boolean) ed7.c.d()).booleanValue()) {
            if (((Boolean) b47.e.c.a(xb7.Mc)).booleanValue()) {
                b37.b.execute(new u28(this, cg0Var, (byte) 13));
                return;
            }
        }
        try {
            this.b.g1(i9a.j(context, cg0Var));
        } catch (RemoteException e) {
            yb8.g("Failed to load ad.", e);
        }
    }
}
