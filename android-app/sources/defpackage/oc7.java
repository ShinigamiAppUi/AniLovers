package defpackage;

import android.content.Context;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class oc7 {
    public static ny4 a;
    public static final Object b = new Object();

    public oc7(Context context) {
        ny4 ny4Var;
        context = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        synchronized (b) {
            try {
                if (a == null) {
                    xb7.a(context);
                    if (((Boolean) b47.e.c.a(xb7.w5)).booleanValue()) {
                        ny4Var = p17.u(context);
                    } else {
                        ny4Var = new ny4(new t00(new jy3(context.getApplicationContext())), new ci7(new rk6((byte) 3)));
                        ny4Var.d();
                    }
                    a = ny4Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [f97, java.lang.Object, ir7] */
    public final f97 a(int i, String str, HashMap hashMap, byte[] bArr) {
        byte[] bArr2;
        ?? ir7Var = new ir7();
        jy3 jy3Var = new jy3((Object) this, (Object) str, (Object) ir7Var, (byte) 22);
        m4a m4aVar = new m4a();
        p87 p87Var = new p87(this, i, str, ir7Var, jy3Var, bArr, hashMap, m4aVar);
        if (m4a.c()) {
            try {
                Map e = p87Var.e();
                if (bArr == null) {
                    bArr2 = null;
                } else {
                    bArr2 = bArr;
                }
                if (m4a.c()) {
                    m4aVar.e("onNetworkRequest", new aj8((Object) str, (Object) "GET", (Object) e, (Object) bArr2, (byte) 10));
                }
            } catch (fy6 e2) {
                String message = e2.getMessage();
                int i2 = yb8.b;
                yb8.i(message);
            }
        }
        a.e(p87Var);
        return ir7Var;
    }
}
