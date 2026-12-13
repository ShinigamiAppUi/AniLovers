package defpackage;

import android.graphics.Bitmap;

/* loaded from: classes.dex */
public final class vx implements in4 {
    public final Object A;
    public final /* synthetic */ byte z = 2;

    public vx(byte[] bArr) {
        b79.e("Argument must not be null", bArr);
        this.A = bArr;
    }

    @Override // defpackage.in4
    public final void b() {
        byte b = this.z;
    }

    @Override // defpackage.in4
    public final int d() {
        switch (this.z) {
            case 0:
                return ((byte[]) this.A).length;
            case 1:
                return 1;
            default:
                return gx5.h((Bitmap) this.A);
        }
    }

    @Override // defpackage.in4
    public final Class e() {
        switch (this.z) {
            case 0:
                return byte[].class;
            case 1:
                return this.A.getClass();
            default:
                return Bitmap.class;
        }
    }

    @Override // defpackage.in4
    public final Object get() {
        switch (this.z) {
            case 0:
                return (byte[]) this.A;
            case 1:
                return this.A;
            default:
                return (Bitmap) this.A;
        }
    }

    public vx(Object obj) {
        b79.e("Argument must not be null", obj);
        this.A = obj;
    }

    public vx(Bitmap bitmap) {
        this.A = bitmap;
    }

    private final void a() {
    }

    private final void c() {
    }

    private final void f() {
    }
}
