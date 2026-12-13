package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import android.view.Display;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public abstract class j14 {
    public static final x9a a = new x9a(29);
    public static final int[] b = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};
    public static final int[] c = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};
    public static final dn8 d = new dn8(4);
    public static volatile cu3 e;
    public static volatile yt3 f;
    public static String g;

    public static void a(String str, boolean z) {
        if (z) {
        } else {
            throw u14.a(null, str);
        }
    }

    public static bs4 b(byte[] bArr, Parcelable.Creator creator) {
        vi9.h(creator);
        Parcel obtain = Parcel.obtain();
        obtain.unmarshall(bArr, 0, bArr.length);
        obtain.setDataPosition(0);
        bs4 bs4Var = (bs4) creator.createFromParcel(obtain);
        obtain.recycle();
        return bs4Var;
    }

    public static final float c(int i) {
        return i * Resources.getSystem().getDisplayMetrics().density;
    }

    public static Drawable d(Context context, int i) {
        return sn4.b().c(context, i);
    }

    public static int e(int i) {
        if (i != 20) {
            if (i != 30) {
                switch (i) {
                    case 5:
                        return 80000;
                    case 6:
                        return 768000;
                    case 7:
                        return 192000;
                    case 8:
                        return 2250000;
                    case 9:
                        return 40000;
                    case 10:
                        return 100000;
                    case 11:
                        return 16000;
                    case 12:
                        return 7000;
                    default:
                        switch (i) {
                            case 14:
                                return 3062500;
                            case 15:
                                return 8000;
                            case 16:
                                return 256000;
                            case 17:
                                return 336000;
                            case 18:
                                return 768000;
                            default:
                                return -2147483647;
                        }
                }
            }
            return 2250000;
        }
        return 63750;
    }

    public static final void f(View... viewArr) {
        for (View view : viewArr) {
            j9.e(view);
            view.setVisibility(8);
        }
    }

    public static final Object g(Object obj) {
        if (obj instanceof so0) {
            return bd2.c(((so0) obj).a);
        }
        return obj;
    }

    public static final void h(sz1 sz1Var) {
        Object obj;
        try {
            Display defaultDisplay = sz1Var.getWindowManager().getDefaultDisplay();
            if (defaultDisplay != null) {
                Display.Mode mode = defaultDisplay.getMode();
                Display.Mode[] supportedModes = defaultDisplay.getSupportedModes();
                supportedModes.getClass();
                ArrayList arrayList = new ArrayList();
                for (Display.Mode mode2 : supportedModes) {
                    if (mode2.getPhysicalWidth() == mode.getPhysicalWidth() && mode2.getPhysicalHeight() == mode.getPhysicalHeight()) {
                        arrayList.add(mode2);
                    }
                }
                Iterator it = arrayList.iterator();
                if (!it.hasNext()) {
                    obj = null;
                } else {
                    Object next = it.next();
                    if (it.hasNext()) {
                        float refreshRate = ((Display.Mode) next).getRefreshRate();
                        do {
                            Object next2 = it.next();
                            float refreshRate2 = ((Display.Mode) next2).getRefreshRate();
                            if (Float.compare(refreshRate, refreshRate2) < 0) {
                                next = next2;
                                refreshRate = refreshRate2;
                            }
                        } while (it.hasNext());
                    }
                    obj = next;
                }
                Display.Mode mode3 = (Display.Mode) obj;
                if (mode3 != null && sz1Var.getWindow().getAttributes().preferredDisplayModeId != mode3.getModeId()) {
                    Window window = sz1Var.getWindow();
                    WindowManager.LayoutParams attributes = sz1Var.getWindow().getAttributes();
                    attributes.preferredDisplayModeId = mode3.getModeId();
                    window.setAttributes(attributes);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static final void i(pw2 pw2Var) {
        pw2Var.getClass();
        try {
            pw2Var.f(null);
        } catch (Exception e2) {
            e2.printStackTrace();
        }
    }

    public static String j(Context context) {
        String str;
        String str2 = g;
        if (str2 != null) {
            return str2;
        }
        PackageManager packageManager = context.getPackageManager();
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("https://www.example.com"));
        ResolveInfo resolveActivity = packageManager.resolveActivity(intent, 0);
        if (resolveActivity != null) {
            str = resolveActivity.activityInfo.packageName;
        } else {
            str = null;
        }
        List<ResolveInfo> queryIntentActivities = packageManager.queryIntentActivities(intent, 0);
        ArrayList arrayList = new ArrayList();
        for (ResolveInfo resolveInfo : queryIntentActivities) {
            Intent intent2 = new Intent();
            intent2.setAction("android.support.customtabs.action.CustomTabsService");
            intent2.setPackage(resolveInfo.activityInfo.packageName);
            if (packageManager.resolveService(intent2, 0) != null) {
                arrayList.add(resolveInfo.activityInfo.packageName);
            }
        }
        if (arrayList.isEmpty()) {
            g = null;
        } else if (arrayList.size() == 1) {
            g = (String) arrayList.get(0);
        } else {
            if (!TextUtils.isEmpty(str)) {
                try {
                    List<ResolveInfo> queryIntentActivities2 = context.getPackageManager().queryIntentActivities(intent, 64);
                    if (queryIntentActivities2 != null && queryIntentActivities2.size() != 0) {
                        for (ResolveInfo resolveInfo2 : queryIntentActivities2) {
                            IntentFilter intentFilter = resolveInfo2.filter;
                            if (intentFilter != null && intentFilter.countDataAuthorities() != 0 && intentFilter.countDataPaths() != 0 && resolveInfo2.activityInfo != null) {
                                break;
                            }
                        }
                    }
                } catch (RuntimeException unused) {
                    Log.e("CustomTabsHelper", "Runtime exception while getting specialized handlers");
                }
                if (arrayList.contains(str)) {
                    g = str;
                }
            }
            if (arrayList.contains("com.android.chrome")) {
                g = "com.android.chrome";
            } else if (arrayList.contains("com.chrome.beta")) {
                g = "com.chrome.beta";
            } else if (arrayList.contains("com.chrome.dev")) {
                g = "com.chrome.dev";
            }
        }
        return g;
    }

    public static void k(File file, byte[] bArr) {
        file.getClass();
        int i = p99.B;
        FileOutputStream fileOutputStream = new FileOutputStream(file, wa9.I.contains(lb9.z));
        try {
            fileOutputStream.write(bArr);
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                fileOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x006e, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean m(defpackage.jm6 r12, boolean r13) {
        /*
            ol8 r0 = new ol8
            r1 = 16
            r0.<init>(r1)
            r2 = 1
            r3 = r2
        L9:
            r4 = 8
            r0.y(r4)
            byte[] r5 = r0.a
            r6 = 0
            boolean r5 = r12.B0(r5, r6, r4, r2)
            if (r5 != 0) goto L18
            goto L68
        L18:
            long r7 = r0.N()
            int r5 = r0.b()
            r9 = 1
            int r9 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r9 != 0) goto L38
            byte[] r7 = r0.a
            boolean r7 = r12.B0(r7, r4, r4, r2)
            if (r7 != 0) goto L2f
            goto L68
        L2f:
            r0.C(r1)
            long r7 = r0.j()
            r9 = r1
            goto L39
        L38:
            r9 = r4
        L39:
            long r9 = (long) r9
            int r11 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r11 >= 0) goto L3f
            goto L68
        L3f:
            long r7 = r7 - r9
            int r7 = (int) r7
            if (r3 == 0) goto L69
            r3 = 1718909296(0x66747970, float:2.8862439E23)
            if (r5 != r3) goto L68
            if (r7 >= r4) goto L4b
            goto L68
        L4b:
            r3 = 4
            r0.y(r3)
            byte[] r4 = r0.a
            r12.V(r4, r6, r3)
            int r3 = r0.b()
            r4 = 1751476579(0x68656963, float:4.333464E24)
            if (r3 == r4) goto L5e
            goto L68
        L5e:
            if (r13 != 0) goto L61
            goto L6e
        L61:
            int r7 = r7 + (-4)
            r12.s(r7)
        L66:
            r3 = r6
            goto L9
        L68:
            return r6
        L69:
            r3 = 1836086884(0x6d707664, float:4.6512205E27)
            if (r5 != r3) goto L6f
        L6e:
            return r2
        L6f:
            if (r7 == 0) goto L66
            r12.s(r7)
            goto L66
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j14.m(jm6, boolean):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d6, code lost:
    
        if (r12 != 3) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.c n(defpackage.ij8 r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j14.n(ij8, boolean):c");
    }

    public static void o(File file) {
        file.getClass();
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
            if (parentFile.isDirectory()) {
                return;
            }
            yf2.n("Unable to create parent directories of ".concat(file.toString()));
        }
    }

    public static int r(ij8 ij8Var) {
        int h = ij8Var.h(4);
        if (h == 15) {
            if (ij8Var.b() >= 24) {
                return ij8Var.h(24);
            }
            throw yx6.a(null, "AAC header insufficient data");
        }
        if (h < 13) {
            return b[h];
        }
        throw yx6.a(null, "AAC header wrong Sampling Frequency Index");
    }

    public void l(p6a p6aVar, p6a p6aVar2) {
        p6aVar.b = p6aVar2;
    }

    public void p(p6a p6aVar, Thread thread) {
        p6aVar.a = thread;
    }

    public boolean q(maa maaVar, z99 z99Var, z99 z99Var2) {
        synchronized (maaVar) {
            try {
                if (maaVar.A == z99Var) {
                    maaVar.A = z99Var2;
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean s(maa maaVar, Object obj, Object obj2) {
        synchronized (maaVar) {
            try {
                if (maaVar.z == obj) {
                    maaVar.z = obj2;
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean t(maa maaVar, p6a p6aVar, p6a p6aVar2) {
        synchronized (maaVar) {
            try {
                if (maaVar.B == p6aVar) {
                    maaVar.B = p6aVar2;
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
