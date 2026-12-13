package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import java.io.PrintStream;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.logging.Logger;
import org.xmlpull.v1.XmlPullParser;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.charisma.CharismaAuraView;
import wibuku.app.wibuku.custom.charisma.CharismaMedalView;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.gacha.GachaItem;
import wibuku.app.wibuku.model.pref.IntPref;
import wibuku.app.wibuku.model.pref.StringPref;
import wibuku.app.wibuku.model.pref.TogglePref;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public abstract class qe4 {
    public static final Class[] a = {qe4.class, gv4.class, dn1.class, fj1.class, ij1.class};
    public static final int[] b = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};
    public static final int[] c = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};
    public static final wf9 d;
    public static final j68 e;
    public static final or1 f;
    public static final or1 g;
    public static final or1 h;
    public static final or1[] i;

    static {
        byte b2 = 4;
        d = new wf9(b2, "NO_VALUE", false);
        e = new j68(b2);
        or1 or1Var = new or1("commit_to_configuration_v2_api", -1, 1L, true);
        f = or1Var;
        or1 or1Var2 = new or1("get_serving_version_api", -1, 1L, true);
        or1 or1Var3 = new or1("get_experiment_tokens_api", -1, 1L, true);
        or1 or1Var4 = new or1("register_flag_update_listener_api", -1, 2L, true);
        g = or1Var4;
        or1 or1Var5 = new or1("sync_after_api", -1, 1L, true);
        or1 or1Var6 = new or1("sync_after_for_application_api", -1, 1L, true);
        or1 or1Var7 = new or1("set_app_wide_properties_api", -1, 1L, true);
        or1 or1Var8 = new or1("set_runtime_properties_api", -1, 1L, true);
        or1 or1Var9 = new or1("get_storage_info_api", -1, 1L, true);
        h = or1Var9;
        i = new or1[]{or1Var, or1Var2, or1Var3, or1Var4, or1Var5, or1Var6, or1Var7, or1Var8, or1Var9, new or1("get_registered_packages_api", -1, 1L, true)};
    }

    public static boolean A(XmlPullParser xmlPullParser, String str) {
        if (xmlPullParser.getEventType() == 3 && xmlPullParser.getName().equals(str)) {
            return true;
        }
        return false;
    }

    public static boolean B(Context context) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(R.attr.isLightTheme, typedValue, true) && typedValue.data != 0) {
            return true;
        }
        return false;
    }

    public static boolean C(XmlPullParser xmlPullParser, String str) {
        if (xmlPullParser.getEventType() == 2 && xmlPullParser.getName().equals(str)) {
            return true;
        }
        return false;
    }

    public static void D(String str, sz1 sz1Var) {
        str.getClass();
        Float valueOf = Float.valueOf(0.94f);
        Float valueOf2 = Float.valueOf(0.86f);
        u71 u71Var = ve1.a;
        e37.r(e37.b(da3.a), null, null, new id1(R.layout.dialog_rich_large, sz1Var, str, valueOf, valueOf2, null, null), 3);
    }

    public static int E(int i2, int i3, int i4) {
        if ((i3 & 8) != 0) {
            i2--;
        }
        if (i4 <= i2) {
            return i2 - i4;
        }
        yf2.n(lv0.k("PROTOCOL_ERROR padding ", i4, i2, " > remaining length "));
        return 0;
    }

    public static final void F(long j, Activity activity) {
        Activity activity2;
        boolean z;
        int i2;
        if (activity == null) {
            MyApp myApp = MyApp.J;
            activity2 = ad2.g().A;
            if (activity2 == null) {
                return;
            }
        } else {
            activity2 = activity;
        }
        try {
            lt ltVar = new lt(activity2);
            h4 b2 = h4.b(LayoutInflater.from(activity2));
            LinearLayout linearLayout = (LinearLayout) b2.b;
            ltVar.setContentView((NestedScrollView) b2.f);
            ltVar.g().L(3);
            ltVar.g().K = true;
            ox5.d(b2, j);
            e23 e23Var = g23.a;
            f23 d2 = g23.d(j);
            g23.c(j);
            boolean e2 = g23.e(j);
            ArrayList n0 = dm0.n0(g23.b, g23.c);
            int size = n0.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = n0.get(i3);
                int i4 = i3 + 1;
                f23 f23Var = (f23) obj;
                st b3 = st.b(LayoutInflater.from(activity2), linearLayout);
                View view = (LinearLayout) b3.c;
                TextView textView = (TextView) b3.g;
                ox5.e(b3, f23Var);
                e23 e23Var2 = f23Var.d;
                if (f23Var == g23.c) {
                    z = true;
                } else {
                    z = false;
                }
                if (f23Var == d2) {
                    textView.setText("Sekarang");
                    textView.setTextColor(ox5.b(e23Var2));
                    int j2 = rm0.j(ox5.b(e23Var2), 31);
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setColor(j2);
                    gradientDrawable.setCornerRadius(12.0f * activity2.getResources().getDisplayMetrics().density);
                    view.setBackground(gradientDrawable);
                } else if (z) {
                    textView.setText("Khusus Admin");
                    view.setAlpha(0.72f);
                } else {
                    if (!e2) {
                        i2 = i4;
                        long j3 = f23Var.b;
                        if (j < j3) {
                            textView.setText(hh5.e(j3 - j) + " level lagi");
                            view.setAlpha(0.72f);
                            linearLayout.addView(view);
                            i3 = i2;
                        }
                    } else {
                        i2 = i4;
                    }
                    textView.setText("✓ Tercapai");
                    linearLayout.addView(view);
                    i3 = i2;
                }
                i2 = i4;
                linearLayout.addView(view);
                i3 = i2;
            }
            K(ltVar);
        } catch (Exception e3) {
            e3.getMessage();
        }
    }

    public static final Dialog G(Activity activity) {
        return p(R.layout.dialog_loading, activity, new oh0((byte) 2));
    }

    public static final void H(Logger logger, tf5 tf5Var, bg5 bg5Var, String str) {
        logger.fine(bg5Var.b + ' ' + String.format("%-22s", Arrays.copyOf(new Object[]{str}, 1)) + ": " + tf5Var.a);
    }

    public static c I(a10 a10Var, boolean z) {
        int g2 = a10Var.g(5);
        if (g2 == 31) {
            g2 = a10Var.g(6) + 32;
        }
        int v = v(a10Var);
        int g3 = a10Var.g(4);
        String o = sm4.o(g2, "mp4a.40.");
        if (g2 == 5 || g2 == 29) {
            v = v(a10Var);
            int g4 = a10Var.g(5);
            if (g4 == 31) {
                g4 = a10Var.g(6) + 32;
            }
            g2 = g4;
            if (g2 == 22) {
                g3 = a10Var.g(4);
            }
        }
        if (z) {
            if (g2 != 1 && g2 != 2 && g2 != 3 && g2 != 4 && g2 != 6 && g2 != 7 && g2 != 17) {
                switch (g2) {
                    case 19:
                    case 20:
                    case lb7.zzm /* 21 */:
                    case 22:
                    case 23:
                        break;
                    default:
                        throw u14.b("Unsupported audio object type: " + g2);
                }
            }
            if (a10Var.f()) {
                z13.y("AacUtil", "Unexpected frameLengthFlag = 1");
            }
            if (a10Var.f()) {
                a10Var.o(14);
            }
            boolean f2 = a10Var.f();
            if (g3 != 0) {
                if (g2 == 6 || g2 == 20) {
                    a10Var.o(3);
                }
                if (f2) {
                    if (g2 == 22) {
                        a10Var.o(16);
                    }
                    if (g2 == 17 || g2 == 19 || g2 == 20 || g2 == 23) {
                        a10Var.o(3);
                    }
                    a10Var.o(1);
                }
                switch (g2) {
                    case 17:
                    case 19:
                    case 20:
                    case lb7.zzm /* 21 */:
                    case 22:
                    case 23:
                        int g5 = a10Var.g(2);
                        if (g5 == 2 || g5 == 3) {
                            throw u14.b("Unsupported epConfig: " + g5);
                        }
                }
            } else {
                js3.f();
                return null;
            }
        }
        int i2 = c[g3];
        if (i2 != -1) {
            return new c(o, v, i2);
        }
        throw u14.a(null, null);
    }

    public static void J(String str, sz1 sz1Var, kn0 kn0Var, int i2) {
        kn0 kn0Var2;
        if ((i2 & 16) != 0) {
            kn0Var2 = null;
        } else {
            kn0Var2 = kn0Var;
        }
        str.getClass();
        u71 u71Var = ve1.a;
        e37.r(e37.b(da3.a), null, null, new id1(R.layout.dialog_rich, sz1Var, str, null, null, kn0Var2, null), 3);
    }

    public static final boolean K(Dialog dialog) {
        dialog.getClass();
        Activity ownerActivity = dialog.getOwnerActivity();
        if (ownerActivity == null) {
            Context context = dialog.getContext();
            context.getClass();
            ownerActivity = m(context);
        }
        if (ownerActivity != null && !h(ownerActivity)) {
            return false;
        }
        try {
            dialog.show();
            return true;
        } catch (WindowManager.BadTokenException e2) {
            e2.getMessage();
            return false;
        } catch (IllegalStateException e3) {
            e3.getMessage();
            return false;
        } catch (Exception e4) {
            e4.getMessage();
            return false;
        }
    }

    public static final void L(Object[] objArr, long j, Object obj) {
        objArr[((int) j) & (objArr.length - 1)] = obj;
    }

    public static void M(Context context, ProgressBar progressBar) {
        int i2;
        if (!progressBar.isIndeterminate()) {
            return;
        }
        if (B(context)) {
            i2 = R.color.mr_cast_progressbar_progress_and_thumb_light;
        } else {
            i2 = R.color.mr_cast_progressbar_progress_and_thumb_dark;
        }
        progressBar.getIndeterminateDrawable().setColorFilter(context.getColor(i2), PorterDuff.Mode.SRC_IN);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0091 A[Catch: Exception -> 0x00d1, TryCatch #0 {Exception -> 0x00d1, blocks: (B:6:0x0029, B:8:0x0055, B:11:0x0060, B:13:0x007e, B:16:0x0088, B:18:0x0091, B:19:0x00a0), top: B:5:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void N(android.view.View r16, defpackage.k40 r17, long r18, defpackage.a82 r20) {
        /*
            r1 = r17
            r16.getClass()
            r1.getClass()
            long r2 = r1.a
            android.content.Context r7 = r16.getContext()
            v23 r0 = defpackage.ds7.f(r16)
            if (r0 == 0) goto L1a
            n23 r0 = defpackage.t96.e(r0)
        L18:
            r11 = r0
            goto L29
        L1a:
            wibuku.app.wibuku.singleton.MyApp r0 = wibuku.app.wibuku.singleton.MyApp.J
            wibuku.app.wibuku.singleton.MyApp r0 = defpackage.ad2.g()
            wibuku.app.wibuku.ui.main.MainActivity r0 = r0.A
            if (r0 == 0) goto Ld5
            n23 r0 = defpackage.t96.e(r0)
            goto L18
        L29:
            lt r12 = new lt     // Catch: java.lang.Exception -> Ld1
            r12.<init>(r7)     // Catch: java.lang.Exception -> Ld1
            android.view.LayoutInflater r0 = android.view.LayoutInflater.from(r7)     // Catch: java.lang.Exception -> Ld1
            pt r9 = defpackage.pt.a(r0)     // Catch: java.lang.Exception -> Ld1
            androidx.core.widget.NestedScrollView r0 = r9.a     // Catch: java.lang.Exception -> Ld1
            r12.setContentView(r0)     // Catch: java.lang.Exception -> Ld1
            com.google.android.material.bottomsheet.BottomSheetBehavior r0 = r12.g()     // Catch: java.lang.Exception -> Ld1
            r15 = 3
            r0.L(r15)     // Catch: java.lang.Exception -> Ld1
            com.google.android.material.bottomsheet.BottomSheetBehavior r0 = r12.g()     // Catch: java.lang.Exception -> Ld1
            r4 = 1
            r0.K = r4     // Catch: java.lang.Exception -> Ld1
            wibuku.app.wibuku.model.pref.DataPref r0 = defpackage.p74.m     // Catch: java.lang.Exception -> Ld1
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Exception -> Ld1
            wibuku.app.wibuku.model.user.AppUser r0 = (wibuku.app.wibuku.model.user.AppUser) r0     // Catch: java.lang.Exception -> Ld1
            r5 = 0
            if (r0 == 0) goto L5f
            long r13 = r0.getId()     // Catch: java.lang.Exception -> Ld1
            int r0 = (r2 > r13 ? 1 : (r2 == r13 ? 0 : -1))
            if (r0 != 0) goto L5f
            r6 = r4
            goto L60
        L5f:
            r6 = r5
        L60:
            e30 r10 = new e30     // Catch: java.lang.Exception -> Ld1
            java.lang.String r0 = r1.b     // Catch: java.lang.Exception -> Ld1
            java.lang.String r4 = r1.e     // Catch: java.lang.Exception -> Ld1
            r10.<init>(r2, r0, r4)     // Catch: java.lang.Exception -> Ld1
            r13 = r18
            f(r9, r1, r13, r6)     // Catch: java.lang.Exception -> Ld1
            e(r9, r6)     // Catch: java.lang.Exception -> Ld1
            h40 r13 = new h40     // Catch: java.lang.Exception -> Ld1
            r0 = r20
            r13.<init>(r9, r1, r6, r0)     // Catch: java.lang.Exception -> Ld1
            android.widget.LinearLayout r0 = r9.e     // Catch: java.lang.Exception -> Ld1
            r8 = 8
            if (r6 != 0) goto L87
            f30 r14 = defpackage.h30.a     // Catch: java.lang.Exception -> Ld1
            boolean r2 = defpackage.h30.a(r2, r4)     // Catch: java.lang.Exception -> Ld1
            if (r2 == 0) goto L87
            goto L88
        L87:
            r5 = r8
        L88:
            r0.setVisibility(r5)     // Catch: java.lang.Exception -> Ld1
            int r2 = r0.getVisibility()     // Catch: java.lang.Exception -> Ld1
            if (r2 != 0) goto L9f
            c(r10, r9)     // Catch: java.lang.Exception -> Ld1
            r2 = r8
            i40 r8 = new i40     // Catch: java.lang.Exception -> Ld1
            r14 = 0
            r8.<init>(r9, r10, r11, r12, r13, r14)     // Catch: java.lang.Exception -> Ld1
            r0.setOnClickListener(r8)     // Catch: java.lang.Exception -> Ld1
            goto La0
        L9f:
            r2 = r8
        La0:
            android.widget.TextView r8 = r9.b     // Catch: java.lang.Exception -> Ld1
            m70 r0 = new m70     // Catch: java.lang.Exception -> Ld1
            r5 = 2
            r3 = r18
            r10 = r2
            r2 = r1
            r1 = r16
            r0.<init>(r1, r2, r3, r5)     // Catch: java.lang.Exception -> Ld1
            r8.setOnClickListener(r0)     // Catch: java.lang.Exception -> Ld1
            android.widget.LinearLayout r0 = r9.j     // Catch: java.lang.Exception -> Ld1
            vt r1 = new vt     // Catch: java.lang.Exception -> Ld1
            r8 = r16
            r1.<init>(r12, r8, r10)     // Catch: java.lang.Exception -> Ld1
            r0.setOnClickListener(r1)     // Catch: java.lang.Exception -> Ld1
            l40 r0 = new l40     // Catch: java.lang.Exception -> Ld1
            r3 = r9
            r9 = 0
            r1 = r17
            r4 = r18
            r2 = r12
            r0.<init>(r1, r2, r3, r4, r6, r7, r8, r9)     // Catch: java.lang.Exception -> Ld1
            r1 = 0
            defpackage.e37.r(r11, r1, r1, r0, r15)     // Catch: java.lang.Exception -> Ld1
            K(r12)     // Catch: java.lang.Exception -> Ld1
            return
        Ld1:
            r0 = move-exception
            r0.getMessage()
        Ld5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qe4.N(android.view.View, k40, long, a82):void");
    }

    public static final void O(lt ltVar, View view, int i2, Bundle bundle) {
        Object jo4Var;
        try {
            ltVar.dismiss();
        } catch (Exception unused) {
        }
        try {
            view.getClass();
            mv3.i(view).c(i2, bundle, null);
            jo4Var = qu5.a;
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        if (ko4.a(jo4Var) != null) {
            try {
                MyApp myApp = MyApp.J;
                MainActivity mainActivity = ad2.g().A;
                if (mainActivity != null) {
                    mv3.h(mainActivity).c(i2, bundle, null);
                }
            } catch (Throwable unused2) {
            }
        }
    }

    public static void P(Activity activity, String str, String str2, String str3, n93 n93Var, int i2) {
        n93 n93Var2;
        if ((i2 & 4) != 0) {
            str3 = "Close";
        }
        String str4 = str3;
        if ((i2 & 16) != 0) {
            n93Var2 = null;
        } else {
            n93Var2 = n93Var;
        }
        u71 u71Var = ve1.a;
        e37.r(e37.b(da3.a), null, null, new kd1(activity, str, str2, str4, n93Var2, (wu0) null), 3);
    }

    public static void Q(String str, String str2, String str3) {
        StringBuilder b2 = ya5.b();
        StringBuilder q = sr1.q("jsoup query compat: ", str, "(\"", str2, "\"): ");
        q.append(str3);
        String sb = q.toString();
        ox5.B(b2);
        b2.append((Object) sb);
        int i2 = 0;
        for (StackTraceElement stackTraceElement : new Throwable().getStackTrace()) {
            if (i2 == 0) {
                String className = stackTraceElement.getClassName();
                for (int i3 = 0; i3 < 5; i3++) {
                    String name = a[i3].getName();
                    if (!className.equals(name) && !className.startsWith(name.concat("$"))) {
                    }
                }
            }
            b2.append("; ");
            b2.append((Object) "at ");
            b2.append(stackTraceElement);
            i2++;
            if (i2 == 2) {
                break;
            }
        }
        PrintStream printStream = System.err;
        String k = ya5.k(b2);
        StringBuilder b3 = ya5.b();
        ya5.a(k, b3, false);
        printStream.println(ya5.k(b3));
    }

    public static final void R(String str, String str2, String str3, boolean z, Activity activity, a82 a82Var) {
        str2.getClass();
        str3.getClass();
        u71 u71Var = ve1.a;
        e37.r(e37.b(da3.a), null, null, new ai0(activity, z, str, str2, str3, a82Var, (wu0) null), 3);
    }

    public static /* synthetic */ void S(String str, String str2, String str3, boolean z, Activity activity, a82 a82Var, int i2) {
        if ((i2 & 4) != 0) {
            str3 = "Login";
        }
        String str4 = str3;
        if ((i2 & 8) != 0) {
            z = true;
        }
        boolean z2 = z;
        if ((i2 & 32) != 0) {
            a82Var = null;
        }
        R(str, str2, str4, z2, activity, a82Var);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, e09] */
    public static e09 T(kna knaVar) {
        ?? obj = new Object();
        obj.G = knaVar;
        knaVar.c(yc9.z, new d38((Object) obj, (byte) 10));
        return obj;
    }

    public static /* synthetic */ boolean U(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, maa maaVar, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(maaVar, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(maaVar) != obj && atomicReferenceFieldUpdater.get(maaVar) != obj) {
                return false;
            }
        }
        return true;
    }

    public static void V(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("admob", 0);
        if (sharedPreferences == null) {
            return;
        }
        sharedPreferences.edit().putInt("init_without_write", 0).putInt("crash_without_write", 0).commit();
    }

    public static int W(Context context, String str) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("admob", 0);
        if (sharedPreferences == null) {
            return 0;
        }
        try {
            return sharedPreferences.getInt(str, 0);
        } catch (ClassCastException unused) {
            return 0;
        }
    }

    public static final tz4 a(int i2, iw iwVar) {
        int i3;
        if (i2 >= 0) {
            if (i2 <= 0 && iwVar != iw.z) {
                js3.w("replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy ", iwVar);
                return null;
            }
            if (i2 < 0) {
                i3 = Integer.MAX_VALUE;
            } else {
                i3 = i2;
            }
            return new tz4(i2, i3, iwVar);
        }
        yh.k(sm4.o(i2, "replay cannot be negative, but was "));
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(defpackage.z94 r4, defpackage.ye r5, defpackage.yu0 r6) {
        /*
            boolean r0 = r6 instanceof defpackage.y94
            if (r0 == 0) goto L13
            r0 = r6
            y94 r0 = (defpackage.y94) r0
            int r1 = r0.B
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.B = r1
            goto L18
        L13:
            y94 r0 = new y94
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.A
            int r1 = r0.B
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L30
            if (r1 != r3) goto L2a
            ye r5 = r0.z
            defpackage.bd2.l(r6)     // Catch: java.lang.Throwable -> L28
            goto L60
        L28:
            r4 = move-exception
            goto L66
        L2a:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r4)
            return r2
        L30:
            defpackage.bd2.l(r6)
            pv0 r6 = r0.getContext()
            bla r1 = defpackage.bla.E
            nv0 r6 = r6.D(r1)
            if (r6 != r4) goto L6a
            r0.z = r5     // Catch: java.lang.Throwable -> L28
            r0.B = r3     // Catch: java.lang.Throwable -> L28
            qz r6 = new qz     // Catch: java.lang.Throwable -> L28
            wu0 r0 = defpackage.yc2.g(r0)     // Catch: java.lang.Throwable -> L28
            r6.<init>(r3, r0)     // Catch: java.lang.Throwable -> L28
            r6.t()     // Catch: java.lang.Throwable -> L28
            qu1 r0 = new qu1     // Catch: java.lang.Throwable -> L28
            r0.<init>(r6)     // Catch: java.lang.Throwable -> L28
            r4.d0(r0)     // Catch: java.lang.Throwable -> L28
            java.lang.Object r4 = r6.r()     // Catch: java.lang.Throwable -> L28
            dw0 r6 = defpackage.dw0.z
            if (r4 != r6) goto L60
            return r6
        L60:
            r5.a()
            qu5 r4 = defpackage.qu5.a
            return r4
        L66:
            r5.a()
            throw r4
        L6a:
            java.lang.String r4 = "awaitClose() can only be invoked from the producer context"
            defpackage.yh.h(r4)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qe4.b(z94, ye, yu0):java.lang.Object");
    }

    public static final void c(e30 e30Var, pt ptVar) {
        int i2;
        int color;
        String k;
        boolean f2 = a40.a.f(e30Var.a);
        LinearLayout linearLayout = ptVar.e;
        TextView textView = ptVar.g;
        if (f2) {
            i2 = R.drawable.bg_charisma_love_button_done;
        } else {
            i2 = R.drawable.bg_charisma_love_button;
        }
        linearLayout.setBackgroundResource(i2);
        NestedScrollView nestedScrollView = ptVar.a;
        if (f2) {
            color = nestedScrollView.getContext().getColor(R.color.charisma_pink_light);
        } else {
            color = nestedScrollView.getContext().getColor(R.color.white);
        }
        ptVar.f.setColorFilter(color);
        textView.setTextColor(color);
        if (f2) {
            k = "Sudah kasih Love hari ini";
        } else {
            k = sr1.k("Beri Love ke ", e30Var.b);
        }
        textView.setText(k);
    }

    public static void d(os osVar, k40 k40Var, long j) {
        LinearLayout linearLayout = (LinearLayout) osVar.d;
        CharismaMedalView charismaMedalView = (CharismaMedalView) osVar.c;
        float f2 = linearLayout.getResources().getDisplayMetrics().density;
        CharismaAuraView charismaAuraView = (CharismaAuraView) osVar.b;
        charismaAuraView.setAvatarRadius(f2 * 28.0f);
        charismaAuraView.a(j);
        try {
            nd2.f(k40Var.d, (ImageView) osVar.e, k40Var.c);
        } catch (Throwable unused) {
        }
        charismaMedalView.d(j);
        charismaMedalView.setClickable(false);
    }

    public static void e(pt ptVar, boolean z) {
        int i2;
        int i3;
        LinearLayout linearLayout = ptVar.u;
        LinearLayout linearLayout2 = ptVar.p;
        if (z) {
            i2 = 0;
        } else {
            i2 = 8;
        }
        linearLayout.setVisibility(i2);
        if (!z) {
            return;
        }
        Context context = ptVar.a.getContext();
        a40 a40Var = a40.a;
        int g2 = a40Var.g();
        int i4 = a40Var.i();
        if (i4 > g2) {
            i4 = g2;
        }
        float f2 = context.getResources().getDisplayMetrics().density;
        linearLayout2.removeAllViews();
        for (int i5 = 0; i5 < g2; i5++) {
            ImageView imageView = new ImageView(context);
            imageView.setImageResource(R.drawable.ic_heart_24);
            if (i5 < i4) {
                i3 = context.getColor(R.color.charisma_pink);
            } else {
                i3 = -12960446;
            }
            imageView.setColorFilter(i3);
            int i6 = (int) (20.0f * f2);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i6, i6);
            layoutParams.setMarginEnd((int) (4.0f * f2));
            linearLayout2.addView(imageView, layoutParams);
        }
        ptVar.v.setText(i4 + " dari " + g2 + " tersisa · reset 00:00 WIB");
    }

    public static void f(pt ptVar, k40 k40Var, long j, boolean z) {
        j30 j30Var;
        String e2;
        String k;
        long j2;
        int i2;
        int b2 = o40.b(j);
        n40 e3 = o40.e(b2);
        String d2 = o40.d(b2);
        FrameLayout frameLayout = ptVar.i;
        TextView textView = ptVar.s;
        Drawable background = frameLayout.getBackground();
        if (background instanceof j30) {
            j30Var = (j30) background;
        } else {
            j30Var = null;
        }
        if (j30Var == null) {
            frameLayout.setBackground(new j30(e3));
        } else {
            j30Var.d(e3);
        }
        ptVar.h.setColorFilter(e3.c);
        TextView textView2 = ptVar.w;
        if (o40.a(j)) {
            e2 = "?";
        } else {
            e2 = hh5.e(j);
        }
        textView2.setText(e2);
        if (z) {
            k = "Charisma kamu";
        } else {
            k = sr1.k("Charisma ", k40Var.b);
        }
        TextView textView3 = ptVar.t;
        if (!ab5.W(d2)) {
            k = sr1.l(k, " · ", d2);
        }
        textView3.setText(k);
        Long c2 = o40.c(b2);
        if (c2 != null) {
            j2 = c2.longValue();
        } else {
            j2 = 0;
        }
        boolean z2 = true;
        int i3 = b2 + 1;
        Long c3 = o40.c(i3);
        TextView textView4 = ptVar.r;
        if (ab5.W(d2)) {
            d2 = "Belum ada tier";
        }
        textView4.setText(d2);
        float f2 = 1.0f;
        if (o40.a(j)) {
            textView.setText("Tier khusus Admin");
        } else if (c3 == null) {
            textView.setText("Tier tertinggi");
        } else {
            textView.setText(hh5.e(c3.longValue() - j) + " lagi ke " + o40.d(i3));
            float f3 = (float) (j - j2);
            long longValue = c3.longValue() - j2;
            if (longValue < 1) {
                longValue = 1;
            }
            f2 = jx0.d(f3 / ((float) longValue), 0.0f, 1.0f);
        }
        ptVar.x.post(new j40(ptVar, f2));
        d(ptVar.o, k40Var, j);
        int i4 = 0;
        if (c3 == null) {
            z2 = false;
        }
        ImageView imageView = ptVar.q;
        if (z2) {
            i2 = 0;
        } else {
            i2 = 8;
        }
        imageView.setVisibility(i2);
        LinearLayout linearLayout = ptVar.m;
        if (!z2) {
            i4 = 8;
        }
        linearLayout.setVisibility(i4);
        if (c3 != null) {
            d(ptVar.l, k40Var, c3.longValue());
        }
    }

    public static final boolean g() {
        int i2;
        String format = new SimpleDateFormat("yyyyMMdd", Locale.US).format(new Date());
        ce5 ce5Var = p74.r0;
        if (!lu2.b(((StringPref) ce5Var.getValue()).get(), format)) {
            ((StringPref) ce5Var.getValue()).set(format);
            ((IntPref) p74.q0.getValue()).set(0);
        }
        MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
        if (myAppConfig != null) {
            i2 = myAppConfig.getMax_reports_per_day();
        } else {
            i2 = 10;
        }
        if (((IntPref) p74.q0.getValue()).get() >= i2) {
            ds7.i(6, null, "Batas report harian tercapai (" + i2 + ")");
            return false;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean h(Activity activity) {
        v23 v23Var;
        Window window;
        View decorView;
        if (!activity.isFinishing() && !activity.isDestroyed() && !activity.isInPictureInPictureMode()) {
            if (activity instanceof v23) {
                v23Var = (v23) activity;
            } else {
                v23Var = null;
            }
            if ((v23Var == null || v23Var.q().h.compareTo(l23.D) >= 0) && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                WeakHashMap weakHashMap = j06.a;
                if (decorView.isAttachedToWindow() && decorView.getWindowToken() != null) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final void i(ri4 ri4Var, ri4 ri4Var2, double d2, int i2, long j, ht htVar, Context context) {
        boolean z;
        int i3;
        float f2;
        int i4 = ri4Var.z;
        int i5 = ri4Var2.z;
        double d3 = i4 * i5 * d2;
        int i6 = i4 * i2 * i5;
        if (j >= ((long) (8.64E7d * d3))) {
            z = true;
        } else {
            z = false;
        }
        TextView textView = htVar.i;
        TextView textView2 = (TextView) htVar.d;
        TextView textView3 = (TextView) htVar.e;
        textView.setText(i5 + " hadiah");
        Locale locale = Locale.US;
        textView3.setText(String.format(locale, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d3)}, 1)).concat(" hari"));
        ((TextView) htVar.f).setText("+" + String.format(locale, "%,d", Arrays.copyOf(new Object[]{Integer.valueOf(i6)}, 1)) + " EXP max");
        ((TextView) htVar.g).setText(ri4Var.z + " hari × " + ri4Var2.z + " orang");
        if (z) {
            i3 = R.color.amber;
        } else {
            i3 = R.color.red;
        }
        textView3.setTextColor(context.getColor(i3));
        textView2.setEnabled(z);
        if (z) {
            f2 = 1.0f;
        } else {
            f2 = 0.5f;
        }
        textView2.setAlpha(f2);
    }

    public static ContextThemeWrapper j(Context context, boolean z) {
        int i2;
        if (!z) {
            i2 = R.attr.dialogTheme;
        } else {
            i2 = R.attr.alertDialogTheme;
        }
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, x(context, i2));
        if (x(contextThemeWrapper, R.attr.mediaRouteTheme) != 0) {
            return new ContextThemeWrapper(contextThemeWrapper, u(contextThemeWrapper));
        }
        return contextThemeWrapper;
    }

    public static void k(String str, Activity activity, y72 y72Var, int i2) {
        if ((i2 & 8) != 0) {
            activity = null;
        }
        p(R.layout.dialog_delete, activity, new wt("Konfirmasi Hapus", str, "Tetap Hapus", y72Var, (byte) 2));
    }

    public static void l(long j, int i2, Long l, Long l2, sz1 sz1Var, Long l3, Long l4, Long l5, int i3, long j2, int i4) {
        int i5;
        Long l6;
        Long l7;
        Long l8;
        Long l9;
        Long l10;
        int i6;
        long j3;
        AppUser appUser;
        long watch_time;
        long j4;
        boolean z;
        long j5;
        long j6;
        long j7;
        long j8;
        long j9;
        String str;
        String rarity;
        if ((i4 & 2) != 0) {
            i5 = 0;
        } else {
            i5 = i2;
        }
        if ((i4 & 4) != 0) {
            l6 = null;
        } else {
            l6 = l;
        }
        if ((i4 & 8) != 0) {
            l7 = null;
        } else {
            l7 = l2;
        }
        if ((i4 & 32) != 0) {
            l8 = null;
        } else {
            l8 = l3;
        }
        if ((i4 & 64) != 0) {
            l9 = null;
        } else {
            l9 = l4;
        }
        if ((i4 & 128) != 0) {
            l10 = null;
        } else {
            l10 = l5;
        }
        if ((i4 & 256) != 0) {
            i6 = 0;
        } else {
            i6 = i3;
        }
        if ((i4 & 512) != 0) {
            j3 = 0;
        } else {
            j3 = j2;
        }
        if (j <= 0 || !((TogglePref) p74.a0.getValue()).get() || (appUser = (AppUser) p74.m.get()) == null) {
            return;
        }
        if (l7 != null) {
            watch_time = l7.longValue();
        } else {
            watch_time = appUser.getWatch_time();
        }
        long j10 = watch_time;
        if (l6 != null) {
            j4 = l6.longValue();
        } else {
            j4 = j10 - j;
            if (j4 < 0) {
                j4 = 0;
            }
        }
        int i7 = (int) ((j4 / 1500) + 1);
        int i8 = (int) ((j10 / 1500) + 1);
        if (i8 > i7) {
            z = true;
        } else {
            z = false;
        }
        int e2 = jx0.e((int) (((j10 % 1500) * 1000) / 1500), 0, 1000);
        int e3 = jx0.e((int) (((j4 % 1500) * 1000) / 1500), 0, 1000);
        boolean isPremium = appUser.isPremium();
        if (l8 == null && l9 == null && l10 == null) {
            if (isPremium) {
                j9 = (long) Math.rint(j / 1.5d);
                j8 = j - j9;
                j7 = 0;
            } else {
                j8 = 0;
                j7 = 0;
                j9 = j;
            }
        } else {
            if (l8 != null) {
                j5 = l8.longValue();
            } else {
                j5 = j;
            }
            if (l9 != null) {
                j6 = l9.longValue();
            } else {
                j6 = 0;
            }
            if (l10 != null) {
                j7 = l10.longValue();
            } else {
                j7 = 0;
            }
            long j11 = j5;
            j8 = j6;
            j9 = j11;
        }
        long j12 = j9 + j8 + j7;
        if (j12 <= 0) {
            j9 = j;
        }
        if (j12 <= 0) {
            j8 = 0;
        }
        if (j12 <= 0) {
            j7 = 0;
        }
        GachaItem commentWallpaper = appUser.getCommentWallpaper();
        if (commentWallpaper != null && (rarity = commentWallpaper.getRarity()) != null && !ab5.W(rarity)) {
            str = rarity;
        } else {
            str = null;
        }
        u71 u71Var = ve1.a;
        e37.r(e37.b(da3.a), null, null, new cd1(sz1Var, j, j4, j9, j8, j7, i6, i7, e3, z, i8, i5, j3, str, e2, j10, null), 3);
    }

    public static final Activity m(Context context) {
        while (!(context instanceof Activity)) {
            if (context instanceof ContextWrapper) {
                context = ((ContextWrapper) context).getBaseContext();
                context.getClass();
            } else {
                return null;
            }
        }
        return (Activity) context;
    }

    public static final String n(long j) {
        String i2;
        if (j <= -999500000) {
            i2 = sr1.i((j - 500000000) / 1000000000, " s ", new StringBuilder());
        } else if (j <= -999500) {
            i2 = sr1.i((j - 500000) / 1000000, " ms", new StringBuilder());
        } else if (j <= 0) {
            i2 = sr1.i((j - 500) / 1000, " µs", new StringBuilder());
        } else if (j < 999500) {
            i2 = sr1.i((j + 500) / 1000, " µs", new StringBuilder());
        } else if (j < 999500000) {
            i2 = sr1.i((j + 500000) / 1000000, " ms", new StringBuilder());
        } else {
            i2 = sr1.i((j + 500000000) / 1000000000, " s ", new StringBuilder());
        }
        return String.format("%6s", Arrays.copyOf(new Object[]{i2}, 1));
    }

    public static final nw1 o(qz4 qz4Var, pv0 pv0Var, int i2, iw iwVar) {
        if ((i2 == 0 || i2 == -3) && iwVar == iw.z) {
            return qz4Var;
        }
        return new x10(qz4Var, pv0Var, i2, iwVar);
    }

    public static final Dialog p(int i2, Activity activity, a82 a82Var) {
        if (activity == null) {
            MyApp myApp = MyApp.J;
            activity = ad2.g().B;
            if (activity == null) {
                activity = ad2.g().A;
            }
        }
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            activity = null;
        }
        if (activity == null) {
            return null;
        }
        try {
            Dialog dialog = new Dialog(activity);
            dialog.setOwnerActivity(activity);
            Window window = dialog.getWindow();
            if (window != null) {
                window.setBackgroundDrawableResource(android.R.color.transparent);
            }
            dialog.setContentView(i2);
            a82Var.b(dialog);
            return dialog;
        } catch (Exception e2) {
            e2.getMessage();
            return null;
        }
    }

    public static String q(XmlPullParser xmlPullParser, String str) {
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i2 = 0; i2 < attributeCount; i2++) {
            if (xmlPullParser.getAttributeName(i2).equals(str)) {
                return xmlPullParser.getAttributeValue(i2);
            }
        }
        return null;
    }

    public static int r(Context context) {
        if (rm0.d(-1, w(context, R.attr.colorPrimary)) >= 3.0d) {
            return -1;
        }
        return -570425344;
    }

    public static float s(Context context) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(android.R.attr.disabledAlpha, typedValue, true)) {
            return typedValue.getFloat();
        }
        return 0.5f;
    }

    public static Drawable t(Context context, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(new int[]{i2});
        Drawable d2 = j14.d(context, obtainStyledAttributes.getResourceId(0, 0));
        if (B(context)) {
            d2.setTint(context.getColor(R.color.mr_dynamic_dialog_icon_light));
        }
        obtainStyledAttributes.recycle();
        return d2;
    }

    public static int u(Context context) {
        if (B(context)) {
            if (r(context) == -570425344) {
                return R.style.Theme_MediaRouter_Light;
            }
            return R.style.Theme_MediaRouter_Light_DarkControlPanel;
        }
        if (r(context) == -570425344) {
            return R.style.Theme_MediaRouter_LightControlPanel;
        }
        return R.style.Theme_MediaRouter;
    }

    public static int v(a10 a10Var) {
        int g2 = a10Var.g(4);
        if (g2 == 15) {
            if (a10Var.b() >= 24) {
                return a10Var.g(24);
            }
            throw u14.a(null, "AAC header insufficient data");
        }
        if (g2 < 13) {
            return b[g2];
        }
        throw u14.a(null, "AAC header wrong Sampling Frequency Index");
    }

    public static int w(Context context, int i2) {
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(i2, typedValue, true);
        if (typedValue.resourceId != 0) {
            return context.getResources().getColor(typedValue.resourceId);
        }
        return typedValue.data;
    }

    public static int x(Context context, int i2) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(i2, typedValue, true)) {
            return typedValue.resourceId;
        }
        return 0;
    }

    public static final void y(String str, long j, boolean z, sz1 sz1Var, a82 a82Var) {
        long j2;
        str.getClass();
        long currentTimeMillis = System.currentTimeMillis();
        if (z) {
            j2 = Long.MAX_VALUE;
        } else {
            j2 = j - currentTimeMillis;
        }
        p(R.layout.dialog_gift_premium, sz1Var, new r70((Object) str, j2, (Object) a82Var, (byte) 1));
    }

    public static final void z(double d2, int i2, qt qtVar, int i3) {
        Locale locale = Locale.US;
        ((TextView) qtVar.d).setText(String.format(locale, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(i3 * d2)}, 1)).concat(" hari"));
        ((TextView) qtVar.e).setText("+" + String.format(locale, "%,d", Arrays.copyOf(new Object[]{Integer.valueOf(i3 * i2)}, 1)) + " EXP");
    }
}
