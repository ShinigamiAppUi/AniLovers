package defpackage;

import android.view.View;
import androidx.appcompat.view.menu.ActionMenuItemView;

/* loaded from: classes.dex */
public final class m3 extends az1 {
    public final /* synthetic */ byte I = 0;
    public final /* synthetic */ View J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m3(ActionMenuItemView actionMenuItemView) {
        super(actionMenuItemView);
        this.J = actionMenuItemView;
    }

    @Override // defpackage.az1
    public final u05 b() {
        o3 o3Var;
        byte b = this.I;
        View view = this.J;
        switch (b) {
            case 0:
                n3 n3Var = ((ActionMenuItemView) view).M;
                if (n3Var == null || (o3Var = ((p3) n3Var).a.R) == null) {
                    return null;
                }
                return o3Var.a();
            default:
                o3 o3Var2 = ((q3) view).C.Q;
                if (o3Var2 == null) {
                    return null;
                }
                return o3Var2.a();
        }
    }

    @Override // defpackage.az1
    public final boolean d() {
        u05 b;
        byte b2 = this.I;
        View view = this.J;
        switch (b2) {
            case 0:
                ActionMenuItemView actionMenuItemView = (ActionMenuItemView) view;
                gl3 gl3Var = actionMenuItemView.K;
                if (gl3Var != null && gl3Var.a(actionMenuItemView.H) && (b = b()) != null && b.b()) {
                    return true;
                }
                return false;
            default:
                ((q3) view).C.n();
                return true;
        }
    }

    @Override // defpackage.az1
    public boolean e() {
        switch (this.I) {
            case 1:
                s3 s3Var = ((q3) this.J).C;
                if (s3Var.S != null) {
                    return false;
                }
                s3Var.g();
                return true;
            default:
                return super.e();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m3(q3 q3Var, q3 q3Var2) {
        super(q3Var2);
        this.J = q3Var;
    }
}
