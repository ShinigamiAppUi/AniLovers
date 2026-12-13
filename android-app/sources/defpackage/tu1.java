package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Path;
import android.graphics.PointF;
import android.os.Build;
import android.view.View;
import android.widget.FrameLayout;
import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.attribute.FileAttribute;

/* loaded from: classes.dex */
public final class tu1 {
    public static final int[] a = {-45173, -28747, -14249, -1, -3830785};

    public static void a(View view, int i) {
        d93 e = e(view);
        if (e != null) {
            PointF b = e.b(view);
            e.a(new f93(b, 56.0f));
            for (int i2 = 0; i2 < i; i2++) {
                e.a(o37.h(b, i2, i, e.z, 1.0f));
            }
        }
    }

    public static r31 b(dw4 dw4Var, wl4 wl4Var, uu0 uu0Var, y72 y72Var) {
        ok1 ok1Var = ok1.z;
        byte b = 12;
        wu0 wu0Var = null;
        try {
            System.loadLibrary("datastore_shared_counter");
            is1 is1Var = new is1(dw4Var, new n((Object) uu0Var, (byte) 23), y72Var);
            pv0 h = v09.h(uu0Var);
            h.getClass();
            return new r31(is1Var, cd2.o(new nn0(dm0.m0(ok1Var, ok1Var), wu0Var, b)), wl4Var, h);
        } catch (SecurityException | UnsatisfiedLinkError unused) {
            is1 is1Var2 = new is1(dw4Var, new oh0((byte) 8), y72Var);
            pv0 h2 = v09.h(uu0Var);
            h2.getClass();
            return new r31(is1Var2, cd2.o(new nn0(dm0.m0(ok1Var, ok1Var), wu0Var, b)), wl4Var, h2);
        }
    }

    public static void c(View view, String str) {
        d93 e = e(view);
        if (e == null) {
            return;
        }
        PointF b = e.b(view);
        e.a(new c93(new PointF(b.x, ((-18.0f) * e.z) + b.y), str));
    }

    public static Path d() {
        Path path = new Path();
        path.moveTo(12.0f, 21.35f);
        path.lineTo(10.55f, 20.03f);
        path.cubicTo(5.4f, 15.36f, 2.0f, 12.28f, 2.0f, 8.5f);
        path.cubicTo(2.0f, 5.42f, 4.42f, 3.0f, 7.5f, 3.0f);
        path.cubicTo(9.24f, 3.0f, 10.91f, 3.81f, 12.0f, 5.09f);
        path.cubicTo(13.09f, 3.81f, 14.76f, 3.0f, 16.5f, 3.0f);
        path.cubicTo(19.58f, 3.0f, 22.0f, 5.42f, 22.0f, 8.5f);
        path.cubicTo(22.0f, 12.28f, 18.6f, 15.36f, 13.45f, 20.04f);
        path.close();
        return path;
    }

    public static d93 e(View view) {
        Activity activity;
        FrameLayout frameLayout;
        d93 d93Var;
        if ((Build.VERSION.SDK_INT < 26 || ValueAnimator.areAnimatorsEnabled()) && view.isAttachedToWindow()) {
            Context context = view.getContext();
            context.getClass();
            while (true) {
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                if (context instanceof ContextWrapper) {
                    context = ((ContextWrapper) context).getBaseContext();
                    context.getClass();
                } else {
                    activity = null;
                    break;
                }
            }
            if (activity == null || (!activity.isFinishing() && !activity.isDestroyed())) {
                View rootView = view.getRootView();
                if (rootView instanceof FrameLayout) {
                    frameLayout = (FrameLayout) rootView;
                } else {
                    frameLayout = null;
                }
                if (frameLayout != null) {
                    int childCount = frameLayout.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        View childAt = frameLayout.getChildAt(i);
                        if (childAt instanceof d93) {
                            d93Var = (d93) childAt;
                        } else {
                            d93Var = null;
                        }
                        if (d93Var != null) {
                            return d93Var;
                        }
                    }
                    Context context2 = view.getContext();
                    context2.getClass();
                    d93 d93Var2 = new d93(context2);
                    frameLayout.addView(d93Var2, new FrameLayout.LayoutParams(-1, -1));
                    return d93Var2;
                }
            }
        }
        return null;
    }

    public static void f(File file) {
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            if (parentFile.exists() && !parentFile.isDirectory() && lu2.b(parentFile.getName(), "firebaseSessions") && !parentFile.delete()) {
                uq1.g("Failed to delete conflicting file: ", parentFile);
                return;
            }
            if (!parentFile.isDirectory()) {
                if (Build.VERSION.SDK_INT >= 26) {
                    try {
                        Files.createDirectories(parentFile.toPath(), new FileAttribute[0]);
                        return;
                    } catch (Exception e) {
                        throw new IOException("Failed to create directory: " + parentFile, e);
                    }
                }
                if (!parentFile.mkdirs() && !parentFile.isDirectory()) {
                    uq1.g("Failed to create directory: ", parentFile);
                }
            }
        }
    }
}
