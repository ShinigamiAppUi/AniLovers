package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.Arrays;
import java.util.Collection;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class di2 {
    public static un6 b;
    public static final kq1 d;
    public static final pq1 e;
    public static Boolean l;
    public static Boolean m;
    public static Boolean n;
    public static Boolean o;
    public static Boolean p;
    public static Boolean q;
    public final /* synthetic */ byte a;
    public static final ar1 c = new ar1((byte) 16);
    public static final j68 f = new j68(0);
    public static final String[] g = {"ad_activeview", "ad_click", "ad_exposure", "ad_query", "ad_reward", "adunit_exposure", "app_clear_data", "app_exception", "app_remove", "app_store_refund", "app_store_subscription_cancel", "app_store_subscription_convert", "app_store_subscription_renew", "app_upgrade", "app_update", "ga_campaign", "error", "first_open", "first_visit", "in_app_purchase", "notification_dismiss", "notification_foreground", "notification_open", "notification_receive", "os_update", "session_start", "session_start_with_rollout", "user_engagement", "ad_impression", "screen_view", "ga_extra_parameter", "app_background", "firebase_campaign"};
    public static final String[] h = {"ad_impression", "in_app_purchase"};
    public static final String[] i = {"ad_impression", "in_app_purchase"};
    public static final String[] j = {"_aa", "_ac", "_xa", "_aq", "_ar", "_xu", "_cd", "_ae", "_ui", "app_store_refund", "app_store_subscription_cancel", "app_store_subscription_convert", "app_store_subscription_renew", "_ug", "_au", "_cmp", "_err", "_f", "_v", "_iap", "_nd", "_nf", "_no", "_nr", "_ou", "_s", "_ssr", "_e", "_ai", "_vs", "_ep", "_ab", "_cmp"};
    public static final String[] k = {"purchase", "refund", "add_payment_info", "add_shipping_info", "add_to_cart", "add_to_wishlist", "begin_checkout", "remove_from_cart", "select_item", "select_promotion", "view_cart", "view_item", "view_item_list", "view_promotion", "ecommerce_purchase", "purchase_refund", "set_checkout_option", "checkout_progress", "select_content", "view_search_results"};

    static {
        byte b2 = 17;
        d = new kq1(b2);
        e = new pq1(b2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:162:0x028e, code lost:
    
        if (r8.d == r6) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0113, code lost:
    
        if (r4.d == r12) goto L76;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0440 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0699 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:261:0x06a5  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x06b0  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x06b9  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x06c0  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x06d0  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x06d4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:280:0x06f0 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:281:0x06bc  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x06b3  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x04a3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0590 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x05a5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x0648 A[EDGE_INSN: B:410:0x0648->B:411:0x0648 BREAK  A[LOOP:6: B:365:0x05a1->B:398:0x0643], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:413:0x0661  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void a(defpackage.st0 r39, defpackage.r33 r40, java.util.ArrayList r41, int r42) {
        /*
            Method dump skipped, instructions count: 1789
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.di2.a(st0, r33, java.util.ArrayList, int):void");
    }

    public static void b(String str, boolean z) {
        if (z) {
            return;
        }
        yh.l(str);
    }

    public static void c(int i2) {
        if (i2 >= 0) {
            return;
        }
        av4.i();
    }

    public static void d(String str, Object obj) {
        if (obj != null) {
            return;
        }
        js3.v(str);
    }

    public static final hs4 e(uy0 uy0Var) {
        os4 os4Var;
        ls4 ls4Var;
        hs4 hs4Var;
        ps4 ps4Var = (ps4) uy0Var.a(c);
        Bundle bundle = null;
        if (ps4Var != null) {
            x06 x06Var = (x06) uy0Var.a(d);
            if (x06Var != null) {
                Bundle bundle2 = (Bundle) uy0Var.a(e);
                String str = (String) uy0Var.a(dn1.b);
                if (str != null) {
                    nv3 nv3Var = (nv3) ps4Var.k().A;
                    synchronized (((pq1) nv3Var.g)) {
                        os4Var = (os4) ((nq3) nv3Var.h).c("androidx.lifecycle.internal.SavedStateHandlesProvider");
                    }
                    if (os4Var instanceof ls4) {
                        ls4Var = (ls4) os4Var;
                    } else {
                        ls4Var = null;
                    }
                    if (ls4Var != null) {
                        ms4 i2 = i(x06Var);
                        hs4 hs4Var2 = (hs4) i2.b.get(str);
                        if (hs4Var2 == null) {
                            ls4Var.b();
                            Bundle bundle3 = ls4Var.c;
                            if (bundle3 != null && bundle3.containsKey(str)) {
                                Bundle bundle4 = bundle3.getBundle(str);
                                if (bundle4 == null) {
                                    bundle4 = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
                                }
                                bundle3.remove(str);
                                if (bundle3.isEmpty()) {
                                    ls4Var.c = null;
                                }
                                bundle = bundle4;
                            }
                            if (bundle != null) {
                                bundle2 = bundle;
                            }
                            if (bundle2 == null) {
                                hs4Var = new hs4();
                            } else {
                                ClassLoader classLoader = hs4.class.getClassLoader();
                                classLoader.getClass();
                                bundle2.setClassLoader(classLoader);
                                fb3 fb3Var = new fb3(bundle2.size());
                                for (String str2 : bundle2.keySet()) {
                                    str2.getClass();
                                    fb3Var.put(str2, bundle2.get(str2));
                                }
                                hs4Var = new hs4(fb3Var.b());
                            }
                            i2.b.put(str, hs4Var);
                            return hs4Var;
                        }
                        return hs4Var2;
                    }
                    yh.h("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
                    return null;
                }
                yh.l("CreationExtras must have a value by `VIEW_MODEL_KEY`");
                return null;
            }
            yh.l("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
            return null;
        }
        yh.l("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
        return null;
    }

    public static final boolean f(String str, String str2) {
        str.getClass();
        if (str.equals(str2)) {
            return true;
        }
        if (str.length() != 0) {
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            while (true) {
                if (i2 < str.length()) {
                    char charAt = str.charAt(i2);
                    int i5 = i4 + 1;
                    if (i4 == 0 && charAt != '(') {
                        break;
                    }
                    if (charAt != '(') {
                        if (charAt == ')' && i3 - 1 == 0 && i4 != str.length() - 1) {
                            break;
                        }
                    } else {
                        i3++;
                    }
                    i2++;
                    i4 = i5;
                } else if (i3 == 0) {
                    return lu2.b(ab5.m0(str.substring(1, str.length() - 1)).toString(), str2);
                }
            }
        }
        return false;
    }

    public static final void g(ps4 ps4Var) {
        os4 os4Var;
        l23 l23Var = ps4Var.q().h;
        if (l23Var != l23.A && l23Var != l23.B) {
            js3.p("Failed to enable `SavedStateHandle` for `", ps4Var, "`. The `Lifecycle.State` must be `INITIALIZED` or `CREATED`, but was `", l23Var, "`. You must call `enableSavedStateHandles()` before the `Lifecycle.State` moves to `STARTED`.");
            return;
        }
        nv3 nv3Var = (nv3) ps4Var.k().A;
        synchronized (((pq1) nv3Var.g)) {
            os4Var = (os4) ((nq3) nv3Var.h).c("androidx.lifecycle.internal.SavedStateHandlesProvider");
        }
        if (os4Var == null) {
            ls4 ls4Var = new ls4(ps4Var.k(), (x06) ps4Var);
            ps4Var.k().w("androidx.lifecycle.internal.SavedStateHandlesProvider", ls4Var);
            ps4Var.q().a(new jh4(ls4Var, (byte) 6));
        }
    }

    public static final String h(Collection collection) {
        if (!collection.isEmpty()) {
            return bb5.q(dm0.h0(collection, ",\n", "\n", "\n", null, 56)).concat("},");
        }
        return " }";
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, u06] */
    public static final ms4 i(x06 x06Var) {
        ?? obj = new Object();
        uy0 f2 = o37.f(x06Var);
        f2.getClass();
        w06 h2 = x06Var.h();
        h2.getClass();
        return (ms4) new fw4(h2, (u06) obj, f2).F(wi4.a(ms4.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    public static boolean k(Context context) {
        Boolean bool = n;
        if (bool == null) {
            PackageManager packageManager = context.getPackageManager();
            boolean z = false;
            if (packageManager.hasSystemFeature("com.google.android.feature.services_updater") && packageManager.hasSystemFeature("cn.google.services")) {
                z = true;
            }
            bool = Boolean.valueOf(z);
            n = bool;
        }
        return bool.booleanValue();
    }

    public static boolean l(Context context) {
        if (t(context)) {
            if (!o08.h() || o08.i()) {
                return true;
            }
            return false;
        }
        return false;
    }

    public static Integer m(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case -1118317585:
                    if (str.equals("REPEAT_ALL_AND_SHUFFLE")) {
                        return 3;
                    }
                    return null;
                case -962896020:
                    if (str.equals("REPEAT_SINGLE")) {
                        return 2;
                    }
                    return null;
                case 1645938909:
                    if (str.equals("REPEAT_ALL")) {
                        return 1;
                    }
                    return null;
                case 1645952171:
                    if (str.equals("REPEAT_OFF")) {
                        return 0;
                    }
                    return null;
                default:
                    return null;
            }
        }
        return null;
    }

    public static final Object n(y23 y23Var, boolean z, vg2 vg2Var, y72 y72Var, od5 od5Var) {
        byte b2 = 1;
        qz qzVar = new qz(1, yc2.g(od5Var));
        qzVar.t();
        t76 t76Var = new t76(y23Var, qzVar, y72Var);
        if (z) {
            vg2Var.L(lk1.z, new gd9(y23Var, t76Var, (byte) 10));
        } else {
            y23Var.a(t76Var);
        }
        qzVar.v(new uv5(vg2Var, y23Var, t76Var, b2));
        return qzVar.r();
    }

    public static String o(Integer num) {
        if (num != null) {
            int intValue = num.intValue();
            if (intValue != 0) {
                if (intValue != 1) {
                    if (intValue != 2) {
                        if (intValue != 3) {
                            return null;
                        }
                        return "REPEAT_ALL_AND_SHUFFLE";
                    }
                    return "REPEAT_SINGLE";
                }
                return "REPEAT_ALL";
            }
            return "REPEAT_OFF";
        }
        return null;
    }

    public static t27 p(Context context, String str, String str2) {
        t27 t27Var;
        try {
            t27Var = (t27) ((LinkedBlockingQueue) new rx8(context, str, str2).C).poll(5000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            t27Var = null;
        }
        if (t27Var == null) {
            return rx8.d();
        }
        return t27Var;
    }

    public static synchronized ufa q(Context context, Intent intent) {
        un6 un6Var;
        synchronized (di2.class) {
            un6Var = b;
            if (un6Var == null) {
                un6Var = new un6(context.getApplicationContext(), intent);
                un6Var.d = new vd6(un6Var);
                ((CopyOnWriteArrayList) un6Var.b.f).add(un6Var);
                b = un6Var;
            }
        }
        return un6Var;
    }

    public static byte[] r(byte[] bArr) {
        if (bArr.length == 16) {
            byte[] bArr2 = new byte[16];
            int i2 = 0;
            while (i2 < 16) {
                int i3 = i2 + 1;
                byte b2 = bArr[i2];
                byte b3 = (byte) ((b2 + b2) & 254);
                bArr2[i2] = b3;
                if (i2 < 15) {
                    bArr2[i2] = (byte) (((bArr[i3] >> 7) & 1) | b3);
                }
                i2 = i3;
            }
            bArr2[15] = (byte) (((byte) ((bArr[0] >> 7) & 135)) ^ bArr2[15]);
            return bArr2;
        }
        yh.l("value must be a block.");
        return null;
    }

    public static int s(int i2) {
        if (i2 == 0) {
            return 2;
        }
        if (i2 == 1) {
            return 3;
        }
        if (i2 == 2) {
            return 4;
        }
        if (i2 == 3) {
            return 5;
        }
        if (i2 != 4) {
            if (i2 != 5) {
                return 8;
            }
            return 7;
        }
        return 6;
    }

    public static boolean t(Context context) {
        Boolean bool = m;
        if (bool == null) {
            bool = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
            m = bool;
        }
        return bool.booleanValue();
    }

    public final ViewPropertyAnimator j(View view, int i2) {
        switch (this.a) {
            case 0:
                return view.animate().translationY(i2);
            case 1:
                return view.animate().translationX(-i2);
            default:
                return view.animate().translationX(i2);
        }
    }
}
