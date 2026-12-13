package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final class fz7 implements oy9 {
    public final /* synthetic */ byte a;
    public final fw4 b;

    public /* synthetic */ fz7(fw4 fw4Var, byte b) {
        this.a = b;
        this.b = fw4Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        fw4 fw4Var = this.b;
        switch (b) {
            case 0:
                View view = (View) fw4Var.B;
                mv3.L(view);
                return view;
            case 1:
                fq8 fq8Var = (fq8) fw4Var.C;
                mv3.L(fq8Var);
                return fq8Var;
            case 2:
                return (xz7) fw4Var.A;
            default:
                return (nt7) fw4Var.D;
        }
    }
}
