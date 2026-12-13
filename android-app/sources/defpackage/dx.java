package defpackage;

import android.os.Build;
import android.os.ParcelFileDescriptor;

/* loaded from: classes.dex */
public final class dx implements ln4 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ dx(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.ln4
    public final boolean a(Object obj, xz3 xz3Var) {
        switch (this.a) {
            case 0:
                return true;
            case 1:
                ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) obj;
                String str = Build.MANUFACTURER;
                if (((!"HUAWEI".equalsIgnoreCase(str) && !"HONOR".equalsIgnoreCase(str)) || parcelFileDescriptor.getStatSize() <= 536870912) && !"robolectric".equals(Build.FINGERPRINT)) {
                    return true;
                }
                return false;
            default:
                return true;
        }
    }

    @Override // defpackage.ln4
    public final in4 b(Object obj, int i, int i2, xz3 xz3Var) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ag1 ag1Var = (ag1) obj2;
                return ag1Var.a(new yp7(obj, (Object) ag1Var.d, (Object) ag1Var.c, (byte) 11), i, i2, xz3Var, ag1.j);
            case 1:
                ag1 ag1Var2 = (ag1) obj2;
                return ag1Var2.a(new h4a((ParcelFileDescriptor) obj, ag1Var2.d, ag1Var2.c), i, i2, xz3Var, ag1.j);
            default:
                return as.c((zr) obj2, ((v55) obj).b());
        }
    }
}
