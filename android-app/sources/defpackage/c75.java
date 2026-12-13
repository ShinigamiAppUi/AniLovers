package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class c75 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ LinkedHashMap A;
    public final /* synthetic */ d75 B;
    public final /* synthetic */ View z;

    public c75(d75 d75Var, View view, LinkedHashMap linkedHashMap) {
        this.B = d75Var;
        this.z = view;
        this.A = linkedHashMap;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.z.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        d75 d75Var = this.B;
        if (d75Var.d == null) {
            return;
        }
        d75Var.c().requestLayout();
        d75Var.a(this.A);
    }
}
