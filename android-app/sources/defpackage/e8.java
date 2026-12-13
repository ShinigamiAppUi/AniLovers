package defpackage;

import android.util.Log;
import java.util.Locale;

/* loaded from: classes.dex */
public final class e8 {
    public static volatile e8 b;
    public boolean a;

    /* JADX WARN: Type inference failed for: r1v2, types: [e8, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [w63, java.lang.Object] */
    public static e8 d() {
        if (b == null) {
            synchronized (e8.class) {
                if (b == null) {
                    ?? obj = new Object();
                    obj.a = false;
                    synchronized (w63.class) {
                        if (w63.z == null) {
                            w63.z = new Object();
                        }
                    }
                    b = obj;
                }
            }
        }
        return b;
    }

    public final void a(String str) {
        if (this.a) {
            Log.d("FirebasePerformance", str);
        }
    }

    public final void b(String str, Object... objArr) {
        if (this.a) {
            Log.d("FirebasePerformance", String.format(Locale.ENGLISH, str, objArr));
        }
    }

    public final void c(String str, Object... objArr) {
        if (this.a) {
            Log.e("FirebasePerformance", String.format(Locale.ENGLISH, str, objArr));
        }
    }

    public final void e(String str, Object... objArr) {
        if (this.a) {
            Log.i("FirebasePerformance", String.format(Locale.ENGLISH, str, objArr));
        }
    }

    public final void f(String str) {
        if (this.a) {
            Log.w("FirebasePerformance", str);
        }
    }

    public final void g(String str, Object... objArr) {
        if (this.a) {
            Log.w("FirebasePerformance", String.format(Locale.ENGLISH, str, objArr));
        }
    }
}
