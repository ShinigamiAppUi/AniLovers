package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class as7 {
    public static final boolean r;
    public final Context a;
    public final String b;
    public final ky5 c;
    public final dc7 d;
    public final ec7 e;
    public final ep5 f;
    public final long[] g;
    public final String[] h;
    public boolean i;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public qr7 n;
    public boolean o;
    public boolean p;
    public long q;

    static {
        boolean z;
        if (w17.g.e.nextInt(100) < ((Integer) b47.e.c.a(xb7.qe)).intValue()) {
            z = true;
        } else {
            z = false;
        }
        r = z;
    }

    public as7(Context context, ky5 ky5Var, String str, ec7 ec7Var, dc7 dc7Var) {
        h4a h4aVar = new h4a((byte) 23);
        h4aVar.B("min_1", Double.MIN_VALUE, 1.0d);
        h4aVar.B("1_5", 1.0d, 5.0d);
        h4aVar.B("5_10", 5.0d, 10.0d);
        h4aVar.B("10_20", 10.0d, 20.0d);
        h4aVar.B("20_30", 20.0d, 30.0d);
        h4aVar.B("30_max", 30.0d, Double.MAX_VALUE);
        this.f = new ep5(h4aVar);
        this.i = false;
        this.j = false;
        this.k = false;
        this.l = false;
        this.q = -1L;
        this.a = context;
        this.c = ky5Var;
        this.b = str;
        this.e = ec7Var;
        this.d = dc7Var;
        String str2 = (String) b47.e.c.a(xb7.l0);
        if (str2 == null) {
            this.h = new String[0];
            this.g = new long[0];
            return;
        }
        String[] split = TextUtils.split(str2, ",");
        int length = split.length;
        this.h = new String[length];
        this.g = new long[length];
        for (int i = 0; i < split.length; i++) {
            try {
                this.g[i] = Long.parseLong(split[i]);
            } catch (NumberFormatException e) {
                int i2 = yb8.b;
                yb8.j("Unable to parse frame hash target time number.", e);
                this.g[i] = -1;
            }
        }
    }

    public final void a(qr7 qr7Var) {
        dc7 dc7Var = this.d;
        ec7 ec7Var = this.e;
        tu.y(ec7Var, dc7Var, "vpc2");
        this.i = true;
        ec7Var.c("vpn", qr7Var.i());
        this.n = qr7Var;
    }

    public final void b() {
        Bundle t;
        if (r && !this.o) {
            Bundle g = rl0.g("type", "native-player-metrics");
            g.putString("request", this.b);
            g.putString("player", this.n.i());
            ep5 ep5Var = this.f;
            String[] strArr = (String[]) ep5Var.C;
            ArrayList arrayList = new ArrayList(strArr.length);
            int i = 0;
            while (i < strArr.length) {
                String str = strArr[i];
                double[] dArr = (double[]) ep5Var.E;
                double[] dArr2 = (double[]) ep5Var.D;
                int[] iArr = (int[]) ep5Var.B;
                double d = dArr[i];
                double d2 = dArr2[i];
                int i2 = iArr[i];
                arrayList.add(new z57(str, d, d2, i2 / ep5Var.A, i2));
                i++;
                ep5Var = ep5Var;
                strArr = strArr;
            }
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                z57 z57Var = (z57) obj;
                String str2 = z57Var.a;
                g.putString("fps_c_".concat(String.valueOf(str2)), Integer.toString(z57Var.e));
                g.putString("fps_p_".concat(String.valueOf(str2)), Double.toString(z57Var.d));
            }
            int i4 = 0;
            while (true) {
                long[] jArr = this.g;
                if (i4 >= jArr.length) {
                    break;
                }
                String str3 = this.h[i4];
                if (str3 != null) {
                    Long valueOf = Long.valueOf(jArr[i4]);
                    new StringBuilder(valueOf.toString().length() + 3);
                    g.putString("fh_".concat(valueOf.toString()), str3);
                }
                i4++;
            }
            final vha vhaVar = aka.B.c;
            String str4 = this.c.z;
            AtomicReference atomicReference = vhaVar.c;
            g.putString("device", vha.O());
            ub7 ub7Var = xb7.a;
            b47 b47Var = b47.e;
            g.putString("eids", TextUtils.join(",", b47Var.a.J()));
            boolean isEmpty = g.isEmpty();
            final Context context = this.a;
            if (isEmpty) {
                int i5 = yb8.b;
                yb8.d("Empty or null bundle.");
            } else {
                final String str5 = (String) b47Var.c.a(xb7.cc);
                if (!vhaVar.d.getAndSet(true)) {
                    SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: u6a
                        @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                        public final /* synthetic */ void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str6) {
                            vha.this.c.set(b41.t(context, str5));
                        }
                    };
                    if (TextUtils.isEmpty(str5)) {
                        t = Bundle.EMPTY;
                    } else {
                        PreferenceManager.getDefaultSharedPreferences(context).registerOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
                        t = b41.t(context, str5);
                    }
                    atomicReference.set(t);
                }
                g.putAll((Bundle) atomicReference.get());
            }
            nm8 nm8Var = w17.g.a;
            nm8.a(context, str4, g, new c18((Object) context, (Object) str4, (byte) 20));
            this.o = true;
        }
    }

    public final void c(qr7 qr7Var) {
        long j;
        if (this.k && !this.l) {
            if (yb8.c() && !this.l) {
                yb8.a("VideoMetricsMixin first frame");
            }
            tu.y(this.e, this.d, "vff2");
            this.l = true;
        }
        aka.B.getClass();
        long nanoTime = System.nanoTime();
        if (this.m && this.p) {
            if (this.q != -1) {
                double d = 1.0E9d / (nanoTime - r8);
                ep5 ep5Var = this.f;
                ep5Var.A++;
                int i = 0;
                while (true) {
                    double[] dArr = (double[]) ep5Var.E;
                    if (i >= dArr.length) {
                        break;
                    }
                    double d2 = dArr[i];
                    if (d2 <= d && d < ((double[]) ep5Var.D)[i]) {
                        int[] iArr = (int[]) ep5Var.B;
                        iArr[i] = iArr[i] + 1;
                    }
                    if (d < d2) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        this.p = this.m;
        this.q = nanoTime;
        long longValue = ((Long) b47.e.c.a(xb7.m0)).longValue();
        long p = qr7Var.p();
        int i2 = 0;
        while (true) {
            String[] strArr = this.h;
            if (i2 < strArr.length) {
                if (strArr[i2] == null && longValue > Math.abs(p - this.g[i2])) {
                    int i3 = 8;
                    Bitmap bitmap = qr7Var.getBitmap(8, 8);
                    long j2 = 63;
                    long j3 = 0;
                    int i4 = 0;
                    while (i4 < i3) {
                        int i5 = 0;
                        while (i5 < i3) {
                            int pixel = bitmap.getPixel(i5, i4);
                            if (Color.green(pixel) + Color.red(pixel) + Color.blue(pixel) > 128) {
                                j = 1;
                            } else {
                                j = 0;
                            }
                            j3 |= j << ((int) j2);
                            j2--;
                            i5++;
                            i3 = 8;
                        }
                        i4++;
                        i3 = 8;
                    }
                    strArr[i2] = String.format("%016X", Long.valueOf(j3));
                    return;
                }
                i2++;
            } else {
                return;
            }
        }
    }

    public final void d() {
        this.m = true;
        if (this.j && !this.k) {
            tu.y(this.e, this.d, "vfp2");
            this.k = true;
        }
    }
}
