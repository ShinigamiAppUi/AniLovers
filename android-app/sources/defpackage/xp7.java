package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class xp7 implements oy9 {
    public final /* synthetic */ byte a;
    public final ny9 b;
    public final py9 c;

    public xp7(py9 py9Var, ny9 ny9Var) {
        this.a = (byte) 0;
        this.c = py9Var;
        this.b = ny9Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        byte b2 = 0;
        py9 py9Var = this.c;
        ny9 ny9Var = this.b;
        switch (b) {
            case 0:
                return new r74((l51) py9Var.a, (vp7) ny9Var.d(), (byte) 23);
            case 1:
                return new eb8((n97) ny9Var.d(), (np8) py9Var.a);
            case 2:
                Context context = (Context) ny9Var.d();
                cw7 cw7Var = (cw7) py9Var.a;
                cr7 cr7Var = dr7.a;
                mv3.L(cr7Var);
                return new gh8(context, cw7Var, cr7Var, b2);
            case 3:
                return new ih8((byte) 0, (Context) ny9Var.d(), (cw7) py9Var.a);
            case 4:
                return new oh8((Context) ny9Var.d(), (ew7) py9Var.a);
            case 5:
                return new ih8((byte) 1, (Context) ny9Var.d(), (hw7) py9Var.a);
            default:
                return new ih8((byte) 2, (Context) ny9Var.d(), (mw7) py9Var.a);
        }
    }

    public /* synthetic */ xp7(ny9 ny9Var, py9 py9Var, byte b) {
        this.a = b;
        this.b = ny9Var;
        this.c = py9Var;
    }
}
