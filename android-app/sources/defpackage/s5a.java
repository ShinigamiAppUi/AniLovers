package defpackage;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;

/* loaded from: classes.dex */
public final class s5a extends q0a {
    public static final byte[] B = new byte[0];

    @Override // defpackage.q0a
    public final boolean b2() {
        return false;
    }

    public final boolean e2() {
        c2();
        ConnectivityManager connectivityManager = (ConnectivityManager) ((mu9) this.z).z.getSystemService("connectivity");
        NetworkInfo networkInfo = null;
        if (connectivityManager != null) {
            try {
                networkInfo = connectivityManager.getActiveNetworkInfo();
            } catch (SecurityException unused) {
            }
        }
        if (networkInfo != null && networkInfo.isConnected()) {
            return true;
        }
        return false;
    }
}
