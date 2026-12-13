package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;

/* loaded from: classes.dex */
public abstract class n26 {
    public static final p26 a;
    public static final n10 b;

    /* JADX WARN: Type inference failed for: r0v1, types: [p26, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [p26, java.lang.Object] */
    static {
        if (Build.VERSION.SDK_INT >= 29) {
            a = new Object();
        } else {
            a = new Object();
        }
        b = new n10(Float.class, "translationAlpha", (byte) 9);
        new n10(Rect.class, "clipBounds", (byte) 10);
    }

    public static void a(View view, int i, int i2, int i3, int i4) {
        a.y(view, i, i2, i3, i4);
    }

    public static void b(View view, int i) {
        a.z(view, i);
    }
}
