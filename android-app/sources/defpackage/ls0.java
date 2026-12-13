package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import javax.net.ssl.SSLSocket;

/* loaded from: classes.dex */
public final class ls0 {
    public static final ls0 e;
    public static final ls0 f;
    public final boolean a;
    public final boolean b;
    public final String[] c;
    public final String[] d;

    static {
        c70 c70Var = c70.r;
        c70 c70Var2 = c70.s;
        c70 c70Var3 = c70.t;
        c70 c70Var4 = c70.l;
        c70 c70Var5 = c70.n;
        c70 c70Var6 = c70.m;
        c70 c70Var7 = c70.o;
        c70 c70Var8 = c70.q;
        c70 c70Var9 = c70.p;
        List p = cd2.p(c70Var, c70Var2, c70Var3, c70Var4, c70Var5, c70Var6, c70Var7, c70Var8, c70Var9);
        List p2 = cd2.p(c70Var, c70Var2, c70Var3, c70Var4, c70Var5, c70Var6, c70Var7, c70Var8, c70Var9, c70.j, c70.k, c70.h, c70.i, c70.f, c70.g, c70.e);
        uv8 uv8Var = new uv8();
        c70[] c70VarArr = (c70[]) p.toArray(new c70[0]);
        uv8Var.c((c70[]) Arrays.copyOf(c70VarArr, c70VarArr.length));
        rj5 rj5Var = rj5.TLS_1_3;
        rj5 rj5Var2 = rj5.TLS_1_2;
        uv8Var.d(rj5Var, rj5Var2);
        uv8Var.b = true;
        uv8Var.a();
        uv8 uv8Var2 = new uv8();
        c70[] c70VarArr2 = (c70[]) p2.toArray(new c70[0]);
        uv8Var2.c((c70[]) Arrays.copyOf(c70VarArr2, c70VarArr2.length));
        uv8Var2.d(rj5Var, rj5Var2);
        uv8Var2.b = true;
        e = uv8Var2.a();
        uv8 uv8Var3 = new uv8();
        c70[] c70VarArr3 = (c70[]) p2.toArray(new c70[0]);
        uv8Var3.c((c70[]) Arrays.copyOf(c70VarArr3, c70VarArr3.length));
        uv8Var3.d(rj5Var, rj5Var2, rj5.TLS_1_1, rj5.TLS_1_0);
        uv8Var3.b = true;
        uv8Var3.a();
        f = new ls0(false, false, null, null);
    }

    public ls0(boolean z, boolean z2, String[] strArr, String[] strArr2) {
        this.a = z;
        this.b = z2;
        this.c = strArr;
        this.d = strArr2;
    }

    public final void a(SSLSocket sSLSocket, boolean z) {
        String[] enabledProtocols;
        String[] enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
        enabledCipherSuites.getClass();
        String[] strArr = this.c;
        if (strArr != null) {
            enabledCipherSuites = k96.j(strArr, enabledCipherSuites, c70.c);
        }
        String[] strArr2 = this.d;
        if (strArr2 != null) {
            String[] enabledProtocols2 = sSLSocket.getEnabledProtocols();
            enabledProtocols2.getClass();
            enabledProtocols = k96.j(enabledProtocols2, strArr2, lr3.A);
        } else {
            enabledProtocols = sSLSocket.getEnabledProtocols();
        }
        String[] supportedCipherSuites = sSLSocket.getSupportedCipherSuites();
        supportedCipherSuites.getClass();
        jh3 jh3Var = c70.c;
        byte[] bArr = k96.a;
        int length = supportedCipherSuites.length;
        int i = 0;
        while (true) {
            if (i < length) {
                if (jh3Var.compare(supportedCipherSuites[i], "TLS_FALLBACK_SCSV") == 0) {
                    break;
                } else {
                    i++;
                }
            } else {
                i = -1;
                break;
            }
        }
        if (z && i != -1) {
            String str = supportedCipherSuites[i];
            str.getClass();
            enabledCipherSuites.getClass();
            enabledCipherSuites = (String[]) Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length + 1);
            enabledCipherSuites[enabledCipherSuites.length - 1] = str;
        }
        String[] strArr3 = (String[]) Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length);
        boolean z2 = this.a;
        if (z2) {
            if (strArr3.length != 0) {
                String[] strArr4 = (String[]) Arrays.copyOf(strArr3, strArr3.length);
                String[] strArr5 = (String[]) Arrays.copyOf(enabledProtocols, enabledProtocols.length);
                if (z2) {
                    if (strArr5.length != 0) {
                        ls0 ls0Var = new ls0(z2, this.b, strArr4, (String[]) Arrays.copyOf(strArr5, strArr5.length));
                        if (ls0Var.c() != null) {
                            sSLSocket.setEnabledProtocols(ls0Var.d);
                        }
                        if (ls0Var.b() != null) {
                            sSLSocket.setEnabledCipherSuites(ls0Var.c);
                            return;
                        }
                        return;
                    }
                    yh.l("At least one TLS version is required");
                    return;
                }
                yh.l("no TLS versions for cleartext connections");
                return;
            }
            yh.l("At least one cipher suite is required");
            return;
        }
        yh.l("no cipher suites for cleartext connections");
    }

    public final ArrayList b() {
        String[] strArr = this.c;
        if (strArr != null) {
            ArrayList arrayList = new ArrayList(strArr.length);
            for (String str : strArr) {
                arrayList.add(c70.b.n(str));
            }
            return arrayList;
        }
        return null;
    }

    public final ArrayList c() {
        String[] strArr = this.d;
        if (strArr != null) {
            ArrayList arrayList = new ArrayList(strArr.length);
            for (String str : strArr) {
                rj5.A.getClass();
                arrayList.add(yq1.k(str));
            }
            return arrayList;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ls0) {
            if (obj != this) {
                ls0 ls0Var = (ls0) obj;
                boolean z = ls0Var.a;
                boolean z2 = this.a;
                if (z2 == z) {
                    if (z2) {
                        if (!Arrays.equals(this.c, ls0Var.c) || !Arrays.equals(this.d, ls0Var.d) || this.b != ls0Var.b) {
                            return false;
                        }
                        return true;
                    }
                    return true;
                }
                return false;
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i;
        if (this.a) {
            int i2 = 0;
            String[] strArr = this.c;
            if (strArr != null) {
                i = Arrays.hashCode(strArr);
            } else {
                i = 0;
            }
            int i3 = (527 + i) * 31;
            String[] strArr2 = this.d;
            if (strArr2 != null) {
                i2 = Arrays.hashCode(strArr2);
            }
            return ((i3 + i2) * 31) + (!this.b ? 1 : 0);
        }
        return 17;
    }

    public final String toString() {
        if (!this.a) {
            return "ConnectionSpec()";
        }
        return "ConnectionSpec(cipherSuites=" + Objects.toString(b(), "[all enabled]") + ", tlsVersions=" + Objects.toString(c(), "[all enabled]") + ", supportsTlsExtensions=" + this.b + ')';
    }
}
