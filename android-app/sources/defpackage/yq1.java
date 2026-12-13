package defpackage;

import android.content.Context;
import android.graphics.Path;
import android.net.Uri;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import com.bumptech.glide.a;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* loaded from: classes.dex */
public final class yq1 implements dr1, es1, vd4, gd5, pn4, dn4, k55, qq1, rt2, xn3, cb4, iw0, bn4, xd4, ca6, sc5 {
    public static final /* synthetic */ yq1 A = new yq1(29);
    public final /* synthetic */ byte z;

    public yq1(nn7 nn7Var, j12 j12Var) {
        this.z = (byte) 8;
    }

    public static rj5 k(String str) {
        str.getClass();
        int hashCode = str.hashCode();
        if (hashCode != 79201641) {
            if (hashCode != 79923350) {
                switch (hashCode) {
                    case -503070503:
                        if (str.equals("TLSv1.1")) {
                            return rj5.TLS_1_1;
                        }
                        break;
                    case -503070502:
                        if (str.equals("TLSv1.2")) {
                            return rj5.TLS_1_2;
                        }
                        break;
                    case -503070501:
                        if (str.equals("TLSv1.3")) {
                            return rj5.TLS_1_3;
                        }
                        break;
                }
            } else if (str.equals("TLSv1")) {
                return rj5.TLS_1_0;
            }
        } else if (str.equals("SSLv3")) {
            return rj5.SSL_3_0;
        }
        yh.l("Unexpected TLS version: ".concat(str));
        return null;
    }

    public static Path m(float f, float f2, float f3, float f4) {
        Path path = new Path();
        path.moveTo(f, f2);
        path.lineTo(f3, f4);
        return path;
    }

    @Override // defpackage.bn4
    public an4 a(a aVar, m23 m23Var, dn4 dn4Var, Context context) {
        return new an4(aVar, m23Var, dn4Var, context);
    }

    @Override // defpackage.es1
    public Class b() {
        return InputStream.class;
    }

    @Override // defpackage.es1
    public void c(Object obj) {
        ((InputStream) obj).close();
    }

    @Override // defpackage.k55
    public StackTraceElement[] d(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr.length <= 1024) {
            return stackTraceElementArr;
        }
        StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[1024];
        System.arraycopy(stackTraceElementArr, 0, stackTraceElementArr2, 0, 512);
        System.arraycopy(stackTraceElementArr, stackTraceElementArr.length - 512, stackTraceElementArr2, 512, 512);
        return stackTraceElementArr2;
    }

    @Override // defpackage.ca6
    public /* synthetic */ Object e() {
        return new ka6("IntegrityService");
    }

    @Override // defpackage.wd4
    public Object get() {
        switch (this.z) {
            case 2:
                return hi5.a;
            default:
                zq1 zq1Var = new zq1((byte) 25);
                HashMap hashMap = new HashMap();
                Set set = Collections.EMPTY_SET;
                if (set != null) {
                    hashMap.put(e94.z, new mn(30000L, 86400000L, set));
                    if (set != null) {
                        hashMap.put(e94.B, new mn(1000L, 86400000L, set));
                        if (set != null) {
                            Set unmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(rt4.A)));
                            if (unmodifiableSet != null) {
                                hashMap.put(e94.A, new mn(86400000L, 86400000L, unmodifiableSet));
                                if (hashMap.keySet().size() >= e94.values().length) {
                                    new HashMap();
                                    return new ln(zq1Var, hashMap);
                                }
                                yh.h("Not all priorities have been configured");
                                return null;
                            }
                            js3.v("Null flags");
                            return null;
                        }
                        js3.v("Null flags");
                        return null;
                    }
                    js3.v("Null flags");
                    return null;
                }
                js3.v("Null flags");
                return null;
        }
    }

    @Override // defpackage.es1
    public Object h(File file) {
        return new FileInputStream(file);
    }

    @Override // defpackage.gd5
    public hd5 l(d94 d94Var) {
        return new q32((Context) d94Var.A, (String) d94Var.B, (wv2) d94Var.C, d94Var.z);
    }

    @Override // defpackage.sc5
    public kna o(Object obj) {
        Bundle bundle = (Bundle) obj;
        int i = br4.h;
        if (bundle != null && bundle.containsKey("google.messenger")) {
            return lo.k(null);
        }
        return lo.k(bundle);
    }

    @Override // defpackage.bl1
    public boolean p(Object obj, File file, xz3 xz3Var) {
        try {
            ix.e(((gc2) ((ac2) ((in4) obj).get()).z.b).a.d.asReadOnlyBuffer(), file);
            return true;
        } catch (IOException e) {
            if (Log.isLoggable("GifEncoder", 5)) {
                Log.w("GifEncoder", "Failed to encode GIF drawable data", e);
                return false;
            }
            return false;
        }
    }

    @Override // defpackage.pn4
    public int s(xz3 xz3Var) {
        return 1;
    }

    @Override // defpackage.xn3
    public wn3 v(yp7 yp7Var) {
        switch (this.z) {
            case 13:
                wn3 n = yp7Var.n(sd2.class, InputStream.class);
                n.getClass();
                return new y64(n);
            case 19:
                return new ra5(yp7Var.n(Uri.class, ParcelFileDescriptor.class), (byte) 0);
            default:
                return new ra5(yp7Var.n(sd2.class, InputStream.class), (byte) 1);
        }
    }

    @Override // defpackage.qq1
    public xo5 y(int i, int i2) {
        return new ge1();
    }

    public /* synthetic */ yq1(byte b) {
        this.z = b;
    }

    @Override // defpackage.cb4
    public void f() {
    }

    @Override // defpackage.qq1
    public void r() {
    }

    @Override // defpackage.iw0
    public Object i(hw0 hw0Var) {
        throw hw0Var;
    }

    @Override // defpackage.dr1
    public void j(Object obj) {
    }

    @Override // defpackage.qq1
    public void z(tu4 tu4Var) {
    }

    @Override // defpackage.cb4
    public void g(int i, Object obj) {
    }
}
