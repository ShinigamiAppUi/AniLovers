package defpackage;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;

/* loaded from: classes.dex */
public final class as implements in4, zr2 {
    public final Object A;
    public final Object B;
    public final /* synthetic */ byte z = 1;

    public as(zr zrVar, Bitmap bitmap) {
        b79.e("Bitmap must not be null", bitmap);
        this.A = bitmap;
        b79.e("BitmapPool must not be null", zrVar);
        this.B = zrVar;
    }

    public static as c(zr zrVar, Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        return new as(zrVar, bitmap);
    }

    @Override // defpackage.zr2
    public final void a() {
        switch (this.z) {
            case 0:
                ((Bitmap) this.A).prepareToDraw();
                return;
            default:
                in4 in4Var = (in4) this.B;
                if (in4Var instanceof zr2) {
                    ((zr2) in4Var).a();
                    return;
                }
                return;
        }
    }

    @Override // defpackage.in4
    public final void b() {
        switch (this.z) {
            case 0:
                ((zr) this.B).d((Bitmap) this.A);
                return;
            default:
                ((in4) this.B).b();
                return;
        }
    }

    @Override // defpackage.in4
    public final int d() {
        switch (this.z) {
            case 0:
                return gx5.h((Bitmap) this.A);
            default:
                return ((in4) this.B).d();
        }
    }

    @Override // defpackage.in4
    public final Class e() {
        switch (this.z) {
            case 0:
                return Bitmap.class;
            default:
                return BitmapDrawable.class;
        }
    }

    @Override // defpackage.in4
    public final Object get() {
        switch (this.z) {
            case 0:
                return (Bitmap) this.A;
            default:
                return new BitmapDrawable((Resources) this.A, (Bitmap) ((in4) this.B).get());
        }
    }

    public as(Resources resources, in4 in4Var) {
        b79.e("Argument must not be null", resources);
        this.A = resources;
        b79.e("Argument must not be null", in4Var);
        this.B = in4Var;
    }
}
