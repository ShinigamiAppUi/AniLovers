package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.os.ext.SdkExtensions;

/* loaded from: classes.dex */
public final class kl8 implements rn8 {
    public final Integer a;

    public kl8(Integer num) {
        this.a = num;
    }

    public static kl8 a(ky5 ky5Var) {
        ub7 ub7Var = xb7.Cb;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        if (((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
            vha vhaVar = aka.B.c;
            int i = 0;
            try {
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 30 && SdkExtensions.getExtensionVersion(30) > 3) {
                    i = SdkExtensions.getExtensionVersion(1000000);
                } else if (((Boolean) wb7Var2.a(xb7.Fb)).booleanValue() && ky5Var.B >= ((Integer) wb7Var2.a(xb7.Eb)).intValue() && i2 >= 31 && SdkExtensions.getExtensionVersion(31) >= 9) {
                    i = SdkExtensions.getExtensionVersion(31);
                }
            } catch (Exception e) {
                aka.B.h.d("AdUtil.getAdServicesExtensionVersion", e);
            }
            return new kl8(Integer.valueOf(i));
        }
        return new kl8(null);
    }

    @Override // defpackage.rn8
    public final /* bridge */ /* synthetic */ void k(Object obj) {
        Bundle bundle = (Bundle) obj;
        Integer num = this.a;
        if (num != null) {
            bundle.putInt("aos", num.intValue());
        }
    }
}
