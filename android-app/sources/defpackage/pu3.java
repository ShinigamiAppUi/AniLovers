package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;

/* loaded from: classes.dex */
public final class pu3 extends pt0 {
    public static final String i = z63.e("NetworkStateTracker");
    public final ConnectivityManager g;
    public final ou3 h;

    public pu3(Context context, xf5 xf5Var) {
        super(context, xf5Var);
        this.g = (ConnectivityManager) this.b.getSystemService("connectivity");
        this.h = new ou3(this, (byte) 0);
    }

    @Override // defpackage.pt0
    public final Object a() {
        return f();
    }

    @Override // defpackage.pt0
    public final void d() {
        String str = i;
        try {
            z63.c().a(str, "Registering network callback", new Throwable[0]);
            this.g.registerDefaultNetworkCallback(this.h);
        } catch (IllegalArgumentException | SecurityException e) {
            z63.c().b(str, "Received exception while registering network callback", e);
        }
    }

    @Override // defpackage.pt0
    public final void e() {
        String str = i;
        try {
            z63.c().a(str, "Unregistering network callback", new Throwable[0]);
            this.g.unregisterNetworkCallback(this.h);
        } catch (IllegalArgumentException | SecurityException e) {
            z63.c().b(str, "Received exception while unregistering network callback", e);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, nu3] */
    public final nu3 f() {
        boolean z;
        boolean z2;
        NetworkCapabilities networkCapabilities;
        ConnectivityManager connectivityManager = this.g;
        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
        boolean z3 = false;
        if (activeNetworkInfo != null && activeNetworkInfo.isConnected()) {
            z = true;
        } else {
            z = false;
        }
        try {
            networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
        } catch (SecurityException e) {
            z63.c().b(i, "Unable to validate active network", e);
        }
        if (networkCapabilities != null) {
            if (networkCapabilities.hasCapability(16)) {
                z2 = true;
                boolean isActiveNetworkMetered = connectivityManager.isActiveNetworkMetered();
                if (activeNetworkInfo != null && !activeNetworkInfo.isRoaming()) {
                    z3 = true;
                }
                ?? obj = new Object();
                obj.a = z;
                obj.b = z2;
                obj.c = isActiveNetworkMetered;
                obj.d = z3;
                return obj;
            }
        }
        z2 = false;
        boolean isActiveNetworkMetered2 = connectivityManager.isActiveNetworkMetered();
        if (activeNetworkInfo != null) {
            z3 = true;
        }
        ?? obj2 = new Object();
        obj2.a = z;
        obj2.b = z2;
        obj2.c = isActiveNetworkMetered2;
        obj2.d = z3;
        return obj2;
    }
}
