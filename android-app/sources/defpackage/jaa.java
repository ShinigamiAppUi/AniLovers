package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* loaded from: classes.dex */
public abstract class jaa {
    public static final l08 a;
    public static final l08 b;
    public static volatile pk6 c;
    public static final Object d;
    public static Context e;

    static {
        Charset charset = StandardCharsets.ISO_8859_1;
        new l08("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u007f¢fú§p\u0085xb±".getBytes(charset), (byte) 0);
        new l08("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014QÕÛ\u0004÷XçB\u0086<".getBytes(charset), (byte) 1);
        new l08("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\bsù/\u008eQí".getBytes(charset), (byte) 2);
        new l08("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014\u0003£²\u00ad×árÊkì".getBytes(charset), (byte) 3);
        a = new l08("0\u0082\u0004C0\u0082\u0003+ \u0003\u0002\u0001\u0002\u0002\t\u0000Âà\u0087FdJ0\u008d0".getBytes(charset), (byte) 4);
        b = new l08("0\u0082\u0004¨0\u0082\u0003\u0090 \u0003\u0002\u0001\u0002\u0002\t\u0000Õ\u0085¸l}ÓNõ0".getBytes(charset), (byte) 5);
        d = new Object();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v8, types: [pk6] */
    /* JADX WARN: Type inference failed for: r1v9 */
    public static void a() {
        ?? pa6Var;
        if (c != null) {
            return;
        }
        vi9.h(e);
        synchronized (d) {
            try {
                if (c == null) {
                    IBinder b2 = li1.c(e, li1.e, "com.google.android.gms.googlecertificates").b("com.google.android.gms.common.GoogleCertificatesImpl");
                    int i = hj6.A;
                    if (b2 == null) {
                        pa6Var = 0;
                    } else {
                        IInterface queryLocalInterface = b2.queryLocalInterface("com.google.android.gms.common.internal.IGoogleCertificatesApi");
                        if (queryLocalInterface instanceof pk6) {
                            pa6Var = (pk6) queryLocalInterface;
                        } else {
                            pa6Var = new pa6(b2, "com.google.android.gms.common.internal.IGoogleCertificatesApi", (byte) 3);
                        }
                    }
                    c = pa6Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static v15 b(String str, w1a w1aVar, boolean z, boolean z2) {
        try {
            a();
            vi9.h(e);
            try {
                pk6 pk6Var = c;
                tx3 tx3Var = new tx3(e.getPackageManager());
                zh6 zh6Var = (zh6) pk6Var;
                Parcel N0 = zh6Var.N0();
                int i = zl7.a;
                boolean z3 = true;
                N0.writeInt(1);
                int H = mv3.H(N0, 20293);
                mv3.C(N0, 1, str);
                mv3.u(N0, 2, w1aVar);
                mv3.n(N0, 3, z);
                mv3.n(N0, 4, z2);
                mv3.K(N0, H);
                zl7.b(N0, tx3Var);
                Parcel x0 = zh6Var.x0(N0, 5);
                if (x0.readInt() == 0) {
                    z3 = false;
                }
                x0.recycle();
                if (z3) {
                    return v15.E;
                }
                return new woa(new g4a(z, str, w1aVar));
            } catch (RemoteException e2) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e2);
                return v15.s("module call", e2);
            }
        } catch (ii1 e3) {
            Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e3);
            return v15.s("module init: ".concat(String.valueOf(e3.getMessage())), e3);
        }
    }
}
