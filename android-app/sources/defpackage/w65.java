package defpackage;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import androidx.recyclerview.widget.RecyclerView;
import java.util.HashSet;

/* loaded from: classes.dex */
public final class w65 extends r01 {
    public final /* synthetic */ x65 C;
    public final /* synthetic */ y65 D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ RecyclerView F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w65(x65 x65Var, y65 y65Var, boolean z, RecyclerView recyclerView, int i, int i2) {
        super(i, i2);
        this.C = x65Var;
        this.D = y65Var;
        this.E = z;
        this.F = recyclerView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.qf5
    public final void c(Object obj, yp5 yp5Var) {
        Drawable drawable = (Drawable) obj;
        x65 x65Var = this.C;
        HashSet hashSet = x65Var.o;
        y65 y65Var = this.D;
        hashSet.remove(Long.valueOf(y65Var.a));
        boolean z = this.E;
        RecyclerView recyclerView = this.F;
        if (z && (drawable instanceof Animatable)) {
            v65 v65Var = x65Var.p;
            if (v65Var == null) {
                v65Var = new v65(x65Var, recyclerView);
                x65Var.p = v65Var;
            }
            drawable.setCallback(v65Var);
            ((Animatable) drawable).start();
        }
        x65Var.n.put(Long.valueOf(y65Var.a), drawable);
        recyclerView.invalidate();
    }

    @Override // defpackage.r01, defpackage.qf5
    public final void h(Drawable drawable) {
        x65 x65Var = this.C;
        HashSet hashSet = x65Var.o;
        y65 y65Var = this.D;
        hashSet.remove(Long.valueOf(y65Var.a));
        if (drawable != null) {
            x65Var.n.put(Long.valueOf(y65Var.a), drawable);
        }
        this.F.invalidate();
    }

    @Override // defpackage.qf5
    public final void l(Drawable drawable) {
        x65 x65Var = this.C;
        HashSet hashSet = x65Var.o;
        y65 y65Var = this.D;
        hashSet.remove(Long.valueOf(y65Var.a));
        Drawable drawable2 = (Drawable) x65Var.n.remove(Long.valueOf(y65Var.a));
        if (drawable2 != null) {
            x65.j(drawable2);
        }
    }
}
