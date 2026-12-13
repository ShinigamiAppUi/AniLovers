package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.regex.Pattern;
import wibuku.app.wibuku.model.chat.ChatGlobalMessage;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.singleton.MyApp;

/* loaded from: classes.dex */
public final class rh2 implements bv0, jm3, ov0, pp0, dw4 {
    public static volatile i15 H;
    public static final rh2 z = new Object();
    public static final rh2 A = new Object();
    public static final /* synthetic */ rh2 B = new Object();
    public static final rh2 C = new Object();
    public static final rh2 D = new Object();
    public static final rh2 E = new Object();
    public static final rh2 F = new Object();
    public static final rh2 G = new Object();
    public static final rh2 I = new Object();
    public static final kw4 J = new kw4(null, null, null, null, null);
    public static final rh2 K = new Object();
    public static final rh2 L = new Object();
    public static final rh2 M = new Object();
    public static final rh2 N = new Object();
    public static final rh2 O = new Object();
    public static final rh2 P = new Object();
    public static final rh2 Q = new Object();
    public static final rh2 R = new Object();
    public static final rh2 S = new Object();
    public static final rh2 T = new Object();
    public static final rh2 U = new Object();
    public static final rh2 V = new Object();
    public static final rh2 W = new Object();
    public static final rh2 X = new Object();
    public static final rh2 Y = new Object();
    public static final rh2 Z = new Object();
    public static final rh2 a0 = new Object();
    public static final rh2 b0 = new Object();
    public static final rh2 c0 = new Object();

    public static void b(String str) {
        try {
            lt1 a = lt1.a();
            a.a.c(ab5.l0(220, str));
        } catch (Throwable unused) {
        }
    }

    public static String i(bs3 bs3Var) {
        Object jo4Var;
        int i = bs3Var.A.a;
        if (i <= 16777215) {
            return String.valueOf(i);
        }
        try {
            MyApp myApp = MyApp.J;
            jo4Var = ad2.g().getResources().getResourceName(i);
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        Object valueOf = String.valueOf(i);
        if (jo4Var instanceof jo4) {
            jo4Var = valueOf;
        }
        return (String) jo4Var;
    }

    public static void j(String str, q04... q04VarArr) {
        Bundle bundle = new Bundle();
        bundle.putString("device_id", p65.b());
        for (q04 q04Var : q04VarArr) {
            m(bundle, (String) q04Var.z, q04Var.A);
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Pattern compile = Pattern.compile("[^a-z0-9_]");
        compile.getClass();
        String replaceAll = compile.matcher(lowerCase).replaceAll("_");
        replaceAll.getClass();
        byte b = 1;
        String l0 = ab5.l0(40, ab5.n0(replaceAll, '_'));
        if (ab5.W(l0)) {
            l0 = "app_event";
        }
        l(l0, bundle);
        b(dm0.h0(ab5.g0(l0, new char[]{'_'}), " ", null, null, new j4(b), 30).concat(p(bundle)));
    }

    public static void k(rh2 rh2Var) {
        String str;
        String str2;
        long j;
        String str3;
        int i;
        AppUser appUser = (AppUser) p74.m.get();
        try {
            zw0 zw0Var = lt1.a().a;
            MyApp myApp = MyApp.J;
            FirebaseAnalytics firebaseAnalytics = FirebaseAnalytics.getInstance(ad2.g().getApplicationContext());
            firebaseAnalytics.getClass();
            String str4 = null;
            if (appUser != null) {
                str = String.valueOf(appUser.getId());
            } else {
                str = null;
            }
            String str5 = ClanMemberFilter.NONE;
            if (str == null) {
                str = ClanMemberFilter.NONE;
            }
            if (ab5.W(str)) {
                str2 = null;
            } else {
                str2 = str;
            }
            am8 am8Var = firebaseAnalytics.a;
            am8Var.getClass();
            boolean z2 = false;
            am8Var.c(new n48(am8Var, str2, (byte) 0));
            ((ly0) zw0Var.o.A).a(new db(zw0Var, str, (byte) 14));
            if (appUser != null) {
                j = appUser.getId();
            } else {
                j = 0;
            }
            zw0Var.e("user_id", Long.toString(j));
            if (appUser != null) {
                str3 = appUser.getUuid();
            } else {
                str3 = null;
            }
            if (str3 != null) {
                str5 = str3;
            }
            zw0Var.e("user_uuid", str5);
            if (appUser != null) {
                i = appUser.getLevel();
            } else {
                i = 0;
            }
            zw0Var.e("user_level", Integer.toString(i));
            if (appUser != null && appUser.isPremium()) {
                z2 = true;
            }
            zw0Var.e("user_premium", Boolean.toString(z2));
            if (appUser != null) {
                str4 = appUser.getTitle();
            }
            zw0Var.e("user_admin", Boolean.toString(lu2.b(str4, "Admin")));
            zw0Var.e("device_id", p65.b());
            zw0Var.e("app_version_code", Integer.toString(87));
            zw0Var.e("app_version_name", "1.4.9");
        } catch (Throwable unused) {
        }
    }

    public static void l(String str, Bundle bundle) {
        Object jo4Var;
        try {
            MyApp myApp = MyApp.J;
            am8 am8Var = FirebaseAnalytics.getInstance(ad2.g().getApplicationContext()).a;
            am8Var.getClass();
            am8Var.c(new cb8(am8Var, (String) null, str, bundle, false));
            jo4Var = qu5.a;
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        Throwable a = ko4.a(jo4Var);
        if (a != null) {
            a.getMessage();
        }
    }

    public static void m(Bundle bundle, String str, Object obj) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Pattern compile = Pattern.compile("[^a-z0-9_]");
        compile.getClass();
        String replaceAll = compile.matcher(lowerCase).replaceAll("_");
        replaceAll.getClass();
        String l0 = ab5.l0(40, replaceAll);
        if (obj == null) {
            return;
        }
        if (obj instanceof String) {
            bundle.putString(l0, ab5.l0(96, (String) obj));
            return;
        }
        if (obj instanceof Integer) {
            bundle.putInt(l0, ((Number) obj).intValue());
            return;
        }
        if (obj instanceof Long) {
            bundle.putLong(l0, ((Number) obj).longValue());
            return;
        }
        if (obj instanceof Double) {
            bundle.putDouble(l0, ((Number) obj).doubleValue());
            return;
        }
        if (obj instanceof Float) {
            bundle.putDouble(l0, ((Number) obj).floatValue());
        } else if (obj instanceof Boolean) {
            bundle.putString(l0, String.valueOf(((Boolean) obj).booleanValue()));
        } else {
            bundle.putString(l0, ab5.l0(96, obj.toString()));
        }
    }

    public static void o(String str, String str2) {
        str2.getClass();
        try {
            lt1 a = lt1.a();
            a.a.e(ab5.l0(40, str), ab5.l0(96, str2));
        } catch (Throwable unused) {
        }
    }

    public static String p(Bundle bundle) {
        if (!bundle.isEmpty()) {
            Set<String> keySet = bundle.keySet();
            keySet.getClass();
            ArrayList arrayList = new ArrayList();
            for (Object obj : keySet) {
                if (!lu2.b((String) obj, "device_id")) {
                    arrayList.add(obj);
                }
            }
            String h0 = dm0.h0(dm0.v0(6, arrayList), ", ", null, null, new ma(bundle, (byte) 0), 30);
            if (ab5.W(h0)) {
                return ClanMemberFilter.NONE;
            }
            return ": ".concat(h0);
        }
        return ClanMemberFilter.NONE;
    }

    @Override // defpackage.dw4
    public Object a() {
        return J;
    }

    @Override // defpackage.dw4
    public Object c(FileInputStream fileInputStream) {
        try {
            yw2 yw2Var = yw2.d;
            String str = new String(zw7.v(fileInputStream), p40.a);
            ar1 ar1Var = yw2Var.b;
            return (kw4) yw2Var.a(kw4.Companion.serializer(), str);
        } catch (Exception e) {
            throw new IOException("Cannot parse session configs", e);
        }
    }

    @Override // defpackage.pp0
    public Object d(a07 a07Var) {
        Object j = a07Var.j(new oe4(c33.class, Executor.class));
        j.getClass();
        return lu2.v((Executor) j);
    }

    public boolean e(int i) {
        if (4 > i && !Log.isLoggable("FirebaseCrashlytics", i)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.dw4
    public void f(Object obj, gw gwVar) {
        byte[] bytes = yw2.d.b(kw4.Companion.serializer(), (kw4) obj).getBytes(p40.a);
        bytes.getClass();
        ((FileOutputStream) gwVar.A).write(bytes);
    }

    public void g(String str) {
        if (e(3)) {
            Log.d("FirebaseCrashlytics", str, null);
        }
    }

    @Override // defpackage.bv0
    public Object h(Object obj) {
        return (do4) obj;
    }

    public void n(String str, String str2, q04... q04VarArr) {
        k(this);
        Bundle bundle = new Bundle();
        bundle.putString("screen_name", str);
        bundle.putString("screen_class", str2);
        bundle.putString("device_id", p65.b());
        for (q04 q04Var : q04VarArr) {
            m(bundle, (String) q04Var.z, q04Var.A);
        }
        l("screen_view", bundle);
        b("screen_view: " + str + p(bundle));
        o("screen", str);
    }

    public void q(String str) {
        if (e(2)) {
            Log.v("FirebaseCrashlytics", str, null);
        }
    }

    public void r(String str, Exception exc) {
        if (e(5)) {
            Log.w("FirebaseCrashlytics", str, exc);
        }
    }

    @Override // defpackage.jm3
    public void t(Context context, Map map) {
        Object jo4Var;
        context.getClass();
        String str = (String) map.get("packet");
        if (str == null) {
            str = ClanMemberFilter.NONE;
        }
        try {
            jo4Var = (k50) new c51().a(str, new dt5(k50.class));
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        if (jo4Var instanceof jo4) {
            jo4Var = null;
        }
        k50 k50Var = (k50) jo4Var;
        if (k50Var == null || k50Var.a() <= 0) {
            return;
        }
        q40 q40Var = q40.a;
        long a = k50Var.a();
        synchronized (q40Var) {
            try {
                q40.d.remove(Long.valueOf(a));
                b57 b57Var = q40.g;
                synchronized (b57Var) {
                    ((LinkedHashMap) b57Var.A).put(Long.valueOf(a), null);
                    b57Var.z();
                }
                List list = (List) q40.f.d();
                if (list == null) {
                    list = ok1.z;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((ChatGlobalMessage) obj).getId() != a) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.size() != list.size()) {
                    q40.f.i(arrayList);
                }
                q40.h.i(Long.valueOf(a));
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
