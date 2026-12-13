package defpackage;

import android.content.Context;
import android.view.View;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class o3 extends rl3 {
    public final /* synthetic */ byte m = 1;
    public final /* synthetic */ s3 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o3(s3 s3Var, Context context, vb5 vb5Var, View view) {
        super(R.attr.actionOverflowMenuStyle, 0, vb5Var, context, view, false);
        this.n = s3Var;
        if ((vb5Var.Z.W & 32) != 32) {
            View view2 = s3Var.G;
            this.f = view2 == null ? (View) s3Var.E : view2;
        }
        cu3 cu3Var = s3Var.U;
        this.i = cu3Var;
        pl3 pl3Var = this.j;
        if (pl3Var != null) {
            pl3Var.i(cu3Var);
        }
    }

    @Override // defpackage.rl3
    public final void c() {
        byte b = this.m;
        s3 s3Var = this.n;
        switch (b) {
            case 0:
                s3Var.R = null;
                s3Var.V = 0;
                super.c();
                return;
            default:
                hl3 hl3Var = s3Var.B;
                if (hl3Var != null) {
                    hl3Var.c(true);
                }
                s3Var.Q = null;
                super.c();
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o3(s3 s3Var, Context context, hl3 hl3Var, View view) {
        super(R.attr.actionOverflowMenuStyle, 0, hl3Var, context, view, true);
        this.n = s3Var;
        this.g = 8388613;
        cu3 cu3Var = s3Var.U;
        this.i = cu3Var;
        pl3 pl3Var = this.j;
        if (pl3Var != null) {
            pl3Var.i(cu3Var);
        }
    }
}
