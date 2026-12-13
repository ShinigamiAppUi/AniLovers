package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import java.nio.ByteBuffer;
import wibuku.app.wibuku.model.clan.Clan;

/* loaded from: classes.dex */
public abstract class yc2 {
    public static k36 e;
    public static final int[] a = new int[0];
    public static final long[] b = new long[0];
    public static final Object[] c = new Object[0];
    public static final Object d = new Object();
    public static final j68 f = new j68(18);

    public static void a(String str, StringBuilder sb) {
        sb.append('\"');
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            if (charAt != '\n') {
                if (charAt != '\r') {
                    if (charAt != '\"') {
                        sb.append(charAt);
                    } else {
                        sb.append("%22");
                    }
                } else {
                    sb.append("%0D");
                }
            } else {
                sb.append("%0A");
            }
        }
        sb.append('\"');
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x007c, code lost:
    
        if (r1 != null) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static wibuku.app.wibuku.model.clan.ClanBadge b(wibuku.app.wibuku.model.clan.Clan r13) {
        /*
            java.lang.String r0 = r13.getBannerIconKey()
            r1 = 0
            if (r0 == 0) goto L29
            java.lang.CharSequence r0 = defpackage.ab5.m0(r0)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L29
            boolean r2 = defpackage.ab5.W(r0)
            if (r2 != 0) goto L18
            goto L19
        L18:
            r0 = r1
        L19:
            if (r0 == 0) goto L29
            int r2 = r13.getBannerIconVersion()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            q04 r3 = new q04
            r3.<init>(r0, r2)
            goto L54
        L29:
            java.lang.Long r0 = r13.getBannerId()
            if (r0 == 0) goto L3a
            long r2 = r0.longValue()
            l80 r0 = defpackage.l80.a
            wibuku.app.wibuku.model.clan.ClanBanner r0 = defpackage.l80.c(r2)
            goto L3b
        L3a:
            r0 = r1
        L3b:
            if (r0 == 0) goto L42
            java.lang.String r2 = r0.getIconKey()
            goto L43
        L42:
            r2 = r1
        L43:
            if (r0 == 0) goto L4a
            int r0 = r0.getImageVersion()
            goto L4b
        L4a:
            r0 = 1
        L4b:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            q04 r3 = new q04
            r3.<init>(r2, r0)
        L54:
            java.lang.Object r0 = r3.z
            r9 = r0
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r0 = r3.A
            java.lang.Number r0 = (java.lang.Number) r0
            int r10 = r0.intValue()
            long r5 = r13.getId()
            java.lang.String r0 = r13.getTag()
            if (r0 == 0) goto L81
            java.lang.CharSequence r0 = defpackage.ab5.m0(r0)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L81
            boolean r2 = defpackage.ab5.W(r0)
            if (r2 != 0) goto L7c
            r1 = r0
        L7c:
            if (r1 != 0) goto L7f
            goto L81
        L7f:
            r7 = r1
            goto L86
        L81:
            java.lang.String r1 = r13.getName()
            goto L7f
        L86:
            int r8 = r13.getLevel()
            java.lang.Long r13 = r13.getColorId()
            if (r13 == 0) goto L96
            long r0 = r13.longValue()
        L94:
            r11 = r0
            goto L99
        L96:
            r0 = 0
            goto L94
        L99:
            wibuku.app.wibuku.model.clan.ClanBadge r4 = new wibuku.app.wibuku.model.clan.ClanBadge
            r4.<init>(r5, r7, r8, r9, r10, r11)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yc2.b(wibuku.app.wibuku.model.clan.Clan):wibuku.app.wibuku.model.clan.ClanBadge");
    }

    public static final int c(int i, int i2, int[] iArr) {
        iArr.getClass();
        int i3 = i - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) >>> 1;
            int i6 = iArr[i5];
            if (i6 < i2) {
                i4 = i5 + 1;
            } else if (i6 > i2) {
                i3 = i5 - 1;
            } else {
                return i5;
            }
        }
        return ~i4;
    }

    public static final int d(long[] jArr, int i, long j) {
        jArr.getClass();
        int i2 = i - 1;
        int i3 = 0;
        while (i3 <= i2) {
            int i4 = (i3 + i2) >>> 1;
            long j2 = jArr[i4];
            if (j2 < j) {
                i3 = i4 + 1;
            } else if (j2 > j) {
                i2 = i4 - 1;
            } else {
                return i4;
            }
        }
        return ~i3;
    }

    public static void e(Context context) {
        if (e == null) {
            k36 k36Var = new k36(context);
            e = k36Var;
            synchronized (k36Var.a) {
                k36Var.g = true;
            }
        }
    }

    public static void f(Intent intent) {
        synchronized (d) {
            try {
                if (e != null && intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false)) {
                    intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                    e.c();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static wu0 g(wu0 wu0Var) {
        yu0 yu0Var;
        wu0<Object> intercepted;
        wu0Var.getClass();
        if (wu0Var instanceof yu0) {
            yu0Var = (yu0) wu0Var;
        } else {
            yu0Var = null;
        }
        if (yu0Var != null && (intercepted = yu0Var.intercepted()) != null) {
            return intercepted;
        }
        return wu0Var;
    }

    public static String h(Clan clan) {
        int memberCap = clan.getMemberCap();
        Integer valueOf = Integer.valueOf(memberCap);
        if (memberCap <= 0) {
            valueOf = null;
        }
        String e2 = hh5.e(clan.getMemberCount());
        if (valueOf != null) {
            return sr1.l(e2, "/", hh5.e(valueOf.intValue()));
        }
        return e2;
    }

    public static final Object i(v23 v23Var, l23 l23Var, o82 o82Var, od5 od5Var) {
        Object j = j(v23Var.q(), l23Var, o82Var, od5Var);
        if (j == dw0.z) {
            return j;
        }
        return qu5.a;
    }

    public static final Object j(y23 y23Var, l23 l23Var, o82 o82Var, od5 od5Var) {
        Object i;
        if (l23Var != l23.A) {
            if (y23Var.h != l23.z && (i = e37.i(new jb0((Object) y23Var, (Object) l23Var, (Object) o82Var, (wu0) null, (byte) 11), od5Var)) == dw0.z) {
                return i;
            }
            return qu5.a;
        }
        yh.l("repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state.");
        return null;
    }

    public static void k(EditorInfo editorInfo, CharSequence charSequence, int i, int i2) {
        SpannableStringBuilder spannableStringBuilder;
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        if (charSequence != null) {
            spannableStringBuilder = new SpannableStringBuilder(charSequence);
        } else {
            spannableStringBuilder = null;
        }
        editorInfo.extras.putCharSequence("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT", spannableStringBuilder);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD", i);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END", i2);
    }

    public static void l(View view, CharSequence charSequence) {
        if (Build.VERSION.SDK_INT >= 26) {
            wg.r(view, charSequence);
            return;
        }
        on5 on5Var = on5.J;
        if (on5Var != null && on5Var.z == view) {
            on5.b(null);
        }
        if (TextUtils.isEmpty(charSequence)) {
            on5 on5Var2 = on5.K;
            if (on5Var2 != null && on5Var2.z == view) {
                on5Var2.a();
            }
            view.setOnLongClickListener(null);
            view.setLongClickable(false);
            view.setOnHoverListener(null);
            return;
        }
        new on5(view, charSequence);
    }

    public static ComponentName m(Context context, Intent intent) {
        synchronized (d) {
            try {
                e(context);
                boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
                ComponentName startService = context.startService(intent);
                if (startService == null) {
                    return null;
                }
                if (!booleanExtra) {
                    e.a();
                }
                return startService;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final void n(ek0 ek0Var, String str) {
        String sb;
        String str2 = "in the polymorphic scope of '" + ek0Var.c() + '\'';
        if (str == null) {
            sb = sm4.n('.', "Class discriminator was missing and no default serializers were registered ", str2);
        } else {
            StringBuilder q = sr1.q("Serializer for subclass '", str, "' is not found ", str2, ".\nCheck if class with serial name '");
            rl0.t(q, str, "' exists and serializer is registered in a corresponding SerializersModule.\nTo be registered automatically, class '", str, "' has to be '@Serializable', and the base class '");
            q.append(ek0Var.c());
            q.append("' has to be sealed and '@Serializable'.");
            sb = q.toString();
        }
        throw new IllegalArgumentException(sb);
    }

    public static Object o(o82 o82Var, Object obj, wu0 wu0Var) {
        Object yu0Var;
        o82Var.getClass();
        pv0 context = wu0Var.getContext();
        if (context == lk1.z) {
            yu0Var = new ho4(wu0Var);
        } else {
            yu0Var = new yu0(wu0Var, context);
        }
        ct5.b(2, o82Var);
        return o82Var.invoke(obj, yu0Var);
    }

    public static /* synthetic */ String p(int i) {
        switch (i) {
            case 1:
                return "BEGIN_ARRAY";
            case 2:
                return "END_ARRAY";
            case 3:
                return "BEGIN_OBJECT";
            case 4:
                return "END_OBJECT";
            case 5:
                return "NAME";
            case 6:
                return "STRING";
            case 7:
                return "NUMBER";
            case 8:
                return "BOOLEAN";
            case 9:
                return "NULL";
            default:
                return "END_DOCUMENT";
        }
    }

    public static void q(dp2 dp2Var, Throwable th, String str) {
        tn7.a((Context) tx3.a2(dp2Var)).j(th, str, ((Double) wd7.f.d()).floatValue());
    }

    public static void r(Object obj, Object obj2) {
        if (obj != null) {
            if (obj2 != null) {
                return;
            }
            String obj3 = obj.toString();
            js3.v(lv0.m(new StringBuilder(obj3.length() + 26), "null value in entry: ", obj3, "=null"));
            return;
        }
        js3.v("null key in entry: null=".concat(String.valueOf(obj2)));
    }

    public static void s(int i, String str) {
        if (i >= 0) {
            return;
        }
        StringBuilder sb = new StringBuilder(str.length() + 29 + String.valueOf(i).length());
        sb.append(str);
        sb.append(" cannot be negative but was: ");
        sb.append(i);
        throw new IllegalArgumentException(sb.toString());
    }

    public static void t(ByteBuffer byteBuffer, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        int position = byteBuffer.position();
        int limit = byteBuffer.limit();
        if (limit - position >= 4) {
            while (position < limit) {
                int u = u(byteBuffer, position, limit);
                if (u != limit && (i = u + 3) < limit && (i2 = (byteBuffer.get(i) & 126) >> 1) > 31) {
                    if (i2 == 39) {
                        int i5 = u + 5;
                        i = u(byteBuffer, i5, limit);
                        int i6 = 0;
                        while (true) {
                            if (i5 < i) {
                                int i7 = 0;
                                while (true) {
                                    if (i5 < i) {
                                        int i8 = i5 + 1;
                                        int i9 = byteBuffer.get(i5) & 255;
                                        if (i9 == 3) {
                                            if (i6 >= 2) {
                                                i6 = 0;
                                                i5 = i8;
                                            } else {
                                                i9 = 3;
                                            }
                                        }
                                        if (i9 == 0) {
                                            i6++;
                                        } else {
                                            i6 = 0;
                                        }
                                        i7 += i9;
                                        if (i9 == 255) {
                                            i5 = i8;
                                        } else {
                                            if (i7 == 4) {
                                                i3 = i6;
                                                i4 = i5;
                                            } else {
                                                i3 = i6;
                                                i4 = -1;
                                            }
                                            i5 = i8;
                                        }
                                    } else {
                                        i3 = i6;
                                        i4 = -1;
                                        break;
                                    }
                                }
                                if (i5 >= i) {
                                    if (i4 != -1) {
                                        byteBuffer.put(i4, (byte) -2);
                                    }
                                } else {
                                    int i10 = 0;
                                    while (true) {
                                        if (i5 >= i) {
                                            break;
                                        }
                                        int i11 = i5 + 1;
                                        int i12 = byteBuffer.get(i5) & 255;
                                        if (i12 == 3) {
                                            if (i3 >= 2) {
                                                i3 = 0;
                                                i5 = i11;
                                            } else {
                                                i12 = 3;
                                            }
                                        }
                                        if (i12 == 0) {
                                            i3++;
                                        } else {
                                            i3 = 0;
                                        }
                                        i10 += i12;
                                        if (i12 == 255) {
                                            i5 = i11;
                                        } else {
                                            i5 = i11;
                                            break;
                                        }
                                    }
                                    if (i4 != -1 && (!z || !k78.f(byteBuffer, i5, Math.min(i5 + i10, i)))) {
                                        byteBuffer.put(i4, (byte) -2);
                                    }
                                    i6 = i3;
                                    int i13 = 0;
                                    while (i13 < i10 && i5 < i) {
                                        int i14 = i5 + 1;
                                        int i15 = byteBuffer.get(i5) & 255;
                                        if (i15 == 3) {
                                            if (i6 >= 2) {
                                                i13--;
                                            }
                                        } else if (i15 == 0) {
                                            i6++;
                                            i13++;
                                            i5 = i14;
                                        }
                                        i6 = 0;
                                        i13++;
                                        i5 = i14;
                                    }
                                }
                            }
                        }
                    }
                    position = i;
                } else {
                    return;
                }
            }
        }
    }

    public static int u(ByteBuffer byteBuffer, int i, int i2) {
        int i3 = 0;
        while (i < i2) {
            int i4 = byteBuffer.get(i) & 255;
            if (i3 >= 2 && i4 == 1) {
                return i - 2;
            }
            if (i4 == 0) {
                i3++;
            } else {
                i3 = 0;
            }
            i++;
        }
        return i2;
    }
}
