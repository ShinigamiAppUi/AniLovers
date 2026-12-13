package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;

/* loaded from: classes.dex */
public class xb extends ImageView {
    public final wd2 A;
    public boolean B;
    public final l6 z;

    public xb(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.B = false;
        ih5.a(getContext(), this);
        l6 l6Var = new l6(this);
        this.z = l6Var;
        l6Var.m(attributeSet, i);
        wd2 wd2Var = new wd2(this);
        this.A = wd2Var;
        wd2Var.q(attributeSet, i);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        l6 l6Var = this.z;
        if (l6Var != null) {
            l6Var.b();
        }
        wd2 wd2Var = this.A;
        if (wd2Var != null) {
            wd2Var.f();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        l6 l6Var = this.z;
        if (l6Var != null) {
            return l6Var.j();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        l6 l6Var = this.z;
        if (l6Var != null) {
            return l6Var.k();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        uv8 uv8Var;
        wd2 wd2Var = this.A;
        if (wd2Var == null || (uv8Var = (uv8) wd2Var.C) == null) {
            return null;
        }
        return (ColorStateList) uv8Var.c;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        uv8 uv8Var;
        wd2 wd2Var = this.A;
        if (wd2Var == null || (uv8Var = (uv8) wd2Var.C) == null) {
            return null;
        }
        return (PorterDuff.Mode) uv8Var.d;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        if (!(((ImageView) this.A.B).getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering()) {
            return true;
        }
        return false;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        l6 l6Var = this.z;
        if (l6Var != null) {
            l6Var.o();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        l6 l6Var = this.z;
        if (l6Var != null) {
            l6Var.p(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        wd2 wd2Var = this.A;
        if (wd2Var != null) {
            wd2Var.f();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        wd2 wd2Var = this.A;
        if (wd2Var != null && drawable != null && !this.B) {
            wd2Var.A = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (wd2Var != null) {
            wd2Var.f();
            if (!this.B) {
                ImageView imageView = (ImageView) wd2Var.B;
                if (imageView.getDrawable() != null) {
                    imageView.getDrawable().setLevel(wd2Var.A);
                }
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i) {
        super.setImageLevel(i);
        this.B = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        wd2 wd2Var = this.A;
        if (wd2Var != null) {
            wd2Var.u(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        wd2 wd2Var = this.A;
        if (wd2Var != null) {
            wd2Var.f();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        l6 l6Var = this.z;
        if (l6Var != null) {
            l6Var.w(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        l6 l6Var = this.z;
        if (l6Var != null) {
            l6Var.x(mode);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setSupportImageTintList(ColorStateList colorStateList) {
        wd2 wd2Var = this.A;
        if (wd2Var != null) {
            uv8 uv8Var = (uv8) wd2Var.C;
            uv8 uv8Var2 = uv8Var;
            if (uv8Var == null) {
                Object obj = new Object();
                wd2Var.C = obj;
                uv8Var2 = obj;
            }
            uv8Var2.c = colorStateList;
            uv8Var2.b = true;
            wd2Var.f();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        wd2 wd2Var = this.A;
        if (wd2Var != null) {
            uv8 uv8Var = (uv8) wd2Var.C;
            uv8 uv8Var2 = uv8Var;
            if (uv8Var == null) {
                Object obj = new Object();
                wd2Var.C = obj;
                uv8Var2 = obj;
            }
            uv8Var2.d = mode;
            uv8Var2.a = true;
            wd2Var.f();
        }
    }

    public xb(Context context) {
        this(context, null, 0);
    }
}
