package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import java.util.ArrayList;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class yr implements qf5 {
    public final c26 A;
    public Animatable B;
    public final /* synthetic */ byte C;
    public final ImageView z;

    public yr(ImageView imageView, byte b) {
        this.C = b;
        this.z = imageView;
        this.A = new c26(imageView);
    }

    @Override // defpackage.qf5
    public final void a(c25 c25Var) {
        int i;
        c26 c26Var = this.A;
        ArrayList arrayList = c26Var.b;
        ImageView imageView = c26Var.a;
        int paddingRight = imageView.getPaddingRight() + imageView.getPaddingLeft();
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        int i2 = 0;
        if (layoutParams != null) {
            i = layoutParams.width;
        } else {
            i = 0;
        }
        int a = c26Var.a(imageView.getWidth(), i, paddingRight);
        int paddingBottom = imageView.getPaddingBottom() + imageView.getPaddingTop();
        ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
        if (layoutParams2 != null) {
            i2 = layoutParams2.height;
        }
        int a2 = c26Var.a(imageView.getHeight(), i2, paddingBottom);
        if ((a <= 0 && a != Integer.MIN_VALUE) || (a2 <= 0 && a2 != Integer.MIN_VALUE)) {
            if (!arrayList.contains(c25Var)) {
                arrayList.add(c25Var);
            }
            if (c26Var.c == null) {
                ViewTreeObserver viewTreeObserver = imageView.getViewTreeObserver();
                t01 t01Var = new t01(c26Var);
                c26Var.c = t01Var;
                viewTreeObserver.addOnPreDrawListener(t01Var);
                return;
            }
            return;
        }
        c25Var.c(a, a2);
    }

    @Override // defpackage.qf5
    public final void b(r15 r15Var) {
        this.A.b.remove(r15Var);
    }

    @Override // defpackage.qf5
    public final void c(Object obj, yp5 yp5Var) {
        if (yp5Var != null && yp5Var.a(obj, this)) {
            if (obj instanceof Animatable) {
                Animatable animatable = (Animatable) obj;
                this.B = animatable;
                animatable.start();
                return;
            }
            this.B = null;
            return;
        }
        e(obj);
        if (obj instanceof Animatable) {
            Animatable animatable2 = (Animatable) obj;
            this.B = animatable2;
            animatable2.start();
            return;
        }
        this.B = null;
    }

    @Override // defpackage.qf5
    public final void d(jm4 jm4Var) {
        this.z.setTag(R.id.glide_custom_view_target_tag, jm4Var);
    }

    public final void e(Object obj) {
        byte b = this.C;
        ImageView imageView = this.z;
        switch (b) {
            case 0:
                imageView.setImageBitmap((Bitmap) obj);
                return;
            default:
                imageView.setImageDrawable((Drawable) obj);
                return;
        }
    }

    @Override // defpackage.qf5
    public final void h(Drawable drawable) {
        e(null);
        this.B = null;
        this.z.setImageDrawable(drawable);
    }

    @Override // defpackage.t23
    public final void i() {
        Animatable animatable = this.B;
        if (animatable != null) {
            animatable.stop();
        }
    }

    @Override // defpackage.qf5
    public final void j(Drawable drawable) {
        e(null);
        this.B = null;
        this.z.setImageDrawable(drawable);
    }

    @Override // defpackage.qf5
    public final jm4 k() {
        Object tag = this.z.getTag(R.id.glide_custom_view_target_tag);
        if (tag != null) {
            if (tag instanceof jm4) {
                return (jm4) tag;
            }
            yh.l("You must not call setTag() on a view Glide is targeting");
        }
        return null;
    }

    @Override // defpackage.qf5
    public final void l(Drawable drawable) {
        c26 c26Var = this.A;
        ViewTreeObserver viewTreeObserver = c26Var.a.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(c26Var.c);
        }
        c26Var.c = null;
        c26Var.b.clear();
        Animatable animatable = this.B;
        if (animatable != null) {
            animatable.stop();
        }
        e(null);
        this.B = null;
        this.z.setImageDrawable(drawable);
    }

    @Override // defpackage.t23
    public final void m() {
        Animatable animatable = this.B;
        if (animatable != null) {
            animatable.start();
        }
    }

    public final String toString() {
        return "Target for: " + this.z;
    }

    @Override // defpackage.t23
    public final void onDestroy() {
    }
}
