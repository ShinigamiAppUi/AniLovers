package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Handler;
import android.util.TypedValue;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public abstract class xn4 {
    public static final ThreadLocal a = new ThreadLocal();
    public static final WeakHashMap b = new WeakHashMap(0);
    public static final Object c = new Object();

    public static Typeface a(Context context, int i) {
        if (context.isRestricted()) {
            return null;
        }
        return c(context, i, new TypedValue(), 0, null, null, false, false);
    }

    public static void b(Context context, int i, zc2 zc2Var, Handler handler) {
        if (context.isRestricted()) {
            zc2Var.d(-4, handler);
        } else {
            c(context, i, new TypedValue(), 0, zc2Var, handler, false, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x00de A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Typeface c(android.content.Context r14, int r15, android.util.TypedValue r16, int r17, defpackage.zc2 r18, android.os.Handler r19, boolean r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xn4.c(android.content.Context, int, android.util.TypedValue, int, zc2, android.os.Handler, boolean, boolean):android.graphics.Typeface");
    }
}
