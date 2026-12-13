package defpackage;

import android.media.MediaCodecInfo;
import android.media.MediaRoute2Info;
import android.media.metrics.MediaMetricsManager;
import android.os.Build;
import android.view.View;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.concurrent.ExecutorService;
import wibuku.app.wibuku.ui.home.HomeFragment;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class yf2 implements ty3, yt0, q4, ff3, tp5, rq1 {
    public final /* synthetic */ byte z;

    public /* synthetic */ yf2(byte b) {
        this.z = b;
    }

    public static /* bridge */ /* synthetic */ MediaCodecInfo.VideoCapabilities.PerformancePoint d(Object obj) {
        return (MediaCodecInfo.VideoCapabilities.PerformancePoint) obj;
    }

    public static /* bridge */ /* synthetic */ MediaRoute2Info g(Object obj) {
        return (MediaRoute2Info) obj;
    }

    public static /* bridge */ /* synthetic */ MediaMetricsManager h(Object obj) {
        return (MediaMetricsManager) obj;
    }

    public static /* synthetic */ void i() {
        throw new to0((byte) 8);
    }

    public static /* synthetic */ void j(int i, int i2) {
        throw new IndexOutOfBoundsException("position=" + i + ((Object) ", limit=") + i2);
    }

    public static /* synthetic */ void k(int i, Object obj) {
        throw new IllegalStateException("Source subfield " + i + ((Object) " is present but null: ") + obj);
    }

    public static /* synthetic */ void l(int i, StringBuilder sb) {
        sb.append(i);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    public static /* synthetic */ void m(Object obj, Object obj2, String str) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    public static /* synthetic */ void n(String str) {
        throw new IOException(str);
    }

    public static /* synthetic */ void o(String str, Object obj) {
        throw new IOException(str + obj);
    }

    public static /* synthetic */ void p(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalStateException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void q(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException((str + obj + obj2 + obj3 + obj4).toString());
    }

    public static /* synthetic */ void r(Throwable th) {
        throw new RuntimeException(th);
    }

    public static /* synthetic */ void s(Object obj, Object obj2, String str) {
        throw new to0(str + obj + ((Object) " at path ") + obj2, (byte) 5);
    }

    public static /* synthetic */ void t(String str) {
        throw new UnsupportedOperationException(str);
    }

    @Override // defpackage.rq1
    public nq1[] a() {
        return new nq1[]{new hp3(nc5.l, 16)};
    }

    @Override // defpackage.yt0
    public void accept(Object obj) {
        ((ExecutorService) obj).shutdown();
    }

    @Override // defpackage.tp5
    public Object apply(Object obj) {
        vm3 vm3Var = (vm3) obj;
        rd4 rd4Var = hd4.a;
        rd4Var.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            rd4Var.a(vm3Var, byteArrayOutputStream);
        } catch (IOException unused) {
        }
        return byteArrayOutputStream.toByteArray();
    }

    @Override // defpackage.ff3
    public int c(Object obj) {
        String str = ((ye3) obj).a;
        if (!str.startsWith("OMX.google") && !str.startsWith("c2.android")) {
            if (Build.VERSION.SDK_INT < 26 && str.equals("OMX.MTK.AUDIO.DECODER.RAW")) {
                return -1;
            }
            return 0;
        }
        return 1;
    }

    @Override // defpackage.q4
    public void f(Object obj) {
        boolean booleanValue = ((Boolean) obj).booleanValue();
        Integer num = MainActivity.s0;
        if (booleanValue) {
            return;
        }
        ds7.i(6, null, "Kamu harus Allow notifikasi agar notif anime dapat muncul");
    }

    @Override // defpackage.ty3
    public c76 u(View view, c76 c76Var) {
        gz2[] gz2VarArr = HomeFragment.K0;
        view.getClass();
        os2 h = c76Var.a.h(519);
        h.getClass();
        view.setPadding(0, h.b, 0, h.d);
        return c76.b;
    }
}
