package defpackage;

import android.content.Context;
import android.net.http.X509TrustManagerExtensions;
import android.net.ssl.EchConfigList;
import android.net.ssl.EchConfigMismatchException;
import android.os.Build;
import android.os.StrictMode;
import android.util.CloseGuard;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;

/* loaded from: classes.dex */
public final class q7 extends q34 implements su0 {
    public static final boolean e;
    public Context c;
    public final ArrayList d;

    static {
        boolean z;
        if (Build.VERSION.SDK_INT >= 29) {
            z = true;
        } else {
            z = false;
        }
        e = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public q7() {
        Object obj;
        int i = Build.VERSION.SDK_INT;
        if (i >= 37) {
            obj = new Object();
        } else {
            obj = null;
        }
        int i2 = 0;
        ArrayList l0 = xe.l0(new v25[]{obj, i >= 29 ? new Object() : null, new c91(k8.e), new c91(ws0.a), new c91(uu.a)});
        ArrayList arrayList = new ArrayList();
        int size = l0.size();
        while (i2 < size) {
            Object obj2 = l0.get(i2);
            i2++;
            if (((v25) obj2).c()) {
                arrayList.add(obj2);
            }
        }
        this.d = arrayList;
    }

    @Override // defpackage.su0
    public final void a(Context context) {
        this.c = context;
    }

    @Override // defpackage.su0
    public final Context b() {
        return this.c;
    }

    @Override // defpackage.q34
    public final c9a c(X509TrustManager x509TrustManager) {
        X509TrustManagerExtensions x509TrustManagerExtensions;
        y7 y7Var = null;
        try {
            x509TrustManagerExtensions = new X509TrustManagerExtensions(x509TrustManager);
        } catch (IllegalArgumentException unused) {
            x509TrustManagerExtensions = null;
        }
        if (x509TrustManagerExtensions != null) {
            y7Var = new y7(x509TrustManager, x509TrustManagerExtensions);
        }
        if (y7Var != null) {
            return y7Var;
        }
        StrictMode.noteSlowCall("buildTrustRootIndex");
        X509Certificate[] acceptedIssuers = x509TrustManager.getAcceptedIssuers();
        return new tq(new vq((X509Certificate[]) Arrays.copyOf(acceptedIssuers, acceptedIssuers.length)));
    }

    @Override // defpackage.q34
    public final void d(SSLSocket sSLSocket, String str, List list, ux uxVar) {
        Object obj;
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i < size) {
                obj = arrayList.get(i);
                i++;
                if (((v25) obj).a(sSLSocket)) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        v25 v25Var = (v25) obj;
        if (v25Var != null) {
            v25Var.b(sSLSocket, str, list, uxVar);
        }
    }

    @Override // defpackage.q34
    public final pi1 f(SSLException sSLException) {
        EchConfigMismatchException echConfigMismatchException;
        String publicHostname;
        ux uxVar;
        byte[] bytes;
        if (Build.VERSION.SDK_INT >= 37 && (sSLException instanceof EchConfigMismatchException) && (publicHostname = (echConfigMismatchException = (EchConfigMismatchException) sSLException).getPublicHostname()) != null) {
            kj4 kj4Var = pi1.c;
            EchConfigList retryConfigList = echConfigMismatchException.getRetryConfigList();
            if (retryConfigList != null && (bytes = retryConfigList.toBytes()) != null) {
                ux uxVar2 = ux.C;
                uxVar = i9a.h(bytes);
            } else {
                uxVar = null;
            }
            String b = i96.b(publicHostname);
            if (b != null && !i96.a.c(b) && !pi1.c.c(b)) {
                return new pi1(uxVar, publicHostname);
            }
        }
        return null;
    }

    @Override // defpackage.q34
    public final String g(SSLSocket sSLSocket) {
        Object obj;
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i < size) {
                obj = arrayList.get(i);
                i++;
                if (((v25) obj).a(sSLSocket)) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        v25 v25Var = (v25) obj;
        if (v25Var == null) {
            return null;
        }
        return v25Var.d(sSLSocket);
    }

    @Override // defpackage.q34
    public final Object h() {
        if (Build.VERSION.SDK_INT >= 30) {
            CloseGuard closeGuard = new CloseGuard();
            closeGuard.open("response.body().close()");
            return closeGuard;
        }
        return super.h();
    }

    @Override // defpackage.q34
    public final void k(String str, Object obj) {
        if (Build.VERSION.SDK_INT >= 30) {
            obj.getClass();
            ((CloseGuard) obj).warnIfOpen();
        } else {
            super.k(str, obj);
        }
    }
}
