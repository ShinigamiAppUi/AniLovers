package defpackage;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.AlertDialog;
import android.app.KeyguardManager;
import android.app.LocaleManager;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.PowerManager;
import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import android.webkit.WebSettings;
import android.widget.AbsListView;
import android.widget.HorizontalScrollView;
import android.widget.ScrollView;
import com.google.android.gms.ads.nativead.NativeAdView;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class vha {
    public static final mm8 l = new sj4(Looper.getMainLooper(), (byte) 5);
    public String g;
    public volatile String h;
    public final AtomicReference a = new AtomicReference(null);
    public final AtomicReference b = new AtomicReference(null);
    public final AtomicReference c = new AtomicReference(new Bundle());
    public final AtomicBoolean d = new AtomicBoolean();
    public boolean e = true;
    public final Object f = new Object();
    public boolean i = false;
    public boolean j = false;
    public final ExecutorService k = Executors.newSingleThreadExecutor();

    public static final String A(Context context, String str) {
        Context context2;
        if (str == null) {
            if (!((Boolean) b47.e.c.a(xb7.h)).booleanValue()) {
                return N();
            }
            aka.B.h.d("AdUtil.getUserAgent", new Exception("null afmaVersion"));
            str = ky5.m().z;
        }
        String str2 = null;
        try {
            fg9 fg9Var = fg9.H;
            if (fg9Var == null) {
                fg9Var = new fg9((byte) 3);
                fg9.H = fg9Var;
            }
            if (TextUtils.isEmpty(fg9Var.A)) {
                int i = gf2.e;
                try {
                    context2 = context.createPackageContext("com.google.android.gms", 3);
                } catch (PackageManager.NameNotFoundException unused) {
                    context2 = null;
                }
                fg9Var.A = (String) ad2.o(context, new i47(context2, context, (byte) 5, false));
            }
            str2 = fg9Var.A;
        } catch (Exception unused2) {
        }
        if (TextUtils.isEmpty(str2)) {
            str2 = WebSettings.getDefaultUserAgent(context);
        }
        if (TextUtils.isEmpty(str2)) {
            str2 = N();
        }
        if (((Boolean) b47.e.c.a(xb7.kg)).booleanValue()) {
            String str3 = Build.VERSION.RELEASE;
            String str4 = Build.MODEL;
            String str5 = Build.ID;
            StringBuilder sb = new StringBuilder(String.valueOf(str3).length() + 10 + String.valueOf(str4).length() + 7 + String.valueOf(str5).length());
            rl0.t(sb, "Android ", str3, "; ", str4);
            sb.append(" Build/");
            sb.append(str5);
            str2 = str2.replace("Android 10; K", sb.toString());
        }
        String m = lv0.m(new StringBuilder(String.valueOf(str2).length() + 10 + String.valueOf(str).length()), str2, " (Mobile; ", str);
        try {
            if (w86.a(context).c()) {
                StringBuilder sb2 = new StringBuilder(m.length() + 4);
                sb2.append(m);
                sb2.append(";aia");
                m = sb2.toString();
            }
        } catch (Exception e) {
            aka.B.h.d("AdUtil.getUserAgent", e);
        }
        return m.concat(")");
    }

    public static ArrayList H() {
        ub7 ub7Var = xb7.a;
        ArrayList K = b47.e.a.K();
        ArrayList arrayList = new ArrayList();
        int size = K.size();
        int i = 0;
        while (i < size) {
            Object obj = K.get(i);
            i++;
            String str = (String) obj;
            v15 f = v15.f(new e79(','));
            str.getClass();
            Iterator i2 = ((w79) f.C).i(f, str);
            while (true) {
                v79 v79Var = (v79) i2;
                if (v79Var.hasNext()) {
                    try {
                        arrayList.add(Long.valueOf((String) v79Var.next()));
                    } catch (NumberFormatException unused) {
                        yb8.a("Experiment ID is not a number");
                    }
                }
            }
        }
        return arrayList;
    }

    public static hb1 I(Context context) {
        byte b = 4;
        if (Build.VERSION.SDK_INT < 33) {
            Locale locale = context.getResources().getConfiguration().getLocales().get(0);
            return new hb1(locale.getLanguage(), locale.getCountry(), b);
        }
        hb1 hb1Var = new hb1(Locale.getDefault().getLanguage(), Locale.getDefault().getCountry(), b);
        try {
            LocaleManager localeManager = (LocaleManager) context.getSystemService(LocaleManager.class);
            if (localeManager != null && !localeManager.getSystemLocales().isEmpty()) {
                Locale locale2 = localeManager.getSystemLocales().get(0);
                return new hb1(locale2.getLanguage(), locale2.getCountry(), b);
            }
            return hb1Var;
        } catch (Throwable th) {
            aka.B.h.d("AdUtil.getSystemDefaultLocale", th);
            return hb1Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0016 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean K(android.view.View r2) {
        /*
            android.view.View r2 = r2.getRootView()
            r0 = 0
            if (r2 != 0) goto L9
        L7:
            r2 = r0
            goto L13
        L9:
            android.content.Context r2 = r2.getContext()
            boolean r1 = r2 instanceof android.app.Activity
            if (r1 == 0) goto L7
            android.app.Activity r2 = (android.app.Activity) r2
        L13:
            r1 = 0
            if (r2 != 0) goto L17
            return r1
        L17:
            android.view.Window r2 = r2.getWindow()
            if (r2 != 0) goto L1e
            goto L22
        L1e:
            android.view.WindowManager$LayoutParams r0 = r2.getAttributes()
        L22:
            if (r0 == 0) goto L2d
            int r2 = r0.flags
            r0 = 524288(0x80000, float:7.34684E-40)
            r2 = r2 & r0
            if (r2 == 0) goto L2d
            r2 = 1
            return r2
        L2d:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vha.K(android.view.View):boolean");
    }

    public static final void L(Context context, Intent intent) {
        Bundle bundle;
        if (intent == null) {
            return;
        }
        if (intent.getExtras() != null) {
            bundle = intent.getExtras();
        } else {
            bundle = new Bundle();
        }
        bundle.putBinder("android.support.customtabs.extra.SESSION", null);
        bundle.putString("com.android.browser.application_id", context.getPackageName());
        intent.putExtras(bundle);
    }

    public static final String M(Context context) {
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        return x(y(context));
    }

    public static final String N() {
        StringBuilder sb = new StringBuilder(256);
        sb.append("Mozilla/5.0 (Linux; U; Android");
        String str = Build.VERSION.RELEASE;
        if (str != null) {
            sb.append(" ");
            sb.append(str);
        }
        sb.append("; ");
        sb.append(Locale.getDefault());
        String str2 = Build.DEVICE;
        if (str2 != null) {
            sb.append("; ");
            sb.append(str2);
            String str3 = Build.DISPLAY;
            if (str3 != null) {
                sb.append(" Build/");
                sb.append(str3);
            }
        }
        sb.append(") AppleWebKit/533 Version/4.0 Safari/533");
        return sb.toString();
    }

    public static final String O() {
        String str = Build.MANUFACTURER;
        String str2 = Build.MODEL;
        if (str2.startsWith(str)) {
            return str2;
        }
        return lv0.m(new StringBuilder(String.valueOf(str).length() + 1 + str2.length()), str, " ", str2);
    }

    public static final HashMap P(String str) {
        HashMap hashMap = new HashMap();
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> keys = jSONObject.keys();
            while (keys.hasNext()) {
                String next = keys.next();
                HashSet hashSet = new HashSet();
                JSONArray optJSONArray = jSONObject.optJSONArray(next);
                if (optJSONArray != null) {
                    for (int i = 0; i < optJSONArray.length(); i++) {
                        String optString = optJSONArray.optString(i);
                        if (optString != null) {
                            hashSet.add(optString);
                        }
                    }
                    hashMap.put(next, hashSet);
                }
            }
            return hashMap;
        } catch (JSONException e) {
            aka.B.h.d("AdUtil.getMapOfFileNamesToKeysFromJsonString", e);
            return hashMap;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v6, types: [android.view.ViewParent] */
    public static final long Q(View view) {
        float f;
        float f2 = Float.MAX_VALUE;
        do {
            f = 0.0f;
            if (!(view instanceof View)) {
                break;
            }
            View view2 = (View) view;
            f2 = Math.min(f2, view2.getAlpha());
            view = view2.getParent();
        } while (f2 > 0.0f);
        if (f2 >= 0.0f) {
            f = f2;
        }
        return Math.round(f * 100.0f);
    }

    public static final int a(View view) {
        ViewParent parent = view.getParent();
        while (true) {
            if (parent == null) {
                return 0;
            }
            if (parent instanceof ScrollView) {
                return 1;
            }
            if (parent instanceof AbsListView) {
                return 2;
            }
            if (parent instanceof HorizontalScrollView) {
                return 3;
            }
            if (parent instanceof ju4) {
                return 4;
            }
            ub7 ub7Var = xb7.k9;
            b47 b47Var = b47.e;
            if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                String str = (String) b47Var.c.a(xb7.l9);
                if (TextUtils.isEmpty(str)) {
                    continue;
                } else {
                    for (String str2 : str.split(",")) {
                        if (parent.getClass().getName().toLowerCase(Locale.ROOT).contains(str2)) {
                            return 5;
                        }
                    }
                }
            }
            parent = parent.getParent();
        }
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [pa6, ef7] */
    public static final ef7 b(Context context) {
        try {
            Object newInstance = context.getClassLoader().loadClass("com.google.android.gms.ads.internal.util.WorkManagerUtil").getDeclaredConstructor(null).newInstance(null);
            if (!(newInstance instanceof IBinder)) {
                int i = yb8.b;
                yb8.f("Instantiated WorkManagerUtil not instance of IBinder.");
                return null;
            }
            IBinder iBinder = (IBinder) newInstance;
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.util.IWorkManagerUtil");
            if (queryLocalInterface instanceof ef7) {
                return (ef7) queryLocalInterface;
            }
            return new pa6(iBinder, "com.google.android.gms.ads.internal.util.IWorkManagerUtil", (byte) 6);
        } catch (Exception e) {
            aka.B.h.d("Failed to instantiate WorkManagerUtil", e);
            return null;
        }
    }

    public static final boolean c(Context context) {
        int i = no7.a;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        if (w86.a(context).a.getPackageManager().checkPermission("android.permission.ACCESS_NETWORK_STATE", context.getPackageName()) == 0) {
            return true;
        }
        return false;
    }

    public static final boolean d(Context context) {
        boolean z;
        try {
            Boolean bool = di2.q;
            if (bool == null) {
                if (o08.i() && context.getPackageManager().hasSystemFeature("com.google.android.play.feature.HPE_EXPERIENCE")) {
                    z = true;
                } else {
                    z = false;
                }
                bool = Boolean.valueOf(z);
                di2.q = bool;
            }
            return bool.booleanValue();
        } catch (NoSuchMethodError unused) {
            return false;
        }
    }

    public static final boolean e(String str) {
        if (m4a.c()) {
            ub7 ub7Var = xb7.k6;
            b47 b47Var = b47.e;
            if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                String str2 = (String) b47Var.c.a(xb7.m6);
                if (!str2.isEmpty()) {
                    for (String str3 : str2.split(";")) {
                        if (str3.equals(str)) {
                            break;
                        }
                    }
                }
                String str4 = (String) b47.e.c.a(xb7.l6);
                if (!str4.isEmpty()) {
                    for (String str5 : str4.split(";")) {
                        if (str5.equals(str)) {
                            return true;
                        }
                    }
                } else {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean f(Context context) {
        try {
            context.getClassLoader().loadClass("com.google.android.gms.ads.internal.ClientApi");
            return false;
        } catch (ClassNotFoundException unused) {
            return true;
        } catch (Throwable th) {
            int i = yb8.b;
            yb8.g("Error loading class.", th);
            aka.B.h.d("AdUtil.isLiteSdk", th);
            return false;
        }
    }

    public static final boolean g(Context context) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        PowerManager powerManager;
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            KeyguardManager keyguardManager = (KeyguardManager) context.getSystemService("keyguard");
            if (activityManager == null || keyguardManager == null || (runningAppProcesses = activityManager.getRunningAppProcesses()) == null) {
                return false;
            }
            for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                if (Process.myPid() == runningAppProcessInfo.pid) {
                    if (runningAppProcessInfo.importance == 100 && !keyguardManager.inKeyguardRestrictedInputMode() && (powerManager = (PowerManager) context.getSystemService("power")) != null) {
                        if (powerManager.isScreenOn()) {
                            return false;
                        }
                        return true;
                    }
                    return true;
                }
            }
            return true;
        } catch (Throwable unused) {
        }
        return false;
    }

    public static final boolean h(Context context) {
        try {
            Bundle y = y(context);
            String string = y.getString("com.google.android.gms.ads.INTEGRATION_MANAGER");
            if (TextUtils.isEmpty(x(y))) {
                if (!TextUtils.isEmpty(string)) {
                    return true;
                }
            }
        } catch (RemoteException unused) {
        }
        return false;
    }

    public static final boolean i(Context context) {
        Window window;
        if ((context instanceof Activity) && (window = ((Activity) context).getWindow()) != null && window.getDecorView() != null) {
            Rect rect = new Rect();
            Rect rect2 = new Rect();
            window.getDecorView().getGlobalVisibleRect(rect, null);
            window.getDecorView().getWindowVisibleDisplayFrame(rect2);
            if (rect.bottom != 0 && rect2.bottom != 0 && rect.top == rect2.top) {
                return true;
            }
        }
        return false;
    }

    public static final void j(View view, int i) {
        String str;
        int i2;
        int i3;
        int i4;
        String str2;
        String str3;
        String str4;
        eq8 N;
        gq8 b0;
        View view2 = view;
        int[] iArr = new int[2];
        Rect rect = new Rect();
        try {
            String packageName = view2.getContext().getPackageName();
            if (view2 instanceof qa8) {
                view2 = ((qa8) view2).getChildAt(0);
            }
            if (view2 instanceof NativeAdView) {
                str = "NATIVE";
                i2 = 1;
            } else {
                str = "UNKNOWN";
                i2 = 0;
            }
            if (view2.getLocalVisibleRect(rect)) {
                i4 = rect.width();
                i3 = rect.height();
            } else {
                i3 = 0;
                i4 = 0;
            }
            vha vhaVar = aka.B.c;
            long Q = Q(view2);
            view2.getLocationOnScreen(iArr);
            int i5 = iArr[0];
            int i6 = iArr[1];
            boolean z = view2 instanceof nt7;
            String str5 = ClanMemberFilter.NOT_DONATED;
            if (z && (b0 = ((nt7) view2).b0()) != null) {
                str3 = b0.b;
                int hashCode = view2.hashCode();
                str2 = str;
                StringBuilder sb = new StringBuilder(String.valueOf(str3).length() + 1 + String.valueOf(hashCode).length());
                sb.append(str3);
                sb.append(":");
                sb.append(hashCode);
                view2.setContentDescription(sb.toString());
            } else {
                str2 = str;
                str3 = ClanMemberFilter.NOT_DONATED;
            }
            if ((view2 instanceof nt7) && (N = ((nt7) view2).N()) != null) {
                str4 = eq8.a(N.b);
                i2 = N.e;
                str5 = N.E;
            } else {
                str4 = str2;
            }
            Locale locale = Locale.US;
            String str6 = "<Ad hashCode=" + view2.hashCode() + ", package=" + packageName + ", adNetCls=" + str5 + ", gwsQueryId=" + str3 + ", format=" + str4 + ", impType=" + i2 + ", class=" + view2.getClass().getName() + ", x=" + i5 + ", y=" + i6 + ", width=" + view2.getWidth() + ", height=" + view2.getHeight() + ", vWidth=" + i4 + ", vHeight=" + i3 + ", alpha=" + Q + ", state=" + Integer.toString(i, 2) + ">";
            int i7 = yb8.b;
            yb8.h(str6);
        } catch (Exception e) {
            int i8 = yb8.b;
            yb8.g("Failure getting view location.", e);
        }
    }

    public static final AlertDialog.Builder k(Context context) {
        dga dgaVar = aka.B.f;
        return new AlertDialog.Builder(context, R.style.Theme.Material.Dialog.Alert);
    }

    public static final void l(Context context, eq8 eq8Var, kc8 kc8Var) {
        String str;
        jc8 a = kc8Var.a();
        a.o("action", "can_show");
        aka akaVar = aka.B;
        vha vhaVar = akaVar.c;
        String str2 = "0";
        if (true == g(context)) {
            str = "0";
        } else {
            str = "1";
        }
        a.o("foreground", str);
        if (true == akaVar.g.w()) {
            str2 = "1";
        }
        a.o("fg_al", str2);
        if (eq8Var != null) {
            List list = eq8Var.t;
            if (!list.isEmpty()) {
                a.o("ancn", (String) list.get(0));
            }
            a.o("ad_format", eq8.a(eq8Var.b));
        }
        a.p();
    }

    public static final boolean m(eq8 eq8Var) {
        if (((Boolean) b47.e.c.a(xb7.qf)).booleanValue() && eq8Var != null && eq8Var.e == 4) {
            return true;
        }
        return false;
    }

    public static final int n(String str) {
        try {
            return Integer.parseInt(str);
        } catch (NumberFormatException e) {
            String concat = "Could not parse value:".concat(e.toString());
            int i = yb8.b;
            yb8.i(concat);
            return 0;
        }
    }

    public static final HashMap o(Uri uri) {
        String encodedQuery;
        String decode;
        if (uri == null) {
            return null;
        }
        if (((Boolean) b47.e.c.a(xb7.x)).booleanValue()) {
            HashMap hashMap = new HashMap();
            if (!uri.isOpaque() && (encodedQuery = uri.getEncodedQuery()) != null) {
                int i = 0;
                while (true) {
                    int indexOf = encodedQuery.indexOf(38, i);
                    int length = encodedQuery.length();
                    if (indexOf != -1) {
                        length = indexOf;
                    }
                    int indexOf2 = encodedQuery.indexOf(61, i);
                    if (indexOf2 > length || indexOf2 == -1) {
                        indexOf2 = length;
                    }
                    String decode2 = Uri.decode(encodedQuery.substring(i, indexOf2));
                    if (indexOf2 == length) {
                        decode = ClanMemberFilter.NONE;
                    } else {
                        decode = Uri.decode(encodedQuery.substring(indexOf2 + 1, length));
                    }
                    hashMap.put(decode2, decode);
                    if (indexOf == -1) {
                        break;
                    }
                    i = indexOf + 1;
                }
            }
            return hashMap;
        }
        HashMap hashMap2 = new HashMap();
        for (String str : uri.getQueryParameterNames()) {
            if (!TextUtils.isEmpty(str)) {
                hashMap2.put(str, uri.getQueryParameter(str));
            }
        }
        return hashMap2;
    }

    public static final int[] p(Activity activity) {
        View findViewById;
        Window window = activity.getWindow();
        if (window != null && (findViewById = window.findViewById(R.id.content)) != null) {
            return new int[]{findViewById.getWidth(), findViewById.getHeight()};
        }
        return new int[]{0, 0};
    }

    public static final int[] q(Activity activity) {
        int[] iArr;
        View findViewById;
        Window window = activity.getWindow();
        if (window != null && (findViewById = window.findViewById(R.id.content)) != null) {
            iArr = new int[]{findViewById.getTop(), findViewById.getBottom()};
        } else {
            iArr = new int[]{0, 0};
        }
        w17 w17Var = w17.g;
        return new int[]{w17Var.a.h(activity, iArr[0]), w17Var.a.h(activity, iArr[1])};
    }

    public static final boolean r(View view, PowerManager powerManager, KeyguardManager keyguardManager) {
        boolean z;
        if (aka.B.c.e || keyguardManager == null || !keyguardManager.inKeyguardRestrictedInputMode() || K(view)) {
            z = true;
        } else {
            z = false;
        }
        long Q = Q(view);
        if (view.getVisibility() == 0 && view.isShown() && ((powerManager == null || powerManager.isScreenOn()) && z)) {
            ub7 ub7Var = xb7.W1;
            b47 b47Var = b47.e;
            wb7 wb7Var = b47Var.c;
            wb7 wb7Var2 = b47Var.c;
            if ((!((Boolean) wb7Var.a(ub7Var)).booleanValue() || view.getLocalVisibleRect(new Rect()) || view.getGlobalVisibleRect(new Rect())) && (!((Boolean) wb7Var2.a(xb7.ec)).booleanValue() || Q >= ((Integer) wb7Var2.a(xb7.gc)).intValue())) {
                return true;
            }
        }
        return false;
    }

    public static final void s(Context context, Intent intent) {
        if (((Boolean) b47.e.c.a(xb7.Dc)).booleanValue()) {
            try {
                try {
                    context.startActivity(intent);
                    return;
                } catch (Throwable unused) {
                    intent.addFlags(268435456);
                    context.startActivity(intent);
                    return;
                }
            } catch (SecurityException e) {
                int i = yb8.b;
                yb8.j(ClanMemberFilter.NONE, e);
                aka.B.h.d("AdUtil.startActivityWithUnknownContext", e);
                return;
            }
        }
        try {
            context.startActivity(intent);
        } catch (Throwable unused2) {
            intent.addFlags(268435456);
            context.startActivity(intent);
        }
    }

    public static final void t(Context context, Uri uri) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW", uri);
            Bundle bundle = new Bundle();
            intent.putExtras(bundle);
            L(context, intent);
            bundle.putString("com.android.browser.application_id", context.getPackageName());
            context.startActivity(intent);
            String uri2 = uri.toString();
            StringBuilder sb = new StringBuilder(String.valueOf(uri2).length() + 26);
            sb.append("Opening ");
            sb.append(uri2);
            sb.append(" in a new browser.");
            String sb2 = sb.toString();
            int i = yb8.b;
            yb8.d(sb2);
        } catch (ActivityNotFoundException e) {
            int i2 = yb8.b;
            yb8.g("No browser is found.", e);
        }
    }

    public static int u(int i) {
        if (i >= 5000) {
            return i;
        }
        if (i > 0) {
            String m = rl0.m(new StringBuilder(String.valueOf(i).length() + 86), "HTTP timeout too low: ", i, " milliseconds. Reverting to default timeout: 60000 milliseconds.");
            int i2 = yb8.b;
            yb8.i(m);
            return 60000;
        }
        return 60000;
    }

    public static final void v(Context context, Intent intent, kc8 kc8Var, String str) {
        ub7 ub7Var = xb7.Ve;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        if (((Boolean) wb7Var.a(ub7Var)).booleanValue() && (context instanceof xu7)) {
            try {
                Uri data = intent.getData();
                if (data != null && data.toString() != null && data.toString().matches((String) wb7Var2.a(xb7.Xe))) {
                    ((xu7) context).a(intent);
                    if (((Boolean) wb7Var2.a(xb7.We)).booleanValue() && kc8Var != null) {
                        jc8 a = kc8Var.a();
                        a.o("action", "hila");
                        if (str == null) {
                            str = ClanMemberFilter.NONE;
                        }
                        a.o("gqi", str);
                        a.s();
                        return;
                    }
                    return;
                }
                s(context, intent);
                return;
            } catch (ActivityNotFoundException e) {
                e = e;
                int i = yb8.b;
                yb8.g("Error occurred while starting activity for result", e);
                aka.B.h.d("AdUtil.startActivityForResult", e);
                s(context, intent);
                return;
            } catch (SecurityException e2) {
                e = e2;
                int i2 = yb8.b;
                yb8.g("Error occurred while starting activity for result", e);
                aka.B.h.d("AdUtil.startActivityForResult", e);
                s(context, intent);
                return;
            } catch (Exception e3) {
                int i3 = yb8.b;
                yb8.g("Error occurred while starting activity for result", e3);
                aka.B.h.d("AdUtil.startActivityForResult", e3);
                s(context, intent);
                return;
            }
        }
        s(context, intent);
    }

    public static boolean w(String str, AtomicReference atomicReference, String str2) {
        if (!TextUtils.isEmpty(str)) {
            try {
                Pattern pattern = (Pattern) atomicReference.get();
                if (pattern == null || !str2.equals(pattern.pattern())) {
                    pattern = Pattern.compile(str2);
                    atomicReference.set(pattern);
                }
                return pattern.matcher(str).matches();
            } catch (PatternSyntaxException unused) {
                return false;
            }
        }
        return false;
    }

    public static String x(Bundle bundle) {
        if (bundle != null) {
            String string = bundle.getString("com.google.android.gms.ads.APPLICATION_ID");
            if (!TextUtils.isEmpty(string)) {
                if (string.matches("^ca-app-pub-[0-9]{16}~[0-9]{10}$") || string.matches("^/\\d+~.+$")) {
                    return string;
                }
                return ClanMemberFilter.NONE;
            }
            return ClanMemberFilter.NONE;
        }
        return ClanMemberFilter.NONE;
    }

    public static Bundle y(Context context) {
        try {
            return w86.a(context).a(128, context.getPackageName()).metaData;
        } catch (PackageManager.NameNotFoundException | NullPointerException e) {
            yb8.b("Error getting metadata", e);
            return null;
        }
    }

    public static final void z(d94 d94Var, Bundle bundle) {
        Intent intent = (Intent) d94Var.A;
        if (!bundle.isEmpty()) {
            int i = bundle.getInt("h", -1);
            if (i >= 0) {
                if (i > 0) {
                    intent.putExtra("androidx.browser.customtabs.extra.INITIAL_ACTIVITY_HEIGHT_PX", i);
                    intent.putExtra("androidx.browser.customtabs.extra.ACTIVITY_HEIGHT_RESIZE_BEHAVIOR", 0);
                } else {
                    yh.l("Invalid value for the initialHeightPx argument");
                    return;
                }
            }
            int i2 = bundle.getInt("cbp", -1);
            if (i2 >= 0 && i2 <= 2) {
                if (i2 >= 0 && i2 <= 2) {
                    intent.putExtra("androidx.browser.customtabs.extra.CLOSE_BUTTON_POSITION", i2);
                } else {
                    yh.l("Invalid value for the position argument");
                }
            }
        }
    }

    public final void B(Context context, String str, HttpURLConnection httpURLConnection, int i) {
        int u = u(i);
        String m = rl0.m(new StringBuilder(String.valueOf(u).length() + 28), "HTTP timeout: ", u, " milliseconds.");
        int i2 = yb8.b;
        yb8.h(m);
        httpURLConnection.setConnectTimeout(u);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setReadTimeout(u);
        if (TextUtils.isEmpty(httpURLConnection.getRequestProperty("User-Agent"))) {
            httpURLConnection.setRequestProperty("User-Agent", E(context, str));
        }
        httpURLConnection.setUseCaches(false);
    }

    public final void C(Context context) {
        if (this.i) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        xb7.a(context);
        byte b = 14;
        if (((Boolean) b47.e.c.a(xb7.Cc)).booleanValue() && Build.VERSION.SDK_INT >= 33) {
            context.getApplicationContext().registerReceiver(new lb(this, b), intentFilter, 4);
        } else {
            context.getApplicationContext().registerReceiver(new lb(this, b), intentFilter);
        }
        this.i = true;
    }

    public final void D(Context context) {
        if (this.j) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.google.android.ads.intent.DEBUG_LOGGING_ENABLEMENT_CHANGED");
        xb7.a(context);
        byte b = 3;
        if (((Boolean) b47.e.c.a(xb7.Cc)).booleanValue() && Build.VERSION.SDK_INT >= 33) {
            context.getApplicationContext().registerReceiver(new u93(b), intentFilter, 4);
        } else {
            context.getApplicationContext().registerReceiver(new u93(b), intentFilter);
        }
        this.j = true;
    }

    public final String E(Context context, String str) {
        ub7 ub7Var = xb7.Qc;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            if (this.h != null) {
                return this.h;
            }
            String A = A(context, str);
            if (((Boolean) b47Var.c.a(xb7.h)).booleanValue() && str == null) {
                return A;
            }
            this.h = A;
            return A;
        }
        synchronized (this.f) {
            try {
                String str2 = this.g;
                if (str2 != null) {
                    return str2;
                }
                String A2 = A(context, str);
                if (!((Boolean) b47Var.c.a(xb7.h)).booleanValue() || str != null) {
                    this.g = A2;
                }
                return A2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean F(String str) {
        return w(str, this.a, (String) b47.e.c.a(xb7.O0));
    }

    public final boolean G(String str) {
        return w(str, this.b, (String) b47.e.c.a(xb7.P0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0072, code lost:
    
        if (defpackage.nm8.q() != false) goto L32;
     */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, jc7] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int J(android.content.Context r12, android.net.Uri r13, android.os.Bundle r14) {
        /*
            Method dump skipped, instructions count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vha.J(android.content.Context, android.net.Uri, android.os.Bundle):int");
    }
}
