package defpackage;

import android.content.Context;
import android.os.Build;

/* loaded from: classes.dex */
public final class rv8 {
    public static volatile rv8 d;
    public volatile Boolean a;
    public volatile Boolean b;
    public final Context c;

    public rv8(Context context) {
        this.c = context;
        b();
    }

    public static rv8 a(Context context) {
        if (d == null) {
            synchronized (rv8.class) {
                try {
                    if (d == null) {
                        d = new rv8(context);
                    }
                } finally {
                }
            }
        }
        return d;
    }

    public final boolean b() {
        if (this.a != null) {
            return this.a.booleanValue();
        }
        synchronized (this) {
            try {
                if (this.a != null) {
                    return this.a.booleanValue();
                }
                boolean z = false;
                if (this.c != null && Build.MANUFACTURER.equalsIgnoreCase("Amazon") && Build.MODEL.toLowerCase().startsWith("aft") && Build.VERSION.SDK_INT <= 30) {
                    z = true;
                }
                this.a = Boolean.valueOf(z);
                return z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
