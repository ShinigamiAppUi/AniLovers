package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Build;

/* loaded from: classes.dex */
public final class j71 implements se3, rd2 {
    public final Context z;

    public /* synthetic */ j71(Context context) {
        this.z = context;
    }

    @Override // defpackage.se3
    public te3 a(ff ffVar) {
        Context context;
        int i = Build.VERSION.SDK_INT;
        if (i >= 31 || ((context = this.z) != null && i >= 28 && context.getPackageManager().hasSystemFeature("com.amazon.hardware.tv_screen"))) {
            int g = in3.g(((wy1) ffVar.C).p);
            z13.r("DMCodecAdapterFactory", "Creating an asynchronous MediaCodec adapter for track type ".concat(hx5.A(g)));
            v15 v15Var = new v15(new sf(g, (byte) 0), new sf(g, (byte) 1));
            v15Var.A = true;
            return v15Var.a(ffVar);
        }
        return new zq1((byte) 20).a(ffVar);
    }

    @Override // defpackage.rd2
    public Object get() {
        return (ConnectivityManager) this.z.getSystemService("connectivity");
    }
}
