package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import android.view.InputEvent;

/* loaded from: classes.dex */
public final class pe3 {
    public final m8a a;

    public pe3(m8a m8aVar) {
        this.a = m8aVar;
    }

    public static final pe3 b(Context context) {
        int i;
        int i2;
        int a;
        oe3 oe3Var;
        StringBuilder sb = new StringBuilder("AdServicesInfo.version=");
        int i3 = Build.VERSION.SDK_INT;
        e6 e6Var = e6.a;
        int i4 = 0;
        if (i3 >= 33) {
            i = e6Var.a();
        } else {
            i = 0;
        }
        sb.append(i);
        Log.d("MeasurementManager", sb.toString());
        if (i3 >= 33) {
            i2 = e6Var.a();
        } else {
            i2 = 0;
        }
        if (i2 >= 5) {
            oe3Var = new oe3(context, (byte) 1);
        } else {
            d6 d6Var = d6.a;
            if (i3 != 31 && i3 != 32) {
                a = 0;
            } else {
                a = d6Var.a();
            }
            if (a >= 9) {
                try {
                    oe3Var = new oe3(context, (byte) 0);
                } catch (NoClassDefFoundError unused) {
                    StringBuilder sb2 = new StringBuilder("Unable to find adservices code, check manifest for uses-library tag, versionS=");
                    int i5 = Build.VERSION.SDK_INT;
                    if (i5 == 31 || i5 == 32) {
                        i4 = d6Var.a();
                    }
                    sb2.append(i4);
                    Log.d("MeasurementManager", sb2.toString());
                }
            }
            oe3Var = null;
        }
        if (oe3Var == null) {
            return null;
        }
        return new pe3(oe3Var);
    }

    public u43 a(r91 r91Var) {
        throw null;
    }

    public u43 c() {
        return ww5.a(e37.c(e37.b(ve1.a), new qv(this, null, (byte) 9)));
    }

    public u43 d(i35 i35Var) {
        throw null;
    }

    public u43 e(Uri uri, InputEvent inputEvent) {
        uri.getClass();
        return ww5.a(e37.c(e37.b(ve1.a), new u10((Object) this, (Object) uri, (Object) inputEvent, (wu0) null, (byte) 16)));
    }

    public u43 f(Uri uri) {
        uri.getClass();
        return ww5.a(e37.c(e37.b(ve1.a), new na3(this, uri, null, (byte) 1)));
    }

    public u43 g(c46 c46Var) {
        throw null;
    }

    public u43 h(d46 d46Var) {
        throw null;
    }
}
