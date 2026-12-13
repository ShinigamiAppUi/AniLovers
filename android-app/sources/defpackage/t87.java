package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class t87 {
    public final w87 a;
    public final u87 b = new n77("com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback");

    /* JADX WARN: Type inference failed for: r0v0, types: [u87, n77] */
    public t87(w87 w87Var, String str) {
        new AtomicLong();
        this.a = w87Var;
        new AtomicReference(str);
    }

    public static void a(Context context, String str, c6 c6Var, de8 de8Var) {
        vi9.i("Context cannot be null.", context);
        vi9.i("adUnitId cannot be null.", str);
        vi9.d("#008 Must be called on the main UI thread.");
        xb7.a(context);
        if (((Boolean) ed7.d.d()).booleanValue()) {
            if (((Boolean) b47.e.c.a(xb7.Mc)).booleanValue()) {
                b37.b.execute(new zz(context, str, c6Var, de8Var, (byte) 5, false));
                return;
            }
        }
        new a07(context, str, c6Var.a, de8Var).y();
    }
}
