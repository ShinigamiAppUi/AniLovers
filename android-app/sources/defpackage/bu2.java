package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class bu2 extends ze2 {
    public static final nb3 K = new nb3("IdentityCredentials.API", new zt2(0), new h9a((byte) 12));
    public static final nb3 L = new nb3("RestoreCredential.API", new zt2(1), new h9a((byte) 12));
    public static final nb3 M = new nb3("ClientNotification.API", new zt2(4), new h9a((byte) 12));
    public static final nb3 N = new nb3("ClientTelemetry.API", new zt2(5), new h9a((byte) 12));
    public static final nb3 O = new nb3("CloudMessaging.API", new zt2(14), new h9a((byte) 12));
    public static final nb3 P = new nb3("CastApi.API", new zt2(11), new h9a((byte) 12));
    public static byte Q = 1;

    public bu2(Context context) {
        super(context, null, P, ea.a, ye2.c);
    }

    public kna f(gg5 gg5Var) {
        vf5 b = vf5.b();
        b.a = new or1[]{dd2.c};
        b.b = false;
        b.d = new yt3((Object) gg5Var, (byte) 22);
        return e(2, b.a());
    }

    public synchronized int g() {
        byte b;
        try {
            b = Q;
            if (b == 1) {
                Context context = this.z;
                af2 af2Var = af2.g;
                int b2 = af2Var.b(context, 12451000);
                if (b2 == 0) {
                    b = 4;
                    Q = (byte) 4;
                } else if (af2Var.a(b2, context, null) == null && li1.a(context, "com.google.android.gms.auth.api.fallback") != 0) {
                    b = 3;
                    Q = (byte) 3;
                } else {
                    b = 2;
                    Q = (byte) 2;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return b;
    }

    public kna h(String[] strArr) {
        vf5 b = vf5.b();
        b.d = new t98((Object) this, (Object) strArr, (byte) 16, false);
        b.a = new or1[]{sf6.J};
        b.b = false;
        b.c = (char) 8425;
        return e(0, b.a());
    }
}
