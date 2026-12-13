package defpackage;

import android.content.Context;
import android.os.IBinder;

/* loaded from: classes.dex */
public final class g28 {
    public lo2 a;

    public final synchronized lo2 a(Context context) {
        lo2 lo2Var = this.a;
        if (lo2Var != null) {
            return lo2Var;
        }
        lo2 asInterface = ko2.asInterface((IBinder) context.getApplicationContext().getClassLoader().loadClass("com.google.android.gms.ads.internal.client.hsdp.HsdpDeepLinkServiceWrapper").getConstructor(null).newInstance(null));
        this.a = asInterface;
        return asInterface;
    }
}
