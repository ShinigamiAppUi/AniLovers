package defpackage;

import android.content.Context;
import android.os.Build;

/* loaded from: classes.dex */
public final class n00 {
    public static final int a = Build.VERSION.SDK_INT;
    public static final n00 b = new Object();

    public static y36 a(Context context) {
        int i;
        boolean z = false;
        cu3 cu3Var = new cu3((byte) 6, false);
        if (a >= 37) {
            if (context != null) {
                i = context.getApplicationInfo().targetSdkVersion;
            } else {
                i = -1;
            }
            if (i >= 37) {
                z = true;
            }
            cu3Var.A = Boolean.valueOf(z);
        }
        return new y36(cu3Var);
    }
}
