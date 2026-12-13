package defpackage;

import android.os.Build;
import android.util.Log;
import java.io.File;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class zg2 {
    public static final boolean d;
    public static final boolean e;
    public static final File f;
    public static volatile zg2 g;
    public int a;
    public boolean b = true;
    public final AtomicBoolean c = new AtomicBoolean(false);

    static {
        boolean z;
        int i = Build.VERSION.SDK_INT;
        boolean z2 = false;
        if (i < 29) {
            z = true;
        } else {
            z = false;
        }
        d = z;
        if (i >= 28) {
            z2 = true;
        }
        e = z2;
        f = new File("/proc/self/fd");
    }

    public static zg2 a() {
        if (g == null) {
            synchronized (zg2.class) {
                try {
                    if (g == null) {
                        g = new zg2();
                    }
                } finally {
                }
            }
        }
        return g;
    }

    public final int b() {
        if (Build.VERSION.SDK_INT == 28) {
            Iterator it = Arrays.asList("GM1900", "GM1901", "GM1903", "GM1911", "GM1915", "ONEPLUS A3000", "ONEPLUS A3010", "ONEPLUS A5010", "ONEPLUS A5000", "ONEPLUS A3003", "ONEPLUS A6000", "ONEPLUS A6003", "ONEPLUS A6010", "ONEPLUS A6013").iterator();
            while (it.hasNext()) {
                if (Build.MODEL.startsWith((String) it.next())) {
                    return 500;
                }
            }
            return 20000;
        }
        return 20000;
    }

    public final boolean c(int i, int i2, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        if (!z) {
            if (Log.isLoggable("HardwareConfig", 2)) {
                Log.v("HardwareConfig", "Hardware config disallowed by caller");
                return false;
            }
        } else if (!e) {
            if (Log.isLoggable("HardwareConfig", 2)) {
                Log.v("HardwareConfig", "Hardware config disallowed by sdk");
                return false;
            }
        } else if (d && !this.c.get()) {
            if (Log.isLoggable("HardwareConfig", 2)) {
                Log.v("HardwareConfig", "Hardware config disallowed by app state");
                return false;
            }
        } else if (z2) {
            if (Log.isLoggable("HardwareConfig", 2)) {
                Log.v("HardwareConfig", "Hardware config disallowed because exif orientation is required");
                return false;
            }
        } else if (i >= 0 && i2 >= 0) {
            synchronized (this) {
                try {
                    int i3 = this.a + 1;
                    this.a = i3;
                    if (i3 >= 50) {
                        this.a = 0;
                        int length = f.list().length;
                        long b = b();
                        if (length < b) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        this.b = z4;
                        if (!z4 && Log.isLoggable("Downsampler", 5)) {
                            Log.w("Downsampler", "Excluding HARDWARE bitmap config because we're over the file descriptor limit, file descriptors " + length + ", limit " + b);
                        }
                    }
                    z3 = this.b;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z3) {
                return true;
            }
            if (Log.isLoggable("HardwareConfig", 2)) {
                Log.v("HardwareConfig", "Hardware config disallowed because there are insufficient FDs");
                return false;
            }
        } else if (Log.isLoggable("HardwareConfig", 2)) {
            Log.v("HardwareConfig", "Hardware config disallowed because of invalid dimensions");
        }
        return false;
    }
}
