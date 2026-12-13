package defpackage;

import android.content.Context;
import android.content.pm.ShortcutInfo;
import android.content.pm.ShortcutManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.graphics.drawable.Icon;
import android.media.MediaRoute2Info;
import android.media.MediaRouter2;
import android.net.Uri;
import android.os.Build;
import android.os.ext.SdkExtensions;
import android.view.Surface;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.inputmethod.EditorInfo;
import androidx.core.graphics.drawable.IconCompat;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public abstract class t05 {
    public static volatile s05 a;
    public static volatile ArrayList b;

    public static Icon a(Uri uri) {
        return Icon.createWithAdaptiveBitmapContentUri(uri);
    }

    public static Rect b(WindowManager windowManager) {
        return windowManager.getCurrentWindowMetrics().getBounds();
    }

    public static void c(int i) {
        SdkExtensions.getExtensionVersion(i);
    }

    public static MediaRouter2 d(Context context) {
        return MediaRouter2.getInstance(context);
    }

    public static ArrayList e(List list) {
        if (list == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MediaRoute2Info mediaRoute2Info = (MediaRoute2Info) it.next();
            if (mediaRoute2Info != null) {
                arrayList.add(mediaRoute2Info.getId());
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List f(android.content.Context r5) {
        /*
            java.util.ArrayList r0 = defpackage.t05.b
            if (r0 != 0) goto L76
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            android.content.pm.PackageManager r1 = r5.getPackageManager()
            android.content.Intent r2 = new android.content.Intent
            java.lang.String r3 = "androidx.core.content.pm.SHORTCUT_LISTENER"
            r2.<init>(r3)
            java.lang.String r3 = r5.getPackageName()
            r2.setPackage(r3)
            r3 = 128(0x80, float:1.794E-43)
            java.util.List r1 = r1.queryIntentActivities(r2, r3)
            java.util.Iterator r1 = r1.iterator()
        L25:
            boolean r2 = r1.hasNext()
            if (r2 == 0) goto L70
            java.lang.Object r2 = r1.next()
            android.content.pm.ResolveInfo r2 = (android.content.pm.ResolveInfo) r2
            android.content.pm.ActivityInfo r2 = r2.activityInfo
            if (r2 != 0) goto L36
            goto L25
        L36:
            android.os.Bundle r2 = r2.metaData
            if (r2 != 0) goto L3b
            goto L25
        L3b:
            java.lang.String r3 = "androidx.core.content.pm.shortcut_listener_impl"
            java.lang.String r2 = r2.getString(r3)
            if (r2 != 0) goto L44
            goto L25
        L44:
            java.lang.Class<t05> r3 = defpackage.t05.class
            java.lang.ClassLoader r3 = r3.getClassLoader()     // Catch: java.lang.Exception -> L25
            r4 = 0
            java.lang.Class r2 = java.lang.Class.forName(r2, r4, r3)     // Catch: java.lang.Exception -> L25
            java.lang.String r3 = "getInstance"
            java.lang.Class<android.content.Context> r4 = android.content.Context.class
            java.lang.Class[] r4 = new java.lang.Class[]{r4}     // Catch: java.lang.Exception -> L25
            java.lang.reflect.Method r2 = r2.getMethod(r3, r4)     // Catch: java.lang.Exception -> L25
            java.lang.Object[] r3 = new java.lang.Object[]{r5}     // Catch: java.lang.Exception -> L25
            r4 = 0
            java.lang.Object r2 = r2.invoke(r4, r3)     // Catch: java.lang.Exception -> L25
            if (r2 != 0) goto L6a
            r0.add(r4)     // Catch: java.lang.Exception -> L25
            goto L25
        L6a:
            java.lang.ClassCastException r2 = new java.lang.ClassCastException     // Catch: java.lang.Exception -> L25
            r2.<init>()     // Catch: java.lang.Exception -> L25
            throw r2     // Catch: java.lang.Exception -> L25
        L70:
            java.util.ArrayList r5 = defpackage.t05.b
            if (r5 != 0) goto L76
            defpackage.t05.b = r0
        L76:
            java.util.ArrayList r5 = defpackage.t05.b
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t05.f(android.content.Context):java.util.List");
    }

    public static CharSequence g(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getStateDescription();
    }

    public static boolean h() {
        int i = Build.VERSION.SDK_INT;
        if (i < 33) {
            if (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2) {
                return true;
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [s05, java.lang.Object] */
    public static void i(Context context, r05 r05Var) {
        IconCompat iconCompat;
        int i;
        InputStream g;
        Bitmap decodeStream;
        IconCompat b2;
        int i2 = Build.VERSION.SDK_INT;
        int maxShortcutCountPerActivity = ((ShortcutManager) context.getSystemService(ShortcutManager.class)).getMaxShortcutCountPerActivity();
        if (maxShortcutCountPerActivity != 0) {
            if (i2 <= 29 && (iconCompat = r05Var.f) != null && (((i = iconCompat.a) == 6 || i == 4) && (g = iconCompat.g(context)) != null && (decodeStream = BitmapFactory.decodeStream(g)) != null)) {
                if (i == 6) {
                    b2 = new IconCompat(5);
                    b2.b = decodeStream;
                } else {
                    b2 = IconCompat.b(decodeStream);
                }
                r05Var.f = b2;
            }
            char c = 65535;
            if (i2 >= 30) {
                ((ShortcutManager) context.getSystemService(ShortcutManager.class)).pushDynamicShortcut(r05Var.a());
            } else {
                ShortcutManager shortcutManager = (ShortcutManager) context.getSystemService(ShortcutManager.class);
                if (shortcutManager.isRateLimitingActive()) {
                    return;
                }
                List<ShortcutInfo> dynamicShortcuts = shortcutManager.getDynamicShortcuts();
                if (dynamicShortcuts.size() >= maxShortcutCountPerActivity) {
                    int i3 = -1;
                    String str = null;
                    for (ShortcutInfo shortcutInfo : dynamicShortcuts) {
                        if (shortcutInfo.getRank() > i3) {
                            str = shortcutInfo.getId();
                            i3 = shortcutInfo.getRank();
                        }
                    }
                    shortcutManager.removeDynamicShortcuts(Arrays.asList(str));
                }
                shortcutManager.addDynamicShortcuts(Arrays.asList(r05Var.a()));
            }
            if (a == null) {
                try {
                    a = (s05) Class.forName("androidx.sharetarget.ShortcutInfoCompatSaverImpl", false, t05.class.getClassLoader()).getMethod("getInstance", Context.class).invoke(null, context);
                } catch (Exception unused) {
                }
                if (a == null) {
                    a = new Object();
                }
            }
            try {
                a.getClass();
                ArrayList arrayList = new ArrayList();
                if (arrayList.size() >= maxShortcutCountPerActivity) {
                    String[] strArr = new String[1];
                    int size = arrayList.size();
                    int i4 = 0;
                    String str2 = null;
                    while (i4 < size) {
                        Object obj = arrayList.get(i4);
                        i4++;
                        r05 r05Var2 = (r05) obj;
                        r05Var2.getClass();
                        if (c < 0) {
                            str2 = r05Var2.b;
                            c = 0;
                        }
                    }
                    strArr[0] = str2;
                    Arrays.asList(strArr);
                }
                Arrays.asList(r05Var);
                Iterator it = ((ArrayList) f(context)).iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        uq1.f();
                        return;
                    } else {
                        Collections.singletonList(r05Var);
                        throw null;
                    }
                }
            } catch (Exception unused2) {
                Iterator it2 = ((ArrayList) f(context)).iterator();
                if (it2.hasNext()) {
                    if (it2.next() != null) {
                        uq1.f();
                        return;
                    } else {
                        Collections.singletonList(r05Var);
                        throw null;
                    }
                }
            } catch (Throwable th) {
                Iterator it3 = ((ArrayList) f(context)).iterator();
                if (it3.hasNext()) {
                    if (it3.next() != null) {
                        uq1.f();
                        return;
                    } else {
                        Collections.singletonList(r05Var);
                        throw null;
                    }
                }
                j(context, r05Var.b);
                throw th;
            }
            j(context, r05Var.b);
        }
    }

    public static void j(Context context, String str) {
        str.getClass();
        ((ShortcutManager) context.getSystemService(ShortcutManager.class)).reportShortcutUsed(str);
        Iterator it = ((ArrayList) f(context)).iterator();
        if (!it.hasNext()) {
            return;
        }
        if (it.next() != null) {
            uq1.f();
        } else {
            Collections.singletonList(str);
            throw null;
        }
    }

    public static void k(Window window, boolean z) {
        int i;
        View decorView = window.getDecorView();
        int systemUiVisibility = decorView.getSystemUiVisibility();
        if (z) {
            i = systemUiVisibility & (-257);
        } else {
            i = systemUiVisibility | 256;
        }
        decorView.setSystemUiVisibility(i);
        window.setDecorFitsSystemWindows(z);
    }

    public static void l(Window window, boolean z) {
        window.setDecorFitsSystemWindows(z);
    }

    public static void m(EditorInfo editorInfo, CharSequence charSequence) {
        editorInfo.setInitialSurroundingSubText(charSequence, 0);
    }

    public static void n(AccessibilityNodeInfo accessibilityNodeInfo, CharSequence charSequence) {
        accessibilityNodeInfo.setStateDescription(charSequence);
    }

    public static void o(Surface surface, float f) {
        int i;
        if (f == 0.0f) {
            i = 0;
        } else {
            i = 1;
        }
        try {
            surface.setFrameRate(f, i);
        } catch (IllegalStateException e) {
            z13.j("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x011f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.vh3 p(android.media.MediaRoute2Info r13) {
        /*
            Method dump skipped, instructions count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t05.p(android.media.MediaRoute2Info):vh3");
    }

    public static void q(Surface surface, float f) {
        int i;
        if (f == 0.0f) {
            i = 0;
        } else {
            i = 1;
        }
        try {
            surface.setFrameRate(f, i);
        } catch (IllegalStateException e) {
            cd2.O("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e);
        }
    }
}
