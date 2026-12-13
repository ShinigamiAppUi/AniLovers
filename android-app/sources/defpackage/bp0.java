package defpackage;

import android.app.Application;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;

/* loaded from: classes.dex */
public final /* synthetic */ class bp0 implements y72 {
    public final /* synthetic */ kp0 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ bp0(kp0 kp0Var, byte b) {
        this.z = b;
        this.A = kp0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, lt3] */
    @Override // defpackage.y72
    public final Object a() {
        Bundle bundle;
        byte b = this.z;
        byte b2 = 0;
        kp0 kp0Var = this.A;
        switch (b) {
            case 0:
                kp0Var.reportFullyDrawn();
                return qu5.a;
            case 1:
                return new x72(kp0Var.E, new bp0(kp0Var, b2));
            case 2:
                ?? obj = new Object();
                kp0Var.e().b().c.e(obj);
                return obj;
            case 3:
                Application application = kp0Var.getApplication();
                if (kp0Var.getIntent() != null) {
                    bundle = kp0Var.getIntent().getExtras();
                } else {
                    bundle = null;
                }
                return new rs4(application, kp0Var, bundle);
            default:
                cz3 cz3Var = new cz3(new ap0(kp0Var, (byte) 1));
                if (Build.VERSION.SDK_INT >= 33) {
                    if (!lu2.b(Looper.myLooper(), Looper.getMainLooper())) {
                        new Handler(Looper.getMainLooper()).post(new db(kp0Var, cz3Var, (byte) 10));
                    } else {
                        kp0Var.z.a(new cp0(cz3Var, kp0Var, b2));
                    }
                }
                return cz3Var;
        }
    }
}
