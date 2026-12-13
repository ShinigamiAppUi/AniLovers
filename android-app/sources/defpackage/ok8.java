package defpackage;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class ok8 implements rn8 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;
    public final Object d;

    public /* synthetic */ ok8(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.rn8
    public final void k(Object obj) {
        List<ActivityManager.RunningTaskInfo> runningTasks;
        ActivityManager.RunningTaskInfo runningTaskInfo;
        ComponentName componentName;
        int i;
        JSONObject jSONObject;
        String str;
        String str2;
        String str3;
        String str4 = null;
        int i2 = 0;
        switch (this.a) {
            case 0:
                Bundle bundle = (Bundle) obj;
                if (((Boolean) jd7.a.d()).booleanValue()) {
                    Bundle bundle2 = new Bundle();
                    vha vhaVar = aka.B.c;
                    try {
                        ActivityManager activityManager = (ActivityManager) ((Context) this.b).getSystemService("activity");
                        if (activityManager != null && (runningTasks = activityManager.getRunningTasks(1)) != null && !runningTasks.isEmpty() && (runningTaskInfo = runningTasks.get(0)) != null && (componentName = runningTaskInfo.topActivity) != null) {
                            str4 = componentName.getClassName();
                        }
                    } catch (Exception unused) {
                    }
                    bundle2.putString("activity", str4);
                    Bundle bundle3 = new Bundle();
                    rfa rfaVar = (rfa) this.c;
                    bundle3.putInt("width", rfaVar.D);
                    bundle3.putInt("height", rfaVar.A);
                    bundle2.putBundle("size", bundle3);
                    ArrayList arrayList = (ArrayList) this.d;
                    if (!arrayList.isEmpty()) {
                        bundle2.putParcelableArray("parents", (Parcelable[]) arrayList.toArray(new Parcelable[arrayList.size()]));
                    }
                    bundle.putBundle("view_hierarchy", bundle2);
                    return;
                }
                return;
            case 1:
                tq8 tq8Var = (tq8) this.b;
                ArrayList<String> arrayList2 = tq8Var.h;
                Bundle bundle4 = (Bundle) obj;
                if (arrayList2 != null) {
                    if (arrayList2.isEmpty()) {
                        bundle4.putInt("native_version", 0);
                        return;
                    }
                    bundle4.putInt("native_version", 3);
                    bundle4.putStringArrayList("native_templates", arrayList2);
                    bundle4.putStringArrayList("native_custom_templates", tq8Var.i);
                    he7 he7Var = tq8Var.j;
                    if (he7Var != null) {
                        if (he7Var.z > 3) {
                            bundle4.putBoolean("enable_native_media_orientation", true);
                            int i3 = he7Var.G;
                            if (i3 != 1) {
                                if (i3 != 2) {
                                    if (i3 != 3) {
                                        if (i3 != 4) {
                                            str3 = "unknown";
                                        } else {
                                            str3 = "square";
                                        }
                                    } else {
                                        str3 = "portrait";
                                    }
                                } else {
                                    str3 = "landscape";
                                }
                            } else {
                                str3 = "any";
                            }
                            if (!"unknown".equals(str3)) {
                                bundle4.putString("native_media_orientation", str3);
                            }
                        }
                        int i4 = he7Var.B;
                        if (i4 != 0) {
                            if (i4 != 1) {
                                if (i4 != 2) {
                                    str2 = "unknown";
                                } else {
                                    str2 = "landscape";
                                }
                            } else {
                                str2 = "portrait";
                            }
                        } else {
                            str2 = "any";
                        }
                        if (!"unknown".equals(str2)) {
                            bundle4.putString("native_image_orientation", str2);
                        }
                        bundle4.putBoolean("native_multiple_images", he7Var.C);
                        bundle4.putBoolean("use_custom_mute", he7Var.F);
                        int i5 = he7Var.H;
                        if (i5 != 0) {
                            bundle4.putBoolean("sccg_tap", he7Var.I);
                            bundle4.putInt("sccg_dir", i5);
                        }
                    }
                    PackageInfo packageInfo = (PackageInfo) this.c;
                    if (packageInfo != null) {
                        i2 = packageInfo.versionCode;
                    }
                    uz9 uz9Var = (uz9) this.d;
                    uz9Var.i();
                    synchronized (uz9Var.a) {
                        i = uz9Var.r;
                    }
                    if (i2 > i) {
                        uz9Var.i();
                        synchronized (uz9Var.a) {
                            try {
                                uz9Var.t = new JSONObject();
                                SharedPreferences.Editor editor = uz9Var.g;
                                if (editor != null) {
                                    editor.remove("native_advanced_settings");
                                    uz9Var.g.apply();
                                }
                                uz9Var.j();
                            } finally {
                            }
                        }
                        uz9Var.i();
                        synchronized (uz9Var.a) {
                            try {
                                if (uz9Var.r != i2) {
                                    uz9Var.r = i2;
                                    SharedPreferences.Editor editor2 = uz9Var.g;
                                    if (editor2 != null) {
                                        editor2.putInt("version_code", i2);
                                        uz9Var.g.apply();
                                    }
                                    uz9Var.j();
                                }
                            } finally {
                            }
                        }
                    }
                    uz9Var.i();
                    synchronized (uz9Var.a) {
                        jSONObject = uz9Var.t;
                    }
                    JSONArray optJSONArray = jSONObject.optJSONArray(tq8Var.g);
                    if (optJSONArray != null) {
                        str4 = optJSONArray.toString();
                    }
                    if (!TextUtils.isEmpty(str4)) {
                        bundle4.putString("native_advanced_settings", str4);
                    }
                    int i6 = tq8Var.l;
                    if (i6 > 1) {
                        bundle4.putInt("max_num_ads", i6);
                    }
                    rh7 rh7Var = tq8Var.b;
                    if (rh7Var != null) {
                        String str5 = rh7Var.B;
                        if (TextUtils.isEmpty(str5)) {
                            if (rh7Var.z >= 2) {
                                int i7 = rh7Var.C;
                                if (i7 != 2) {
                                    if (i7 != 3) {
                                        str = "l";
                                    } else {
                                        str = "p";
                                    }
                                } else {
                                    str = "l";
                                }
                            } else {
                                int i8 = rh7Var.A;
                                if (i8 != 1) {
                                    if (i8 != 2) {
                                        StringBuilder sb = new StringBuilder(String.valueOf(i8).length() + 41);
                                        sb.append("Instream ad video aspect ratio ");
                                        sb.append(i8);
                                        sb.append(" is wrong.");
                                        yb8.f(sb.toString());
                                    } else {
                                        str = "p";
                                    }
                                }
                                str = "l";
                            }
                            bundle4.putString("ia_var", str);
                        } else {
                            bundle4.putString("ad_tag", str5);
                        }
                        bundle4.putBoolean("instr", true);
                    }
                    if (((Boolean) b47.e.c.a(xb7.yd)).booleanValue() && he7Var != null) {
                        dv8 dv8Var = he7Var.E;
                        if (dv8Var != null) {
                            Bundle bundle5 = new Bundle();
                            bundle5.putBoolean("startMuted", dv8Var.z);
                            bundle5.putBoolean("clickToExpandRequested", dv8Var.B);
                            bundle5.putBoolean("customControlsRequested", dv8Var.A);
                            bundle4.putBundle("video", bundle5);
                        }
                        bundle4.putBoolean("disable_image_loading", he7Var.A);
                        bundle4.putInt("preferred_ad_choices_position", he7Var.D);
                        return;
                    }
                    return;
                }
                return;
            default:
                try {
                    JSONObject b0 = tw.b0("pii", (JSONObject) obj);
                    t6 t6Var = (t6) this.b;
                    if (t6Var != null) {
                        String str6 = t6Var.a;
                        if (!TextUtils.isEmpty(str6)) {
                            b0.put("rdid", str6);
                            b0.put("is_lat", t6Var.b);
                            b0.put("idtype", "adid");
                            o60 o60Var = (o60) this.d;
                            long j = o60Var.A;
                            String str7 = (String) o60Var.B;
                            if (str7 != null && j > 0) {
                                i2 = 1;
                            }
                            if (i2 != 0) {
                                b0.put("paidv1_id_android_3p", str7);
                                b0.put("paidv1_creation_time_android_3p", j);
                            }
                            return;
                        }
                    }
                    String str8 = (String) this.c;
                    if (str8 != null) {
                        b0.put("pdid", str8);
                        b0.put("pdidtype", "ssaid");
                    }
                    return;
                } catch (JSONException e) {
                    yb8.b("Failed putting Ad ID.", e);
                    return;
                }
        }
    }
}
