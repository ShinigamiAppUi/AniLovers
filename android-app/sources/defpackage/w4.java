package defpackage;

import android.app.ActivityManager;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteTransactionListener;
import android.os.CancellationSignal;
import com.google.firebase.messaging.FirebaseMessaging;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.chat.ChatFragment;
import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;
import wibuku.app.wibuku.ui.clan.ClanHallFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class w4 implements y72 {
    public final /* synthetic */ byte z;

    public /* synthetic */ w4(byte b) {
        this.z = b;
    }

    @Override // defpackage.y72
    public final Object a() {
        Class<?> returnType;
        byte b = this.z;
        nb1 nb1Var = nb1.z;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        boolean z = false;
        ClanBadge clanBadge = null;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                return Integer.valueOf(cg4.A.j(2147418112) + 65536);
            case 1:
                gz2[] gz2VarArr = ChatFragment.H0;
                return new me2();
            case 2:
                gz2[] gz2VarArr2 = ChatFragment.H0;
                return new t90();
            case 3:
                gz2[] gz2VarArr3 = ChatFragment.H0;
                return new m52();
            case 4:
                return Boolean.TRUE;
            case 5:
                gz2[] gz2VarArr4 = ClanHallFragment.V0;
                ds7.i(6, null, "Butuh kunci untuk membuka episode ini");
                return qu5Var;
            case 6:
            case 7:
                return qu5Var;
            case 8:
                oy3 oy3Var = new oy3();
                timeUnit.getClass();
                oy3Var.w = m96.b("timeout", 15L, timeUnit);
                oy3Var.y = m96.b("timeout", 120L, timeUnit);
                oy3Var.x = m96.b("timeout", 300L, timeUnit);
                return new py3(oy3Var);
            case 9:
                MyApp myApp = MyApp.J;
                return ad2.g().getSharedPreferences("wibuku_setting", 0);
            case 10:
                MyApp myApp2 = MyApp.J;
                return ad2.g().getSharedPreferences("wibuku_db", 0);
            case 11:
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                MyApp myApp3 = MyApp.J;
                Object systemService = ad2.g().getSystemService("activity");
                systemService.getClass();
                ((ActivityManager) systemService).getMemoryInfo(memoryInfo);
                double d = memoryInfo.totalMem / 1.073741824E9d;
                if (d >= 3.0d) {
                    if (d < 5.0d) {
                        nb1Var = nb1.A;
                    } else if (d < 8.0d) {
                        nb1Var = nb1.B;
                    } else {
                        nb1Var = nb1.C;
                    }
                }
                String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1));
                nb1Var.toString();
                return nb1Var;
            case 12:
                MyApp myApp4 = MyApp.J;
                Object systemService2 = ad2.g().getSystemService("activity");
                systemService2.getClass();
                ActivityManager activityManager = (ActivityManager) systemService2;
                if (ob1.c() == nb1Var || activityManager.isLowRamDevice()) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 13:
                Iterator it = wq1.m().iterator();
                while (it.hasNext()) {
                    long longValue = ((Number) it.next()).longValue();
                    FirebaseMessaging.c().i("wibuku_anime_" + longValue);
                }
                return qu5Var;
            case 14:
                Iterator it2 = wq1.m().iterator();
                while (it2.hasNext()) {
                    long longValue2 = ((Number) it2.next()).longValue();
                    FirebaseMessaging.c().l("wibuku_anime_" + longValue2);
                }
                ((DataPref) p74.g0.getValue()).set(ClanMemberFilter.NONE);
                return qu5Var;
            case 15:
                try {
                    Method declaredMethod = SQLiteDatabase.class.getDeclaredMethod("getThreadSession", null);
                    declaredMethod.setAccessible(true);
                    return declaredMethod;
                } catch (Throwable unused) {
                    return null;
                }
            case 16:
                try {
                    Method method = (Method) l32.B.getValue();
                    if (method == null || (returnType = method.getReturnType()) == null) {
                        return null;
                    }
                    Class cls = Integer.TYPE;
                    return returnType.getDeclaredMethod("beginTransaction", cls, SQLiteTransactionListener.class, cls, CancellationSignal.class);
                } catch (Throwable unused2) {
                    return null;
                }
            case 17:
                gz2[] gz2VarArr5 = FriendChatRoomFragment.b1;
                AppUser appUser = (AppUser) p74.m.get();
                if (appUser != null) {
                    clanBadge = appUser.getClanBadge();
                }
                if (clanBadge == null) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 18:
                yq1 yq1Var = b72.G0;
                return qu5Var;
            case 19:
                return new cg1(150, true);
            case 20:
                Object value = nd2.a.getValue();
                value.getClass();
                fq5 fq5Var = new fq5();
                fq5Var.z = (cg1) value;
                return fq5Var;
            case lb7.zzm /* 21 */:
                Object value2 = nd2.a.getValue();
                value2.getClass();
                fq5 fq5Var2 = new fq5();
                fq5Var2.z = new ne2((cg1) value2);
                return fq5Var2;
            case 22:
                oy3 a = ((py3) ry3.b.getValue()).a();
                TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
                timeUnit2.getClass();
                a.x = m96.b("timeout", 0L, timeUnit2);
                timeUnit.getClass();
                a.z = m96.b("interval", 25L, timeUnit);
                return new py3(a);
            case 23:
            case 24:
                return qu5Var;
            case 25:
                return ry2.b;
            case 26:
                return iy2.b;
            case 27:
                return ey2.b;
            case 28:
                return ny2.b;
            default:
                return gx2.b;
        }
    }
}
