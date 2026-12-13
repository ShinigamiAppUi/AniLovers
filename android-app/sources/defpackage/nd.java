package defpackage;

import android.app.Activity;
import android.app.Notification;
import android.app.NotificationManager;
import android.app.RemoteInput;
import android.content.Context;
import android.content.LocusId;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.BlendMode;
import android.graphics.Insets;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.ColorStateListDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.media.MediaCodecInfo;
import android.os.Binder;
import android.os.Build;
import android.os.Trace;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.PopupWindow;
import defpackage.r94;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public abstract class nd {
    public static void A(AudioAttributes.Builder builder) {
        builder.setHapticChannelsMuted(true);
    }

    public static void B(zb zbVar) {
        zbVar.setIsClippedToScreen(true);
    }

    public static void C(View view, int i, int i2, int i3, int i4) {
        view.setLeftTopRightBottom(i, i2, i3, i4);
    }

    public static void D(Notification.Builder builder, Object obj) {
        builder.setLocusId((LocusId) obj);
    }

    public static void E(Outline outline, Path path) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            jg1.a(outline, path);
            return;
        }
        if (i >= 29) {
            try {
                ig1.a(outline, path);
            } catch (IllegalArgumentException unused) {
            }
        } else if (path.isConvex()) {
            ig1.a(outline, path);
        }
    }

    public static void F(PopupWindow popupWindow) {
        popupWindow.setTouchModal(false);
    }

    public static void G(float f, View view) {
        view.setTransitionAlpha(f);
    }

    public static void H(View view, int i) {
        view.setTransitionVisibility(i);
    }

    public static void I(ViewGroup viewGroup, boolean z) {
        viewGroup.suppressLayout(z);
    }

    public static void J(View view, Matrix matrix) {
        view.transformMatrixToGlobal(matrix);
    }

    public static void K(View view, Matrix matrix) {
        view.transformMatrixToLocal(matrix);
    }

    public static int L(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        boolean z;
        int i3;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints();
        if (supportedPerformancePoints != null && !supportedPerformancePoints.isEmpty()) {
            MediaCodecInfo.VideoCapabilities.PerformancePoint a = ze3.a(i, i2, (int) d);
            int i4 = 0;
            while (true) {
                z = true;
                if (i4 < supportedPerformancePoints.size()) {
                    if (yf2.d(supportedPerformancePoints.get(i4)).covers(a)) {
                        i3 = 2;
                        break;
                    }
                    i4++;
                } else {
                    i3 = 1;
                    break;
                }
            }
            if (i3 == 1 && zw7.J == null) {
                int i5 = Build.VERSION.SDK_INT;
                if (i5 < 37) {
                    int M = M(true);
                    if (i5 < 35) {
                        zw7.J = Boolean.valueOf(z);
                        if (z) {
                        }
                    } else {
                        zw7.J = Boolean.valueOf(z);
                        if (z) {
                        }
                    }
                }
                z = false;
                zw7.J = Boolean.valueOf(z);
                if (z) {
                }
            }
            return i3;
        }
        return 0;
    }

    public static int M(boolean z) {
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints;
        try {
            qja qjaVar = new qja();
            qjaVar.d("video/avc");
            ima imaVar = new ima(qjaVar);
            if (imaVar.o != null) {
                oa9 b = hoa.b(imaVar, z, false);
                for (int i = 0; i < b.C; i++) {
                    if (((hna) b.get(i)).d != null && (videoCapabilities = ((hna) b.get(i)).d.getVideoCapabilities()) != null && (supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints()) != null && !supportedPerformancePoints.isEmpty()) {
                        ze3.e();
                        MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(1280, 720, 60);
                        for (int i2 = 0; i2 < supportedPerformancePoints.size(); i2++) {
                            if (yf2.d(supportedPerformancePoints.get(i2)).covers(performancePoint)) {
                                return 2;
                            }
                        }
                        return 1;
                    }
                }
            }
        } catch (doa unused) {
        }
        return 0;
    }

    public static int a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        boolean z;
        int i3;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints();
        if (supportedPerformancePoints != null && !supportedPerformancePoints.isEmpty()) {
            ze3.e();
            MediaCodecInfo.VideoCapabilities.PerformancePoint a = ze3.a(i, i2, (int) d);
            int i4 = 0;
            while (true) {
                z = true;
                if (i4 < supportedPerformancePoints.size()) {
                    if (yf2.d(supportedPerformancePoints.get(i4)).covers(a)) {
                        i3 = 2;
                        break;
                    }
                    i4++;
                } else {
                    i3 = 1;
                    break;
                }
            }
            if (i3 == 1 && c9a.g == null) {
                int i5 = Build.VERSION.SDK_INT;
                if (i5 < 37) {
                    int f = f(true);
                    if (i5 < 35) {
                        c9a.g = Boolean.valueOf(z);
                        if (z) {
                        }
                    } else {
                        c9a.g = Boolean.valueOf(z);
                        if (z) {
                        }
                    }
                }
                z = false;
                c9a.g = Boolean.valueOf(z);
                if (z) {
                }
            }
            return i3;
        }
        return 0;
    }

    public static Drawable b(Drawable drawable, Drawable drawable2, int i, int i2) {
        if (drawable == null) {
            return drawable2;
        }
        if (drawable2 == null) {
            return drawable;
        }
        if (i == -1 && (i = drawable2.getIntrinsicWidth()) == -1) {
            i = drawable.getIntrinsicWidth();
        }
        if (i2 == -1 && (i2 = drawable2.getIntrinsicHeight()) == -1) {
            i2 = drawable.getIntrinsicHeight();
        }
        if (i > drawable.getIntrinsicWidth() || i2 > drawable.getIntrinsicHeight()) {
            float f = i / i2;
            if (f >= drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight()) {
                int intrinsicWidth = drawable.getIntrinsicWidth();
                i2 = (int) (intrinsicWidth / f);
                i = intrinsicWidth;
            } else {
                i2 = drawable.getIntrinsicHeight();
                i = (int) (f * i2);
            }
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawable, drawable2});
        layerDrawable.setLayerSize(1, i, i2);
        layerDrawable.setLayerGravity(1, 17);
        return layerDrawable;
    }

    public static void c(View view, Rect rect, Rect rect2) {
        Insets systemWindowInsets = view.computeSystemWindowInsets(new WindowInsets.Builder().setSystemWindowInsets(Insets.of(rect)).build(), rect2).getSystemWindowInsets();
        rect.set(systemWindowInsets.left, systemWindowInsets.top, systemWindowInsets.right, systemWindowInsets.bottom);
    }

    public static LocusId d(String str) {
        return new LocusId(str);
    }

    public static Drawable e(Drawable drawable, ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (drawable == null) {
            return null;
        }
        if (colorStateList != null) {
            drawable = drawable.mutate();
            if (mode != null) {
                drawable.setTintMode(mode);
            }
        }
        return drawable;
    }

    public static int f(boolean z) {
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints;
        try {
            vy1 vy1Var = new vy1();
            vy1Var.o = in3.l("video/avc");
            wy1 wy1Var = new wy1(vy1Var);
            if (wy1Var.p != null) {
                ck4 g = gf3.g(wy1Var, z, false);
                for (int i = 0; i < g.C; i++) {
                    if (((ye3) g.get(i)).d != null && (videoCapabilities = ((ye3) g.get(i)).d.getVideoCapabilities()) != null && (supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints()) != null && !supportedPerformancePoints.isEmpty()) {
                        ze3.e();
                        MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(1280, 720, 60);
                        for (int i2 = 0; i2 < supportedPerformancePoints.size(); i2++) {
                            if (yf2.d(supportedPerformancePoints.get(i2)).covers(performancePoint)) {
                                return 2;
                            }
                        }
                        return 1;
                    }
                }
            }
        } catch (ef3 unused) {
        }
        return 0;
    }

    public static int[] g(int[] iArr) {
        for (int i = 0; i < iArr.length; i++) {
            int i2 = iArr[i];
            if (i2 == 16842912) {
                return iArr;
            }
            if (i2 == 0) {
                int[] iArr2 = (int[]) iArr.clone();
                iArr2[i] = 16842912;
                return iArr2;
            }
        }
        int[] copyOf = Arrays.copyOf(iArr, iArr.length + 1);
        copyOf[iArr.length] = 16842912;
        return copyOf;
    }

    public static ColorStateList h(Drawable drawable) {
        if (drawable instanceof ColorDrawable) {
            return ColorStateList.valueOf(((ColorDrawable) drawable).getColor());
        }
        if (Build.VERSION.SDK_INT >= 29 && (drawable instanceof ColorStateListDrawable)) {
            return ((ColorStateListDrawable) drawable).getColorStateList();
        }
        return null;
    }

    public static ck4 i(gg ggVar) {
        sq2 k = wq2.k();
        xu5 it = jg.h.keySet().iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            int intValue = num.intValue();
            if (Build.VERSION.SDK_INT >= hx5.o(intValue) && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setChannelMask(12).setEncoding(intValue).setSampleRate(48000).build(), ggVar.a())) {
                k.c(num);
            }
        }
        k.c(2);
        return k.g();
    }

    public static int j(int i, int i2, gg ggVar) {
        for (int i3 = 10; i3 > 0; i3--) {
            int p = hx5.p(i3);
            if (p != 0 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(i).setSampleRate(i2).setChannelMask(p).build(), ggVar.a())) {
                return i3;
            }
        }
        return 0;
    }

    public static String k(Context context) {
        return context.getOpPackageName();
    }

    public static float l(View view) {
        return view.getTransitionAlpha();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void m(android.content.Context r8) {
        /*
            android.content.SharedPreferences r0 = defpackage.lo.o(r8)
            r1 = 0
            java.lang.String r2 = "proxy_notification_initialized"
            boolean r0 = r0.getBoolean(r2, r1)
            if (r0 == 0) goto Lf
            goto La2
        Lf:
            java.lang.String r0 = "firebase_messaging_notification_delegation_enabled"
            r1 = 1
            android.content.Context r3 = r8.getApplicationContext()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L39
            android.content.pm.PackageManager r4 = r3.getPackageManager()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L39
            if (r4 == 0) goto L39
            java.lang.String r3 = r3.getPackageName()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L39
            r5 = 128(0x80, float:1.794E-43)
            android.content.pm.ApplicationInfo r3 = r4.getApplicationInfo(r3, r5)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L39
            if (r3 == 0) goto L39
            android.os.Bundle r4 = r3.metaData     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L39
            if (r4 == 0) goto L39
            boolean r4 = r4.containsKey(r0)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L39
            if (r4 == 0) goto L39
            android.os.Bundle r3 = r3.metaData     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L39
            boolean r0 = r3.getBoolean(r0)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L39
            goto L3a
        L39:
            r0 = r1
        L3a:
            int r3 = android.os.Build.VERSION.SDK_INT
            r4 = 29
            r5 = 0
            if (r3 < r4) goto L9f
            kna r3 = new kna
            r3.<init>()
            java.lang.String r4 = "error configuring notification delegate for package "
            int r6 = android.os.Binder.getCallingUid()     // Catch: java.lang.Throwable -> L72
            android.content.pm.ApplicationInfo r7 = r8.getApplicationInfo()     // Catch: java.lang.Throwable -> L72
            int r7 = r7.uid     // Catch: java.lang.Throwable -> L72
            if (r6 != r7) goto L85
            android.content.SharedPreferences r4 = defpackage.lo.o(r8)     // Catch: java.lang.Throwable -> L72
            android.content.SharedPreferences$Editor r4 = r4.edit()     // Catch: java.lang.Throwable -> L72
            r4.putBoolean(r2, r1)     // Catch: java.lang.Throwable -> L72
            r4.apply()     // Catch: java.lang.Throwable -> L72
            java.lang.Class<android.app.NotificationManager> r1 = android.app.NotificationManager.class
            java.lang.Object r8 = r8.getSystemService(r1)     // Catch: java.lang.Throwable -> L72
            android.app.NotificationManager r8 = (android.app.NotificationManager) r8     // Catch: java.lang.Throwable -> L72
            java.lang.String r1 = "com.google.android.gms"
            if (r0 == 0) goto L74
            r8.setNotificationDelegate(r1)     // Catch: java.lang.Throwable -> L72
            goto L81
        L72:
            r8 = move-exception
            goto L9b
        L74:
            java.lang.String r0 = r8.getNotificationDelegate()     // Catch: java.lang.Throwable -> L72
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> L72
            if (r0 == 0) goto L81
            r8.setNotificationDelegate(r5)     // Catch: java.lang.Throwable -> L72
        L81:
            r3.q(r5)
            goto La2
        L85:
            java.lang.String r0 = "FirebaseMessaging"
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L72
            r1.<init>(r4)     // Catch: java.lang.Throwable -> L72
            java.lang.String r8 = r8.getPackageName()     // Catch: java.lang.Throwable -> L72
            r1.append(r8)     // Catch: java.lang.Throwable -> L72
            java.lang.String r8 = r1.toString()     // Catch: java.lang.Throwable -> L72
            android.util.Log.e(r0, r8)     // Catch: java.lang.Throwable -> L72
            goto L81
        L9b:
            r3.q(r5)
            throw r8
        L9f:
            defpackage.lo.k(r5)
        La2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nd.m(android.content.Context):void");
    }

    public static boolean n() {
        return Trace.isEnabled();
    }

    public static boolean o(Context context) {
        if (Build.VERSION.SDK_INT >= 29) {
            if (Binder.getCallingUid() == context.getApplicationInfo().uid) {
                if ("com.google.android.gms".equals(((NotificationManager) context.getSystemService(NotificationManager.class)).getNotificationDelegate())) {
                    if (Log.isLoggable("FirebaseMessaging", 3)) {
                        Log.d("FirebaseMessaging", "GMS core is set for proxying");
                        return true;
                    }
                    return true;
                }
            } else {
                Log.e("FirebaseMessaging", "error retrieving notification delegate for package " + context.getPackageName());
                return false;
            }
        } else if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Platform doesn't support proxying.");
        }
        return false;
    }

    public static Object p(int i) {
        switch (lv0.A(i)) {
            case 0:
                return BlendMode.CLEAR;
            case 1:
                return BlendMode.SRC;
            case 2:
                return BlendMode.DST;
            case 3:
                return BlendMode.SRC_OVER;
            case 4:
                return BlendMode.DST_OVER;
            case 5:
                return BlendMode.SRC_IN;
            case 6:
                return BlendMode.DST_IN;
            case 7:
                return BlendMode.SRC_OUT;
            case 8:
                return BlendMode.DST_OUT;
            case 9:
                return BlendMode.SRC_ATOP;
            case 10:
                return BlendMode.DST_ATOP;
            case 11:
                return BlendMode.XOR;
            case 12:
                return BlendMode.PLUS;
            case 13:
                return BlendMode.MODULATE;
            case 14:
                return BlendMode.SCREEN;
            case 15:
                return BlendMode.OVERLAY;
            case 16:
                return BlendMode.DARKEN;
            case 17:
                return BlendMode.LIGHTEN;
            case 18:
                return BlendMode.COLOR_DODGE;
            case 19:
                return BlendMode.COLOR_BURN;
            case 20:
                return BlendMode.HARD_LIGHT;
            case lb7.zzm /* 21 */:
                return BlendMode.SOFT_LIGHT;
            case 22:
                return BlendMode.DIFFERENCE;
            case 23:
                return BlendMode.EXCLUSION;
            case 24:
                return BlendMode.MULTIPLY;
            case 25:
                return BlendMode.HUE;
            case 26:
                return BlendMode.SATURATION;
            case 27:
                return BlendMode.COLOR;
            case 28:
                return BlendMode.LUMINOSITY;
            default:
                return null;
        }
    }

    public static Insets q(int i, int i2, int i3, int i4) {
        return Insets.of(i, i2, i3, i4);
    }

    public static void r(Resources.Theme theme) {
        theme.rebase();
    }

    public static final void s(Activity activity, r94.a aVar) {
        activity.registerActivityLifecycleCallbacks(aVar);
    }

    public static void t(Notification.Builder builder, boolean z) {
        builder.setAllowSystemGeneratedContextualActions(z);
    }

    public static void u(AudioAttributes.Builder builder) {
        builder.setAllowedCapturePolicy(1);
    }

    public static void v(Paint paint, Object obj) {
        paint.setBlendMode((BlendMode) obj);
    }

    public static void w(Notification.Builder builder) {
        builder.setBubbleMetadata(null);
    }

    public static void x(Notification.Action.Builder builder) {
        builder.setContextual(false);
    }

    public static void y(RemoteInput.Builder builder) {
        builder.setEditChoicesBeforeSending(0);
    }

    public static void z(zb zbVar, Rect rect) {
        zbVar.setEpicenterBounds(rect);
    }
}
