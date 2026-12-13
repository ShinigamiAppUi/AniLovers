package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.app.LocaleManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ShortcutInfo;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.AudioProfile;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.os.Parcelable;
import android.os.Process;
import android.os.SystemClock;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import android.view.accessibility.AccessibilityNodeInfo;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.widget.Toolbar;
import com.google.android.gms.auth.api.signin.SignInAccount;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class o2 {
    public static boolean a() {
        if (Build.VERSION.SDK_INT >= 26 && !ValueAnimator.areAnimatorsEnabled()) {
            return false;
        }
        return true;
    }

    public static OnBackInvokedDispatcher b(Toolbar toolbar) {
        return toolbar.findOnBackInvokedDispatcher();
    }

    public static ArrayList c(Context context) {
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
            String str2 = runningAppProcessInfo.processName;
            str2.getClass();
            arrayList2.add(new p94(runningAppProcessInfo.pid, runningAppProcessInfo.importance, str2, lu2.b(runningAppProcessInfo.processName, str)));
        }
        return arrayList2;
    }

    public static jg d(AudioManager audioManager, gg ggVar, wq2 wq2Var, List list) {
        List<AudioProfile> directProfilesForAttributes = audioManager.getDirectProfilesForAttributes(ggVar.a());
        HashMap hashMap = new HashMap();
        hashMap.put(2, new HashSet(zc2.c(12)));
        for (int i = 0; i < directProfilesForAttributes.size(); i++) {
            AudioProfile audioProfile = directProfilesForAttributes.get(i);
            if (audioProfile.getEncapsulationType() != 1) {
                int format = audioProfile.getFormat();
                if (hx5.F(format) || jg.h.containsKey(Integer.valueOf(format))) {
                    if (hashMap.containsKey(Integer.valueOf(format))) {
                        Set set = (Set) hashMap.get(Integer.valueOf(format));
                        set.getClass();
                        set.addAll(zc2.c(audioProfile.getChannelMasks()));
                    } else {
                        hashMap.put(Integer.valueOf(format), new HashSet(zc2.c(audioProfile.getChannelMasks())));
                    }
                }
            }
        }
        sq2 k = wq2.k();
        for (Map.Entry entry : hashMap.entrySet()) {
            k.c(new ig(((Integer) entry.getKey()).intValue(), (Set) entry.getValue()));
        }
        return new jg(k.g(), wq2Var, list);
    }

    public static AudioDeviceInfo e(AudioManager audioManager, gg ggVar) {
        audioManager.getClass();
        List<AudioDeviceInfo> audioDevicesForAttributes = audioManager.getAudioDevicesForAttributes(ggVar.a());
        if (audioDevicesForAttributes.isEmpty()) {
            return null;
        }
        return audioDevicesForAttributes.get(0);
    }

    public static int f() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
            return MediaStore.getPickImagesMaxLimit();
        }
        return Integer.MAX_VALUE;
    }

    public static p94 g(Context context) {
        Object obj;
        String j;
        context.getClass();
        int myPid = Process.myPid();
        ArrayList c = c(context);
        int size = c.size();
        int i = 0;
        while (true) {
            if (i < size) {
                obj = c.get(i);
                i++;
                if (((p94) obj).b == myPid) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        p94 p94Var = (p94) obj;
        if (p94Var == null) {
            int i2 = Build.VERSION.SDK_INT;
            if (i2 > 33) {
                j = Process.myProcessName();
                j.getClass();
            } else if ((i2 < 28 || (j = Application.getProcessName()) == null) && (j = g4.j()) == null) {
                j = ClanMemberFilter.NONE;
            }
            return new p94(myPid, 0, j, false);
        }
        return p94Var;
    }

    public static OnBackInvokedDispatcher h(Activity activity) {
        return activity.getOnBackInvokedDispatcher();
    }

    public static PackageInfo i(PackageManager packageManager, Context context) {
        return packageManager.getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L));
    }

    public static Object j(Bundle bundle, String str, Class cls) {
        return bundle.getParcelable(str, cls);
    }

    public static Object[] k(String str, Bundle bundle) {
        return bundle.getParcelableArray(str, Parcelable.class);
    }

    public static ArrayList l(Bundle bundle, String str, Class cls) {
        return bundle.getParcelableArrayList(str, cls);
    }

    public static Object m(Intent intent) {
        return intent.getParcelableExtra("signInAccount", SignInAccount.class);
    }

    public static String n(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getUniqueId();
    }

    public static boolean o(fh1 fh1Var) {
        return fh1Var.isSelectedChildViewEnabled();
    }

    public static boolean p(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isTextSelectable();
    }

    public static LocaleList q(Object obj) {
        return ((LocaleManager) obj).getApplicationLocales();
    }

    public static void r(Object obj, LocaleList localeList) {
        ((LocaleManager) obj).setApplicationLocales(localeList);
    }

    public static ib s(Object obj, pb pbVar) {
        ib ibVar = new ib(pbVar, (byte) 0);
        ((OnBackInvokedDispatcher) obj).registerOnBackInvokedCallback(1000000, ibVar);
        return ibVar;
    }

    public static void t(ShortcutInfo.Builder builder) {
        builder.setExcludedFromSurfaces(0);
    }

    public static void u(fh1 fh1Var, boolean z) {
        fh1Var.setSelectedChildViewEnabled(z);
    }

    public static void v(ValueAnimator valueAnimator, long j, long j2) {
        if (!a()) {
            return;
        }
        valueAnimator.setDuration(z(j));
        valueAnimator.start();
        valueAnimator.setCurrentFraction(((float) ((SystemClock.uptimeMillis() + j2) % j)) / ((float) j));
    }

    public static void w(Object obj, Object obj2) {
        ((OnBackInvokedDispatcher) obj).registerOnBackInvokedCallback(1000000, (OnBackInvokedCallback) obj2);
    }

    public static void x(Object obj, ib ibVar) {
        ((OnBackInvokedDispatcher) obj).unregisterOnBackInvokedCallback(ibVar);
    }

    public static void y(Object obj, ib ibVar) {
        ((OnBackInvokedDispatcher) obj).unregisterOnBackInvokedCallback(ibVar);
    }

    public static long z(long j) {
        float f;
        if (Build.VERSION.SDK_INT >= 26) {
            f = ValueAnimator.getDurationScale();
        } else {
            f = 1.0f;
        }
        if (f > 0.0f) {
            j = ((float) j) / f;
            if (j < 1) {
                return 1L;
            }
        }
        return j;
    }
}
