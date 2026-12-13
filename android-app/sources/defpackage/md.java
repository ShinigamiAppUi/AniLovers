package defpackage;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.view.View;
import wibuku.app.wibuku.ui.main.AppNavHostFragment;

/* loaded from: classes.dex */
public final class md extends d12 {
    public final /* synthetic */ AppNavHostFragment a;

    public md(AppNavHostFragment appNavHostFragment) {
        this.a = appNavHostFragment;
    }

    @Override // defpackage.d12
    public final void c(j12 j12Var, pz1 pz1Var, View view) {
        view.getClass();
        if (!(pz1Var instanceof dc1) && view.getParent() == this.a.g0) {
            if (view.getBackground() == null) {
                Context context = view.getContext();
                context.getClass();
                TypedArray obtainStyledAttributes = context.obtainStyledAttributes(new int[]{R.attr.colorBackground});
                obtainStyledAttributes.getClass();
                try {
                    int color = obtainStyledAttributes.getColor(0, context.getColor(wibuku.app.wibuku.R.color.background_primary));
                    obtainStyledAttributes.recycle();
                    view.setBackgroundColor(color);
                } catch (Throwable th) {
                    obtainStyledAttributes.recycle();
                    throw th;
                }
            }
            pz1Var.Q().l = true;
            lz3.a(view, new gd9(view, pz1Var, (byte) 2));
            view.postDelayed(new ld(pz1Var, (byte) 0), 300L);
        }
    }
}
