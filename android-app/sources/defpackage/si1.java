package defpackage;

import android.content.res.Resources;
import android.view.View;
import android.view.Window;

/* loaded from: classes.dex */
public final /* synthetic */ class si1 implements Runnable {
    public final /* synthetic */ ke5 A;
    public final /* synthetic */ ke5 B;
    public final /* synthetic */ ua C;
    public final /* synthetic */ View D;
    public final /* synthetic */ bj1 z;

    public /* synthetic */ si1(bj1 bj1Var, ke5 ke5Var, ke5 ke5Var2, ua uaVar, View view) {
        this.z = bj1Var;
        this.A = ke5Var;
        this.B = ke5Var2;
        this.C = uaVar;
        this.D = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Window window = this.C.getWindow();
        window.getClass();
        ke5 ke5Var = this.A;
        a82 a82Var = ke5Var.d;
        View view = this.D;
        Resources resources = view.getResources();
        resources.getClass();
        boolean booleanValue = ((Boolean) a82Var.b(resources)).booleanValue();
        ke5 ke5Var2 = this.B;
        a82 a82Var2 = ke5Var2.d;
        Resources resources2 = view.getResources();
        resources2.getClass();
        this.z.b(ke5Var, ke5Var2, window, view, booleanValue, ((Boolean) a82Var2.b(resources2)).booleanValue());
    }
}
