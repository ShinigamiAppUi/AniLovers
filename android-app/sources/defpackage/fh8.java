package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class fh8 implements l68 {
    public final /* synthetic */ yg8 A;
    public final /* synthetic */ eq8 B;
    public final /* synthetic */ byte z;

    public /* synthetic */ fh8(bh8 bh8Var, yg8 yg8Var, eq8 eq8Var, byte b) {
        this.z = b;
        this.A = yg8Var;
        this.B = eq8Var;
    }

    @Override // defpackage.l68
    public final eq8 d() {
        byte b = this.z;
        return this.B;
    }

    @Override // defpackage.l68
    public final void n(boolean z, Context context, e38 e38Var) {
        Exception exc;
        byte b = this.z;
        yg8 yg8Var = this.A;
        switch (b) {
            case 0:
                try {
                    dr8 dr8Var = (dr8) yg8Var.b;
                    dr8Var.b(z);
                    try {
                        dr8Var.a.b4(new tx3(context));
                        return;
                    } finally {
                    }
                } catch (vq8 e) {
                    throw new Exception(e.getCause());
                }
            default:
                try {
                    dr8 dr8Var2 = (dr8) yg8Var.b;
                    dr8Var2.b(z);
                    try {
                        dr8Var2.a.L();
                        return;
                    } finally {
                    }
                } catch (vq8 e2) {
                    int i = yb8.b;
                    yb8.j("Cannot show rewarded video.", e2);
                    throw new Exception(e2.getCause());
                }
        }
    }
}
