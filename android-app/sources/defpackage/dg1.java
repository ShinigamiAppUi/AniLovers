package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.TransitionDrawable;
import android.widget.ImageView;

/* loaded from: classes.dex */
public final class dg1 implements yp5 {
    public final boolean A;
    public final short z;

    /* JADX WARN: Multi-variable type inference failed */
    public dg1(int i, boolean z) {
        this.z = i;
        this.A = z;
    }

    @Override // defpackage.yp5
    public final boolean a(Object obj, yr yrVar) {
        Drawable drawable = (Drawable) obj;
        ImageView imageView = yrVar.z;
        Drawable drawable2 = imageView.getDrawable();
        if (drawable2 == null) {
            drawable2 = new ColorDrawable(0);
        }
        TransitionDrawable transitionDrawable = new TransitionDrawable(new Drawable[]{drawable2, drawable});
        transitionDrawable.setCrossFadeEnabled(this.A);
        transitionDrawable.startTransition(this.z);
        imageView.setImageDrawable(transitionDrawable);
        return true;
    }
}
