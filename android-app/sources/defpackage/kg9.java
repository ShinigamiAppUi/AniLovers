package defpackage;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.Collections;
import java.util.Map;

/* loaded from: classes.dex */
public final class kg9 extends v9a {
    public final /* synthetic */ byte C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kg9(zaa zaaVar, byte b) {
        super(zaaVar);
        this.C = b;
    }

    @Override // defpackage.v9a
    public final void e2() {
        byte b = this.C;
    }

    public boolean f2() {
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

    public void i2(String str, z9a z9aVar, q2a q2aVar, se9 se9Var) {
        String str2;
        URL url;
        byte[] a;
        yz8 yz8Var;
        Map map;
        String str3 = z9aVar.a;
        mu9 mu9Var = (mu9) this.z;
        N1();
        c2();
        try {
            url = new URI(str3).toURL();
            this.A.i0();
            a = q2aVar.a();
            yz8Var = mu9Var.F;
            mu9.i(yz8Var);
            map = z9aVar.b;
            if (map == null) {
                map = Collections.EMPTY_MAP;
            }
            str2 = str;
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused) {
            str2 = str;
        }
        try {
            yz8Var.n2(new kn8(this, str2, url, a, map, se9Var));
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused2) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.E.c(pd9.e2(str2), str3, "Failed to parse URL. Not uploading MeasurementBatch. appId");
        }
    }

    private final void g2() {
    }

    private final void h2() {
    }
}
