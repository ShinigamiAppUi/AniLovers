package defpackage;

import android.R;
import android.animation.ObjectAnimator;
import android.animation.StateListAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.appbar.AppBarLayout;
import java.io.Serializable;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class a62 {
    public static final wf9 a = new wf9(4, "CLOSED", false);
    public static final int[] b = {R.attr.stateListAnimator};
    public static final or1 c;
    public static final or1[] d;

    static {
        or1 or1Var = new or1("app_set_id", 1L);
        c = or1Var;
        d = new or1[]{or1Var};
    }

    public static void a(int i, int i2, int i3) {
        if (i >= 0 && i2 <= i3) {
            if (i <= i2) {
                return;
            }
            yh.l(lv0.k("startIndex: ", i, i2, " > endIndex: "));
            return;
        }
        yf2.l(i3, rl0.o(i, i2, "startIndex: ", ", endIndex: ", ", size: "));
    }

    public static void b(int i, int i2, int i3) {
        if (i >= 0 && i2 <= i3) {
            if (i <= i2) {
                return;
            }
            yh.l(lv0.k("fromIndex: ", i, i2, " > toIndex: "));
            return;
        }
        yf2.l(i3, rl0.o(i, i2, "fromIndex: ", ", toIndex: ", ", size: "));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f7  */
    /* JADX WARN: Type inference failed for: r1v16, types: [h11, java.lang.Object, xn3] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.bk4 c(com.bumptech.glide.a r34, java.util.List r35, defpackage.bb4 r36) {
        /*
            Method dump skipped, instructions count: 1055
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a62.c(com.bumptech.glide.a, java.util.List, bb4):bk4");
    }

    public static final Object d(cv4 cv4Var, long j, o82 o82Var) {
        while (true) {
            cv4 cv4Var2 = cv4Var;
            while (true) {
                if (cv4Var2.d >= j && !cv4Var2.c()) {
                    return cv4Var2;
                }
                Object objectVolatile = ze.a.getObjectVolatile(cv4Var2, iq0.a);
                wf9 wf9Var = a;
                if (objectVolatile == wf9Var) {
                    return wf9Var;
                }
                cv4Var = (cv4) ((iq0) objectVolatile);
                if (cv4Var != null) {
                    break;
                }
                cv4 cv4Var3 = (cv4) o82Var.invoke(Long.valueOf(cv4Var2.d + 1), cv4Var2);
                while (true) {
                    Unsafe unsafe = ze.a;
                    long j2 = iq0.a;
                    if (unsafe.compareAndSwapObject(cv4Var2, j2, (Object) null, cv4Var3)) {
                        if (cv4Var2.c()) {
                            cv4Var2.d();
                        }
                        cv4Var2 = cv4Var3;
                    } else if (unsafe.getObjectVolatile(cv4Var2, j2) != null) {
                        break;
                    }
                }
            }
        }
    }

    public static boolean e(EditText editText) {
        if (editText.getInputType() != 0) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static xz8 f() {
        char c2 = 0;
        nb3 nb3Var = new nb3((byte) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0));
        ub3 ub3Var = (ub3) nb3Var.A;
        if (ub3Var == null) {
            c2 = 1;
        }
        if (c2 != 0) {
            nb3Var.A = vb3.A;
            return new xz8(nb3Var);
        }
        yh.h(kj8.m("Key strength was already set to %s", ub3Var));
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0060 A[Catch: UnsupportedEncodingException -> 0x0063, TRY_LEAVE, TryCatch #0 {UnsupportedEncodingException -> 0x0063, blocks: (B:8:0x0020, B:12:0x0060, B:22:0x0044, B:24:0x0059, B:25:0x005c, B:17:0x0035, B:19:0x003e), top: B:7:0x0020, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0065 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map g(java.lang.String r5) {
        /*
            defpackage.vi9.e(r5)
            java.lang.String r0 = "\\."
            r1 = -1
            java.lang.String[] r0 = r5.split(r0, r1)
            int r1 = r0.length
            r2 = 2
            java.lang.String r3 = "FirebaseAppCheck"
            r4 = 0
            if (r1 >= r2) goto L1d
            java.lang.String r0 = "Invalid token (too few subsections):\n"
            java.lang.String r5 = r0.concat(r5)
            android.util.Log.e(r3, r5, r4)
            java.util.Map r5 = java.util.Collections.EMPTY_MAP
            return r5
        L1d:
            r5 = 1
            r5 = r0[r5]
            java.lang.String r0 = new java.lang.String     // Catch: java.io.UnsupportedEncodingException -> L63
            r1 = 11
            byte[] r5 = android.util.Base64.decode(r5, r1)     // Catch: java.io.UnsupportedEncodingException -> L63
            java.lang.String r1 = "UTF-8"
            r0.<init>(r5, r1)     // Catch: java.io.UnsupportedEncodingException -> L63
            boolean r5 = android.text.TextUtils.isEmpty(r0)     // Catch: java.io.UnsupportedEncodingException -> L63
            if (r5 == 0) goto L35
        L33:
            r5 = r4
            goto L5e
        L35:
            org.json.JSONObject r5 = new org.json.JSONObject     // Catch: java.lang.Exception -> L43
            r5.<init>(r0)     // Catch: java.lang.Exception -> L43
            java.lang.Object r0 = org.json.JSONObject.NULL     // Catch: java.lang.Exception -> L43
            if (r5 == r0) goto L33
            re r5 = n(r5)     // Catch: java.lang.Exception -> L43
            goto L5e
        L43:
            r5 = move-exception
            java.lang.StringBuilder r0 = new java.lang.StringBuilder     // Catch: java.io.UnsupportedEncodingException -> L63
            java.lang.String r1 = "Failed to parse JSONObject into Map:\n"
            r0.<init>(r1)     // Catch: java.io.UnsupportedEncodingException -> L63
            r0.append(r5)     // Catch: java.io.UnsupportedEncodingException -> L63
            java.lang.String r5 = r0.toString()     // Catch: java.io.UnsupportedEncodingException -> L63
            r0 = 3
            boolean r0 = android.util.Log.isLoggable(r3, r0)     // Catch: java.io.UnsupportedEncodingException -> L63
            if (r0 == 0) goto L5c
            android.util.Log.d(r3, r5, r4)     // Catch: java.io.UnsupportedEncodingException -> L63
        L5c:
            java.util.Map r5 = java.util.Collections.EMPTY_MAP     // Catch: java.io.UnsupportedEncodingException -> L63
        L5e:
            if (r5 != 0) goto L65
            java.util.Map r5 = java.util.Collections.EMPTY_MAP     // Catch: java.io.UnsupportedEncodingException -> L63
            goto L65
        L63:
            r5 = move-exception
            goto L66
        L65:
            return r5
        L66:
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "Unable to decode token (charset unknown):\n"
            r0.<init>(r1)
            r0.append(r5)
            java.lang.String r5 = r0.toString()
            android.util.Log.e(r3, r5, r4)
            java.util.Map r5 = java.util.Collections.EMPTY_MAP
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a62.g(java.lang.String):java.util.Map");
    }

    public static int h(a10 a10Var, int i, int i2, int i3) {
        boolean z;
        if (Math.max(Math.max(i, i2), i3) <= 31) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        int i4 = (1 << i) - 1;
        int i5 = (1 << i2) - 1;
        dn1.b(dn1.b(i4, i5), 1 << i3);
        if (a10Var.b() >= i) {
            int g = a10Var.g(i);
            if (g == i4) {
                if (a10Var.b() >= i2) {
                    int g2 = a10Var.g(i2);
                    g += g2;
                    if (g2 == i5) {
                        if (a10Var.b() < i3) {
                            return -1;
                        }
                        return a10Var.g(i3) + g;
                    }
                } else {
                    return -1;
                }
            }
            return g;
        }
        return -1;
    }

    public static void i(AppBarLayout appBarLayout, float f) {
        int integer = appBarLayout.getResources().getInteger(wibuku.app.wibuku.R.integer.app_bar_elevation_anim_duration);
        StateListAnimator stateListAnimator = new StateListAnimator();
        long j = integer;
        stateListAnimator.addState(new int[]{R.attr.state_enabled, wibuku.app.wibuku.R.attr.state_liftable, -2130969989}, ObjectAnimator.ofFloat(appBarLayout, "elevation", 0.0f).setDuration(j));
        stateListAnimator.addState(new int[]{R.attr.state_enabled}, ObjectAnimator.ofFloat(appBarLayout, "elevation", f).setDuration(j));
        stateListAnimator.addState(new int[0], ObjectAnimator.ofFloat(appBarLayout, "elevation", 0.0f).setDuration(0L));
        appBarLayout.setStateListAnimator(stateListAnimator);
    }

    public static final void j(Context context, String str, ArrayList arrayList, Integer num, a82 a82Var) {
        boolean z;
        int i;
        Throwable th = null;
        View inflate = LayoutInflater.from(context).inflate(wibuku.app.wibuku.R.layout.bottomsheet_clan_options, (ViewGroup) null, false);
        int i2 = wibuku.app.wibuku.R.id.options_group;
        LinearLayout linearLayout = (LinearLayout) dl6.e(inflate, wibuku.app.wibuku.R.id.options_group);
        if (linearLayout != null) {
            i2 = wibuku.app.wibuku.R.id.options_title;
            TextView textView = (TextView) dl6.e(inflate, wibuku.app.wibuku.R.id.options_title);
            if (textView != null) {
                lt ltVar = new lt(context);
                ltVar.setContentView((LinearLayout) inflate);
                ltVar.g().L(3);
                ltVar.g().K = true;
                float f = context.getResources().getDisplayMetrics().density;
                linearLayout.setBackground(new d55(352321535, 536870911, f, 14.0f * f));
                linearLayout.setClipToOutline(true);
                textView.setText(str);
                int size = arrayList.size();
                int i3 = 0;
                int i4 = 0;
                while (i4 < size) {
                    Object obj = arrayList.get(i4);
                    i4++;
                    int i5 = i3 + 1;
                    if (i3 >= 0) {
                        String str2 = (String) obj;
                        View inflate2 = LayoutInflater.from(context).inflate(wibuku.app.wibuku.R.layout.row_clan_option, (ViewGroup) linearLayout, false);
                        int i6 = wibuku.app.wibuku.R.id.option_check;
                        ImageView imageView = (ImageView) dl6.e(inflate2, wibuku.app.wibuku.R.id.option_check);
                        if (imageView != null) {
                            i6 = wibuku.app.wibuku.R.id.option_label;
                            Throwable th2 = th;
                            TextView textView2 = (TextView) dl6.e(inflate2, wibuku.app.wibuku.R.id.option_label);
                            if (textView2 != null) {
                                LinearLayout linearLayout2 = (LinearLayout) inflate2;
                                textView2.setText(str2);
                                if (num != null && i3 == num.intValue()) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    i = 0;
                                } else {
                                    i = 4;
                                }
                                imageView.setVisibility(i);
                                linearLayout2.setSelected(z);
                                linearLayout2.setOnClickListener(new ku(ltVar, a82Var, i3));
                                linearLayout.addView(linearLayout2);
                                i3 = i5;
                                th = th2;
                            }
                        }
                        js3.v("Missing required view with ID: ".concat(inflate2.getResources().getResourceName(i6)));
                        return;
                    }
                    Throwable th3 = th;
                    cd2.B();
                    throw th3;
                }
                qe4.K(ltVar);
                return;
            }
        }
        js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i2)));
    }

    public static void k(a10 a10Var) {
        a10Var.o(3);
        a10Var.o(8);
        boolean f = a10Var.f();
        boolean f2 = a10Var.f();
        if (f) {
            a10Var.o(5);
        }
        if (f2) {
            a10Var.o(6);
        }
    }

    public static void l(a10 a10Var) {
        int i;
        int g;
        int g2 = a10Var.g(2);
        int i2 = 6;
        if (g2 == 0) {
            a10Var.o(6);
            return;
        }
        int i3 = 5;
        int h = h(a10Var, 5, 8, 16) + 1;
        if (g2 == 1) {
            a10Var.o(h * 7);
            return;
        }
        if (g2 == 2) {
            boolean f = a10Var.f();
            if (f) {
                i = 1;
            } else {
                i = 5;
            }
            if (f) {
                i3 = 7;
            }
            if (f) {
                i2 = 8;
            }
            int i4 = 0;
            while (i4 < h) {
                if (a10Var.f()) {
                    a10Var.o(7);
                    g = 0;
                } else {
                    if (a10Var.g(2) == 3 && a10Var.g(i3) * i != 0) {
                        a10Var.n();
                    }
                    g = a10Var.g(i2) * i;
                    if (g != 0 && g != 180) {
                        a10Var.n();
                    }
                    a10Var.n();
                }
                if (g != 0 && g != 180 && a10Var.f()) {
                    i4++;
                }
                i4++;
            }
        }
    }

    public static ArrayList m(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            Object obj = jSONArray.get(i);
            if (obj instanceof JSONArray) {
                obj = m((JSONArray) obj);
            } else if (obj instanceof JSONObject) {
                obj = n((JSONObject) obj);
            }
            arrayList.add(obj);
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [re, g15] */
    public static re n(JSONObject jSONObject) {
        ?? g15Var = new g15(0);
        Iterator<String> keys = jSONObject.keys();
        while (keys.hasNext()) {
            String next = keys.next();
            Object obj = jSONObject.get(next);
            if (obj instanceof JSONArray) {
                obj = m((JSONArray) obj);
            } else if (obj instanceof JSONObject) {
                obj = n((JSONObject) obj);
            } else if (obj.equals(JSONObject.NULL)) {
                obj = null;
            }
            g15Var.put(next, obj);
        }
        return g15Var;
    }

    public static int o(int i, int i2) {
        if (i2 >= 0) {
            if (i2 <= i) {
                return i;
            }
            int i3 = i + (i >> 1) + 1;
            if (i3 < i2) {
                int highestOneBit = Integer.highestOneBit(i2 - 1);
                i3 = highestOneBit + highestOneBit;
            }
            if (i3 < 0) {
                return Integer.MAX_VALUE;
            }
            return i3;
        }
        yh.l("cannot store more than Integer.MAX_VALUE elements");
        return 0;
    }

    public static String p(Context context) {
        try {
            return context.getResources().getResourcePackageName(wibuku.app.wibuku.R.string.common_google_play_services_unknown_issue);
        } catch (Resources.NotFoundException unused) {
            return context.getPackageName();
        }
    }

    public static x79 q(x79 x79Var) {
        if (!(x79Var instanceof z79)) {
            if (x79Var instanceof y79) {
                return x79Var;
            }
            if (x79Var instanceof Serializable) {
                return new y79(x79Var);
            }
            return new z79(x79Var);
        }
        return x79Var;
    }

    public static void r(ByteBuffer byteBuffer, boolean z) {
        boolean z2;
        ArrayList q = ku2.q(byteBuffer.asReadOnlyBuffer());
        int size = q.size();
        int i = 0;
        while (i < size) {
            Object obj = q.get(i);
            i++;
            h99 h99Var = (h99) obj;
            int i2 = h99Var.a;
            ByteBuffer byteBuffer2 = h99Var.b;
            if (i2 == 5) {
                if (i2 == 5) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                try {
                    b41.r(z2);
                    ByteBuffer asReadOnlyBuffer = byteBuffer2.asReadOnlyBuffer();
                    if (ku2.v(asReadOnlyBuffer) == 4) {
                        if (z) {
                            byte[] bArr = k78.a;
                            if (!k78.f(asReadOnlyBuffer, asReadOnlyBuffer.position(), asReadOnlyBuffer.limit())) {
                            }
                        }
                        byteBuffer.put(byteBuffer2.position(), (byte) 31);
                    }
                } catch (BufferUnderflowException unused) {
                }
            }
        }
    }
}
