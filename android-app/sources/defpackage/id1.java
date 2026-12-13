package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.util.DisplayMetrics;
import android.view.Window;
import android.webkit.WebView;

/* loaded from: classes.dex */
public final class id1 extends od5 implements o82 {
    public final /* synthetic */ Activity A;
    public final /* synthetic */ String B;
    public final /* synthetic */ Float C;
    public final /* synthetic */ Float D;
    public final /* synthetic */ a82 E;
    public final /* synthetic */ int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public id1(int i, Activity activity, String str, Float f, Float f2, a82 a82Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = i;
        this.A = activity;
        this.B = str;
        this.C = f;
        this.D = f2;
        this.E = a82Var;
    }

    public static final void f(pi4 pi4Var, ot otVar, Dialog dialog, Float f, Float f2, a82 a82Var, boolean z) {
        if (!pi4Var.z) {
            pi4Var.z = true;
            if (!z) {
                ((WebView) otVar.c).destroy();
                return;
            }
            if (qe4.K(dialog)) {
                if (f != null && f2 != null) {
                    DisplayMetrics displayMetrics = dialog.getContext().getResources().getDisplayMetrics();
                    Window window = dialog.getWindow();
                    if (window != null) {
                        window.setLayout((int) (f.floatValue() * displayMetrics.widthPixels), (int) (f2.floatValue() * displayMetrics.heightPixels));
                    }
                }
                if (a82Var != null) {
                    a82Var.b(dialog);
                }
            }
        }
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new id1(this.z, this.A, this.B, this.C, this.D, this.E, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        id1 id1Var = (id1) create((cw0) obj, (wu0) obj2);
        qu5 qu5Var = qu5.a;
        id1Var.invokeSuspend(qu5Var);
        return qu5Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        bd2.l(obj);
        qe4.p(this.z, this.A, new wt(this.B, this.C, this.D, this.E, (byte) 4));
        return qu5.a;
    }
}
