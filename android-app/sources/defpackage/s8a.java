package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.media.AudioDeviceInfo;
import android.media.AudioRouting;
import android.media.metrics.NetworkEvent;
import android.media.metrics.PlaybackMetrics;
import android.os.Handler;
import android.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public final class s8a implements Runnable {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ s8a(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        kn6 pm6Var;
        boolean z = true;
        int i = 1;
        r4 = false;
        boolean z2 = false;
        switch (this.z) {
            case 0:
                zaa zaaVar = (zaa) this.A;
                zaaVar.U();
                Runnable runnable = (Runnable) this.B;
                zaaVar.U0().N1();
                ArrayList arrayList = zaaVar.Q;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    zaaVar.Q = arrayList;
                }
                arrayList.add(runnable);
                zaaVar.n();
                return;
            case 1:
                zaa zaaVar2 = (zaa) this.A;
                String str = (String) this.B;
                baa baaVar = zaaVar2.I;
                baaVar.N1();
                if (baaVar.c2(str).c == hb9.SGTM_CLIENT) {
                    zaaVar2.q().M.b("[sgtm] bundling and queuing sgtm events on retrieving. appId", str);
                    int h2 = zaaVar2.d0().h2(str, z39.r0);
                    for (int i2 = 0; i2 < h2 && zaaVar2.E(0L, str); i2++) {
                    }
                    zaaVar2.A0().getClass();
                    zaaVar2.o(System.currentTimeMillis(), str);
                    return;
                }
                return;
            case 2:
                ((gea) this.A).v((NetworkEvent) this.B);
                return;
            case 3:
                ((gea) this.A).y((PlaybackMetrics) this.B);
                return;
            case 4:
                Context context = ((l9a) this.A).b;
                hk4 hk4Var = oe9.J;
                if (hk4Var == null) {
                    synchronized (oe9.I) {
                        hk4Var = oe9.J;
                        if (hk4Var == null) {
                            wd2 a = hk4.a();
                            try {
                                String[] list = context.getAssets().list("phenotype");
                                if (list != null) {
                                    for (String str2 : list) {
                                        if (str2.endsWith("_package_metadata.binarypb")) {
                                            try {
                                                AssetManager assets = context.getAssets();
                                                StringBuilder sb = new StringBuilder(str2.length() + 10);
                                                sb.append("phenotype/");
                                                sb.append(str2);
                                                InputStream open = assets.open(sb.toString());
                                                try {
                                                    vk6 vk6Var = vk6.a;
                                                    int i3 = sj6.a;
                                                    oe9 oe9Var = new oe9(context, gha.v(open, vk6.b));
                                                    a.s(oe9Var.A, oe9Var);
                                                    if (open != null) {
                                                        open.close();
                                                    }
                                                } catch (Throwable th) {
                                                    if (open != null) {
                                                        try {
                                                            open.close();
                                                        } catch (Throwable th2) {
                                                            th.addSuppressed(th2);
                                                        }
                                                    }
                                                    throw th;
                                                    break;
                                                }
                                            } catch (fm6 e) {
                                                StringBuilder sb2 = new StringBuilder(str2.length() + 45);
                                                sb2.append("Unable to read Phenotype PackageMetadata for ");
                                                sb2.append(str2);
                                                Log.e("PackageInfo", sb2.toString(), e);
                                            }
                                        }
                                    }
                                }
                            } catch (IOException e2) {
                                Log.e("PackageInfo", "Unable to read Phenotype PackageMetadata from assets.", e2);
                            }
                            hk4 g = a.g(true);
                            oe9.J = g;
                            hk4Var = g;
                        }
                    }
                }
                String str3 = (String) this.B;
                if (!hk4Var.containsKey(str3)) {
                    StringBuilder sb3 = new StringBuilder(str3.length() + 173);
                    sb3.append("Config package ");
                    sb3.append(str3);
                    sb3.append(" cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags.");
                    Log.e("FilePhenotypeFlags", sb3.toString());
                    return;
                }
                return;
            case 5:
                aj8 aj8Var = (aj8) this.A;
                AudioDeviceInfo routedDevice = ((AudioRouting) this.B).getRoutedDevice();
                if (routedDevice != null) {
                    ((Handler) aj8Var.C).post(new xda(aj8Var, routedDevice, (byte) 3));
                    return;
                }
                return;
            case 6:
                voa voaVar = (voa) this.A;
                String str4 = ((ed6) this.B).z;
                if (!s00.c(str4, voaVar.H)) {
                    voaVar.H = str4;
                } else {
                    z = false;
                }
                voa.T.b("hasChanged=%b, mFirstApplicationStatusUpdate=%b", Boolean.valueOf(z), Boolean.valueOf(voaVar.J));
                wk4 wk4Var = voaVar.D;
                if (wk4Var != null && (z || voaVar.J)) {
                    wk4Var.g();
                }
                voaVar.J = false;
                return;
            case 7:
                kna knaVar = (kna) this.A;
                try {
                    knaVar.p(((Callable) this.B).call());
                    return;
                } catch (Exception e3) {
                    knaVar.r(e3);
                    return;
                } catch (Throwable th3) {
                    knaVar.r(new RuntimeException(th3));
                    return;
                }
            default:
                ora oraVar = (ora) this.A;
                kn6 kn6Var = (kn6) this.B;
                if (oraVar.Q == null) {
                    pm6Var = kn6Var;
                } else {
                    pm6Var = new pm6(-9223372036854775807L, 0L);
                }
                oraVar.Z = pm6Var;
                oraVar.a0 = kn6Var.a();
                if (!oraVar.e0 && kn6Var.a() == -9223372036854775807L) {
                    z2 = true;
                }
                oraVar.b0 = z2;
                if (true == z2) {
                    i = 7;
                }
                oraVar.c0 = i;
                if (oraVar.V) {
                    oraVar.D.s(oraVar.a0, kn6Var, z2);
                    return;
                } else {
                    oraVar.s();
                    return;
                }
        }
    }

    public /* synthetic */ s8a(Object obj, Object obj2, Object obj3, byte b) {
        this.z = b;
        this.A = obj2;
        this.B = obj3;
    }
}
