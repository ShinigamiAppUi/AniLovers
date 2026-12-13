package defpackage;

import android.animation.ValueAnimator;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.pref.IntPref;
import wibuku.app.wibuku.model.pref.TogglePref;

/* loaded from: classes.dex */
public final class q94 {
    public static final q94 a = new Object();

    public static boolean a() {
        boolean z;
        if (Build.VERSION.SDK_INT >= 26) {
            z = ValueAnimator.areAnimatorsEnabled();
        } else if (ValueAnimator.getDurationScale() == 0.0f) {
            z = false;
        } else {
            z = true;
        }
        if (z && ((TogglePref) p74.H.getValue()).get()) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [kg2, java.lang.Object] */
    public static ArrayList b(Context context) {
        ActivityManager activityManager;
        List<ActivityManager.RunningAppProcessInfo> list;
        context.getClass();
        int i = context.getApplicationInfo().uid;
        String str = context.getApplicationInfo().processName;
        Object systemService = context.getSystemService("activity");
        if (systemService instanceof ActivityManager) {
            activityManager = (ActivityManager) systemService;
        } else {
            activityManager = null;
        }
        if (activityManager == null || (list = activityManager.getRunningAppProcesses()) == null) {
            list = ok1.z;
        }
        ArrayList Z = dm0.Z(list);
        ArrayList arrayList = new ArrayList();
        int size = Z.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = Z.get(i3);
            i3++;
            if (((ActivityManager.RunningAppProcessInfo) obj).uid == i) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(em0.Q(arrayList, 10));
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) obj2;
            ?? obj3 = new Object();
            String str2 = runningAppProcessInfo.processName;
            if (str2 != null) {
                obj3.e = str2;
                obj3.c = runningAppProcessInfo.pid;
                byte b = (byte) (obj3.b | 1);
                obj3.d = runningAppProcessInfo.importance;
                obj3.b = (byte) (b | 2);
                obj3.a = lu2.b(str2, str);
                obj3.b = (byte) (obj3.b | 4);
                arrayList2.add(obj3.a());
            } else {
                js3.v("Null processName");
                return null;
            }
        }
        return arrayList2;
    }

    public static boolean d() {
        if (a()) {
            if (ab5.W(p74.p().get()) || ((IntPref) p74.G.getValue()).get() < 87) {
                return true;
            }
            return false;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [kg2, java.lang.Object] */
    public sx0 c(Context context) {
        Object obj;
        String str;
        context.getClass();
        int myPid = Process.myPid();
        ArrayList b = b(context);
        int size = b.size();
        int i = 0;
        while (true) {
            if (i < size) {
                obj = b.get(i);
                i++;
                if (((bm) ((sx0) obj)).b == myPid) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        sx0 sx0Var = (sx0) obj;
        if (sx0Var == null) {
            int i2 = Build.VERSION.SDK_INT;
            if (i2 > 33) {
                str = Process.myProcessName();
                str.getClass();
            } else if (i2 < 28 || (str = Application.getProcessName()) == null) {
                str = ClanMemberFilter.NONE;
            }
            ?? obj2 = new Object();
            obj2.e = str;
            obj2.c = myPid;
            byte b2 = (byte) (obj2.b | 1);
            obj2.d = 0;
            obj2.a = false;
            obj2.b = (byte) (((byte) (b2 | 2)) | 4);
            return obj2.a();
        }
        return sx0Var;
    }
}
