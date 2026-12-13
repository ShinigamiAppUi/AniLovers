package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* loaded from: classes.dex */
public final class bc2 implements in4, zr2 {
    public final /* synthetic */ byte A;
    public final Drawable z;

    public bc2(Drawable drawable, byte b) {
        this.A = b;
        b79.e("Argument must not be null", drawable);
        this.z = drawable;
    }

    @Override // defpackage.zr2
    public void a() {
        byte b = this.A;
        Drawable drawable = this.z;
        switch (b) {
            case 0:
                ((gc2) ((ac2) drawable).z.b).l.prepareToDraw();
                return;
            default:
                if (drawable instanceof BitmapDrawable) {
                    ((BitmapDrawable) drawable).getBitmap().prepareToDraw();
                    return;
                } else {
                    if (drawable instanceof ac2) {
                        ((gc2) ((ac2) drawable).z.b).l.prepareToDraw();
                        return;
                    }
                    return;
                }
        }
    }

    @Override // defpackage.in4
    public final void b() {
        i93 i93Var;
        i93 i93Var2;
        i93 i93Var3;
        switch (this.A) {
            case 0:
                ac2 ac2Var = (ac2) this.z;
                ac2Var.stop();
                ac2Var.C = true;
                gc2 gc2Var = (gc2) ac2Var.z.b;
                an4 an4Var = gc2Var.d;
                gc2Var.c.clear();
                Bitmap bitmap = gc2Var.l;
                if (bitmap != null) {
                    gc2Var.e.d(bitmap);
                    gc2Var.l = null;
                }
                gc2Var.f = false;
                ec2 ec2Var = gc2Var.i;
                if (ec2Var != null) {
                    an4Var.n(ec2Var);
                    gc2Var.i = null;
                }
                ec2 ec2Var2 = gc2Var.k;
                if (ec2Var2 != null) {
                    an4Var.n(ec2Var2);
                    gc2Var.k = null;
                }
                ec2 ec2Var3 = gc2Var.m;
                if (ec2Var3 != null) {
                    an4Var.n(ec2Var3);
                    gc2Var.m = null;
                }
                v55 v55Var = gc2Var.a;
                t68 t68Var = v55Var.c;
                v55Var.l = null;
                byte[] bArr = v55Var.i;
                if (bArr != null && (i93Var3 = (i93) t68Var.B) != null) {
                    i93Var3.h(bArr);
                }
                int[] iArr = v55Var.j;
                if (iArr != null && (i93Var2 = (i93) t68Var.B) != null) {
                    i93Var2.h(iArr);
                }
                Bitmap bitmap2 = v55Var.m;
                if (bitmap2 != null) {
                    ((zr) t68Var.A).d(bitmap2);
                }
                v55Var.m = null;
                v55Var.d = null;
                v55Var.s = null;
                byte[] bArr2 = v55Var.e;
                if (bArr2 != null && (i93Var = (i93) t68Var.B) != null) {
                    i93Var.h(bArr2);
                }
                gc2Var.j = true;
                return;
            default:
                return;
        }
    }

    @Override // defpackage.in4
    public final int d() {
        byte b = this.A;
        Drawable drawable = this.z;
        switch (b) {
            case 0:
                gc2 gc2Var = (gc2) ((ac2) drawable).z.b;
                v55 v55Var = gc2Var.a;
                return (v55Var.j.length * 4) + v55Var.d.limit() + v55Var.i.length + gc2Var.n;
            default:
                return Math.max(1, drawable.getIntrinsicHeight() * drawable.getIntrinsicWidth() * 4);
        }
    }

    @Override // defpackage.in4
    public final Class e() {
        switch (this.A) {
            case 0:
                return ac2.class;
            default:
                return this.z.getClass();
        }
    }

    @Override // defpackage.in4
    public final Object get() {
        Drawable drawable = this.z;
        Drawable.ConstantState constantState = drawable.getConstantState();
        if (constantState == null) {
            return drawable;
        }
        return constantState.newDrawable();
    }

    private final void c() {
    }
}
