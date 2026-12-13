package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* loaded from: classes.dex */
public class k8 implements v25 {
    public static final p9a e = new p9a(11);
    public final Class a;
    public final Method b;
    public final Method c;
    public final Method d;

    public k8(Class cls) {
        this.a = cls;
        Method declaredMethod = cls.getDeclaredMethod("setUseSessionTickets", Boolean.TYPE);
        declaredMethod.getClass();
        this.b = declaredMethod;
        cls.getMethod("setHostname", String.class);
        this.c = cls.getMethod("getAlpnSelectedProtocol", null);
        this.d = cls.getMethod("setAlpnProtocols", byte[].class);
    }

    @Override // defpackage.v25
    public final boolean a(SSLSocket sSLSocket) {
        return this.a.isInstance(sSLSocket);
    }

    @Override // defpackage.v25
    public final void b(SSLSocket sSLSocket, String str, List list, ux uxVar) {
        if (this.a.isInstance(sSLSocket)) {
            try {
                this.b.invoke(sSLSocket, Boolean.TRUE);
                Method method = this.d;
                q34 q34Var = q34.a;
                method.invoke(sSLSocket, ar1.c(list));
            } catch (IllegalAccessException e2) {
                yh.g(e2);
            } catch (InvocationTargetException e3) {
                yh.g(e3);
            }
        }
    }

    @Override // defpackage.v25
    public final boolean c() {
        boolean z = j8.e;
        return j8.e;
    }

    @Override // defpackage.v25
    public final String d(SSLSocket sSLSocket) {
        if (this.a.isInstance(sSLSocket)) {
            try {
                byte[] bArr = (byte[]) this.c.invoke(sSLSocket, null);
                if (bArr != null) {
                    return new String(bArr, p40.a);
                }
            } catch (IllegalAccessException e2) {
                yh.g(e2);
                return null;
            } catch (InvocationTargetException e3) {
                Throwable cause = e3.getCause();
                if (!(cause instanceof NullPointerException) || !lu2.b(((NullPointerException) cause).getMessage(), "ssl == null")) {
                    yh.g(e3);
                    return null;
                }
            }
        }
        return null;
    }
}
