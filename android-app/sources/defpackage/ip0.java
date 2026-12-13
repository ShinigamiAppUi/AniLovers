package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class ip0 {
    public final LinkedHashMap a = new LinkedHashMap();
    public final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashMap c = new LinkedHashMap();
    public final ArrayList d = new ArrayList();
    public final transient LinkedHashMap e = new LinkedHashMap();
    public final LinkedHashMap f = new LinkedHashMap();
    public final Bundle g = new Bundle();
    public final /* synthetic */ kp0 h;

    public ip0(kp0 kp0Var) {
        this.h = kp0Var;
    }

    public final boolean a(int i, int i2, Intent intent) {
        q4 q4Var;
        String str = (String) this.a.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        x4 x4Var = (x4) this.e.get(str);
        if (x4Var != null) {
            q4Var = x4Var.a;
        } else {
            q4Var = null;
        }
        if (q4Var != null) {
            ArrayList arrayList = this.d;
            if (arrayList.contains(str)) {
                x4Var.a.f(x4Var.b.l(intent, i2));
                arrayList.remove(str);
                return true;
            }
        }
        this.f.remove(str);
        this.g.putParcelable(str, new p4(intent, i2));
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void b(int i, t4 t4Var, Object obj, bd2 bd2Var) {
        r4 r4Var;
        Intent intent;
        Intent intent2;
        String[] strArr;
        Bundle bundleExtra;
        byte b = t4Var.a;
        Bundle bundle = null;
        kp0 kp0Var = this.h;
        switch (b) {
            case 0:
                ((g34) obj).getClass();
                r4Var = null;
                break;
            case 1:
                String[] strArr2 = (String[]) obj;
                strArr2.getClass();
                if (strArr2.length == 0) {
                    r4Var = new r4(pk1.z);
                    break;
                } else {
                    for (String str : strArr2) {
                        if (gv4.d(kp0Var, str) != 0) {
                            r4Var = null;
                            break;
                        }
                    }
                    int F = mc3.F(strArr2.length);
                    if (F < 16) {
                        F = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(F);
                    for (String str2 : strArr2) {
                        linkedHashMap.put(str2, Boolean.TRUE);
                    }
                    r4Var = new r4(linkedHashMap);
                    break;
                }
            case 2:
                String str3 = (String) obj;
                str3.getClass();
                if (gv4.d(kp0Var, str3) == 0) {
                    r4Var = new r4(Boolean.TRUE);
                    break;
                }
                r4Var = null;
                break;
            default:
                r4Var = null;
                break;
        }
        byte b2 = 1;
        if (r4Var != null) {
            new Handler(Looper.getMainLooper()).post(new f90(this, i, r4Var, b2));
            return;
        }
        switch (t4Var.a) {
            case 0:
                g34 g34Var = (g34) obj;
                g34Var.getClass();
                if (t05.h()) {
                    intent2 = new Intent("android.provider.action.PICK_IMAGES");
                    if (g34Var.a instanceof s4) {
                        intent2.setType(null);
                        intent2.putExtra("android.provider.extra.PICK_IMAGES_LAUNCH_TAB", 1);
                        intent = intent2;
                        break;
                    } else {
                        yf2.i();
                        intent = null;
                        break;
                    }
                } else {
                    if (kp0Var.getPackageManager().resolveActivity(new Intent("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112) != null) {
                        ResolveInfo resolveActivity = kp0Var.getPackageManager().resolveActivity(new Intent("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112);
                        if (resolveActivity != null) {
                            ActivityInfo activityInfo = resolveActivity.activityInfo;
                            intent2 = new Intent("androidx.activity.result.contract.action.PICK_IMAGES");
                            intent2.setClassName(activityInfo.applicationInfo.packageName, activityInfo.name);
                            if (g34Var.a instanceof s4) {
                                intent2.setType(null);
                                intent2.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB", 1);
                                intent = intent2;
                            } else {
                                yf2.i();
                            }
                        } else {
                            yh.h("Required value was null.");
                        }
                    } else {
                        intent = new Intent("android.intent.action.OPEN_DOCUMENT");
                        if (g34Var.a instanceof s4) {
                            intent.setType(null);
                            if (intent.getType() == null) {
                                intent.setType("*/*");
                                intent.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
                                break;
                            }
                        } else {
                            yf2.i();
                        }
                    }
                    intent = null;
                }
                break;
            case 1:
                String[] strArr3 = (String[]) obj;
                strArr3.getClass();
                intent = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr3);
                intent.getClass();
                break;
            case 2:
                String str4 = (String) obj;
                str4.getClass();
                intent = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", new String[]{str4});
                intent.getClass();
                break;
            case 3:
                intent = (Intent) obj;
                intent.getClass();
                break;
            case 4:
                mt2 mt2Var = (mt2) obj;
                mt2Var.getClass();
                intent = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", mt2Var);
                intent.getClass();
                break;
            default:
                mt2 mt2Var2 = (mt2) obj;
                intent = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST");
                Intent intent3 = mt2Var2.A;
                if (intent3 != null && (bundleExtra = intent3.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) != null) {
                    intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundleExtra);
                    intent3.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                    if (intent3.getBooleanExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", false)) {
                        mt2Var2 = new mt2(mt2Var2.z, null, mt2Var2.B, mt2Var2.C);
                    }
                }
                intent.putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", mt2Var2);
                if (j12.M(2)) {
                    Log.v("FragmentManager", "CreateIntent created the following intent: " + intent);
                    break;
                }
                break;
        }
        if (intent.getExtras() != null) {
            Bundle extras = intent.getExtras();
            extras.getClass();
            if (extras.getClassLoader() == null) {
                intent.setExtrasClassLoader(kp0Var.getClassLoader());
            }
        }
        if (intent.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundle = intent.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            intent.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        } else if (bd2Var != null) {
            bundle = ((m4) bd2Var).f.toBundle();
        }
        if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(intent.getAction())) {
            String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            if (stringArrayExtra == null) {
                stringArrayExtra = new String[0];
            }
            HashSet hashSet = new HashSet();
            for (int i2 = 0; i2 < stringArrayExtra.length; i2++) {
                if (!TextUtils.isEmpty(stringArrayExtra[i2])) {
                    if (Build.VERSION.SDK_INT < 33 && TextUtils.equals(stringArrayExtra[i2], "android.permission.POST_NOTIFICATIONS")) {
                        hashSet.add(Integer.valueOf(i2));
                    }
                } else {
                    yh.l(rl0.n(new StringBuilder("Permission request for permissions "), Arrays.toString(stringArrayExtra), " must not contain null or empty values"));
                    return;
                }
            }
            int size = hashSet.size();
            if (size > 0) {
                strArr = new String[stringArrayExtra.length - size];
            } else {
                strArr = stringArrayExtra;
            }
            if (size > 0) {
                if (size == stringArrayExtra.length) {
                    return;
                }
                int i3 = 0;
                for (int i4 = 0; i4 < stringArrayExtra.length; i4++) {
                    if (!hashSet.contains(Integer.valueOf(i4))) {
                        strArr[i3] = stringArrayExtra[i4];
                        i3++;
                    }
                }
            }
            kp0Var.requestPermissions(stringArrayExtra, i);
            return;
        }
        if ("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(intent.getAction())) {
            mt2 mt2Var3 = (mt2) intent.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
            try {
                mt2Var3.getClass();
                kp0Var.startIntentSenderForResult(mt2Var3.z, i, mt2Var3.A, mt2Var3.B, mt2Var3.C, 0, bundle);
                return;
            } catch (IntentSender.SendIntentException e) {
                new Handler(Looper.getMainLooper()).post(new f90((Object) this, i, (Object) e, (byte) 2));
                return;
            }
        }
        kp0Var.startActivityForResult(intent, i, bundle);
    }

    public final z4 c(String str, t4 t4Var, q4 q4Var) {
        e(str);
        this.e.put(str, new x4(q4Var, t4Var));
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            Object obj = linkedHashMap.get(str);
            linkedHashMap.remove(str);
            q4Var.f(obj);
        }
        Bundle bundle = this.g;
        p4 p4Var = (p4) o37.d(bundle, str, p4.class);
        if (p4Var != null) {
            bundle.remove(str);
            q4Var.f(t4Var.l(p4Var.A, p4Var.z));
        }
        return new z4(this, str, t4Var, (byte) 1);
    }

    public final z4 d(final String str, v23 v23Var, final t4 t4Var, final q4 q4Var) {
        y23 q = v23Var.q();
        if (q.h.compareTo(l23.C) < 0) {
            e(str);
            LinkedHashMap linkedHashMap = this.c;
            y4 y4Var = (y4) linkedHashMap.get(str);
            if (y4Var == null) {
                y4Var = new y4(q);
            }
            q23 q23Var = new q23() { // from class: v4
                @Override // defpackage.q23
                public final void i(v23 v23Var2, k23 k23Var) {
                    ip0 ip0Var = ip0.this;
                    LinkedHashMap linkedHashMap2 = ip0Var.e;
                    k23 k23Var2 = k23.ON_START;
                    String str2 = str;
                    if (k23Var2 == k23Var) {
                        Bundle bundle = ip0Var.g;
                        LinkedHashMap linkedHashMap3 = ip0Var.f;
                        q4 q4Var2 = q4Var;
                        t4 t4Var2 = t4Var;
                        linkedHashMap2.put(str2, new x4(q4Var2, t4Var2));
                        if (linkedHashMap3.containsKey(str2)) {
                            Object obj = linkedHashMap3.get(str2);
                            linkedHashMap3.remove(str2);
                            q4Var2.f(obj);
                        }
                        p4 p4Var = (p4) o37.d(bundle, str2, p4.class);
                        if (p4Var != null) {
                            bundle.remove(str2);
                            q4Var2.f(t4Var2.l(p4Var.A, p4Var.z));
                            return;
                        }
                        return;
                    }
                    if (k23.ON_STOP == k23Var) {
                        linkedHashMap2.remove(str2);
                    } else if (k23.ON_DESTROY == k23Var) {
                        ip0Var.f(str2);
                    }
                }
            };
            y4Var.a.a(q23Var);
            y4Var.b.add(q23Var);
            linkedHashMap.put(str, y4Var);
            return new z4(this, str, t4Var, (byte) 0);
        }
        StringBuilder sb = new StringBuilder("LifecycleOwner ");
        sb.append(v23Var);
        l23 l23Var = q.h;
        sb.append(" is attempting to register while current state is ");
        sb.append(l23Var);
        sb.append(". LifecycleOwners must call register before they are STARTED.");
        throw new IllegalStateException(sb.toString().toString());
    }

    public final void e(String str) {
        LinkedHashMap linkedHashMap = this.b;
        if (((Integer) linkedHashMap.get(str)) != null) {
            return;
        }
        w4 w4Var = new w4((byte) 0);
        Iterator it = new ys0(new vs1(w4Var, new n((Object) w4Var, (byte) 29))).iterator();
        while (it.hasNext()) {
            Number number = (Number) it.next();
            Integer valueOf = Integer.valueOf(number.intValue());
            LinkedHashMap linkedHashMap2 = this.a;
            if (!linkedHashMap2.containsKey(valueOf)) {
                int intValue = number.intValue();
                linkedHashMap2.put(Integer.valueOf(intValue), str);
                linkedHashMap.put(str, Integer.valueOf(intValue));
                return;
            }
        }
        js3.B("Sequence contains no element matching the predicate.");
    }

    public final void f(String str) {
        Integer num;
        if (!this.d.contains(str) && (num = (Integer) this.b.remove(str)) != null) {
            this.a.remove(num);
        }
        this.e.remove(str);
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            StringBuilder p = lv0.p("Dropping pending result for request ", str, ": ");
            p.append(linkedHashMap.get(str));
            Log.w("ActivityResultRegistry", p.toString());
            linkedHashMap.remove(str);
        }
        Bundle bundle = this.g;
        if (bundle.containsKey(str)) {
            Log.w("ActivityResultRegistry", "Dropping pending result for request " + str + ": " + ((p4) o37.d(bundle, str, p4.class)));
            bundle.remove(str);
        }
        LinkedHashMap linkedHashMap2 = this.c;
        y4 y4Var = (y4) linkedHashMap2.get(str);
        if (y4Var != null) {
            ArrayList arrayList = y4Var.b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                y4Var.a.f((q23) obj);
            }
            arrayList.clear();
            linkedHashMap2.remove(str);
        }
    }
}
