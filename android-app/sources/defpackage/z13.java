package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Rect;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.net.UnknownHostException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.concurrent.Future;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class z13 implements om6 {
    public static ClassLoader B = null;
    public static Thread C = null;
    public static final Object D = new Object();
    public static final tc7 E = new tc7(4, ClanMemberFilter.NONE, "gads:afs:csa:experiment_id");
    public static final tc7 F = new tc7(4, ClanMemberFilter.NONE, "gads:app_index:experiment_id");
    public static final tc7 G = new tc7(4, ClanMemberFilter.NONE, "gads:block_autoclicks_experiment_id");
    public static final tc7 H = new tc7(4, ClanMemberFilter.NONE, "gads:sdk_core_experiment_id");
    public static final tc7 I = new tc7(4, ClanMemberFilter.NONE, "gads:spam_app_context:experiment_id");
    public static final tc7 J = new tc7(4, ClanMemberFilter.NONE, "gads:temporary_experiment_id:1");
    public static final tc7 K = new tc7(4, ClanMemberFilter.NONE, "gads:temporary_experiment_id:10");
    public static final tc7 L = new tc7(4, ClanMemberFilter.NONE, "gads:temporary_experiment_id:11");
    public static final tc7 M = new tc7(4, ClanMemberFilter.NONE, "gads:temporary_experiment_id:12");
    public static final tc7 N = new tc7(4, ClanMemberFilter.NONE, "gads:temporary_experiment_id:13");
    public static final tc7 O = new tc7(4, ClanMemberFilter.NONE, "gads:temporary_experiment_id:14");
    public static final tc7 P = new tc7(4, ClanMemberFilter.NONE, "gads:temporary_experiment_id:15");
    public static final tc7 Q = new tc7(4, ClanMemberFilter.NONE, "gads:temporary_experiment_id:2");
    public static final tc7 R = new tc7(4, ClanMemberFilter.NONE, "gads:temporary_experiment_id:3");
    public static final tc7 S = new tc7(4, ClanMemberFilter.NONE, "gads:temporary_experiment_id:4");
    public static final tc7 T = new tc7(4, ClanMemberFilter.NONE, "gads:temporary_experiment_id:5");
    public static final tc7 U = new tc7(4, ClanMemberFilter.NONE, "gads:temporary_experiment_id:6");
    public static final tc7 V = new tc7(4, ClanMemberFilter.NONE, "gads:temporary_experiment_id:7");
    public static final tc7 W = new tc7(4, ClanMemberFilter.NONE, "gads:temporary_experiment_id:8");
    public static final tc7 X = new tc7(4, ClanMemberFilter.NONE, "gads:temporary_experiment_id:9");
    public static final tc7 Y = new tc7(4, ClanMemberFilter.NONE, "gads:corewebview:experiment_id");
    public static final dn8 Z = new dn8(15);
    public static h05 a0 = null;
    public static boolean b0 = true;
    public static final /* synthetic */ int c0 = 0;
    public static SharedPreferences d0;
    public final SideSheetBehavior A;
    public final /* synthetic */ byte z;

    public /* synthetic */ z13(SideSheetBehavior sideSheetBehavior, byte b) {
        this.z = b;
        this.A = sideSheetBehavior;
    }

    public static SharedPreferences A(Context context) {
        SharedPreferences sharedPreferences;
        synchronized (SharedPreferences.class) {
            try {
                sharedPreferences = d0;
                if (sharedPreferences == null) {
                    sharedPreferences = (SharedPreferences) mv3.I(new z47(context, (byte) 1));
                    d0 = sharedPreferences;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return sharedPreferences;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x00b0, code lost:
    
        if (r2 == null) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized java.lang.ClassLoader B() {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z13.B():java.lang.ClassLoader");
    }

    public static Object C(Future future) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static void D(Object obj) {
        if (obj != null) {
            return;
        }
        js3.v("Cannot return null from a non-@Nullable @Provides method");
    }

    public static String b(String str, Throwable th) {
        String replace;
        if (th == null) {
            replace = null;
        } else {
            synchronized (D) {
                Throwable th2 = th;
                while (true) {
                    if (th2 != null) {
                        try {
                            if (th2 instanceof UnknownHostException) {
                                replace = "UnknownHostException (no network)";
                            } else {
                                th2 = th2.getCause();
                            }
                        } finally {
                        }
                    } else {
                        replace = Log.getStackTraceString(th).trim().replace("\t", "    ");
                        break;
                    }
                }
            }
        }
        if (!TextUtils.isEmpty(replace)) {
            StringBuilder p = sr1.p(str, "\n  ");
            p.append(replace.replace("\n", "\n  "));
            p.append('\n');
            return p.toString();
        }
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        if (r10.bottom <= r12.top) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0071, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0041, code lost:
    
        if (r9 == 17) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0043, code lost:
    
        if (r9 != 66) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        r11 = t(r9, r10, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004a, code lost:
    
        if (r9 == 17) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004c, code lost:
    
        if (r9 == 33) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (r9 == 66) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0050, code lost:
    
        if (r9 != 130) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0052, code lost:
    
        r9 = r12.bottom;
        r10 = r10.bottom;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006f, code lost:
    
        if (r11 >= java.lang.Math.max(1, r9 - r10)) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0058, code lost:
    
        defpackage.yh.l("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005b, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005c, code lost:
    
        r9 = r12.right;
        r10 = r10.right;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0061, code lost:
    
        r9 = r10.top;
        r10 = r12.top;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0066, code lost:
    
        r9 = r10.left;
        r10 = r12.left;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0031, code lost:
    
        if (r10.right <= r12.left) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0038, code lost:
    
        if (r10.top >= r12.bottom) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x003f, code lost:
    
        if (r10.left >= r12.right) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean c(int r9, android.graphics.Rect r10, android.graphics.Rect r11, android.graphics.Rect r12) {
        /*
            boolean r0 = d(r9, r10, r11)
            boolean r1 = d(r9, r10, r12)
            r2 = 0
            if (r1 != 0) goto L72
            if (r0 != 0) goto Lf
            goto L72
        Lf:
            java.lang.String r0 = "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."
            r1 = 130(0x82, float:1.82E-43)
            r3 = 33
            r4 = 66
            r5 = 17
            r6 = 1
            if (r9 == r5) goto L3b
            if (r9 == r3) goto L34
            if (r9 == r4) goto L2d
            if (r9 != r1) goto L29
            int r7 = r10.bottom
            int r8 = r12.top
            if (r7 > r8) goto L71
            goto L41
        L29:
            defpackage.yh.l(r0)
            return r2
        L2d:
            int r7 = r10.right
            int r8 = r12.left
            if (r7 > r8) goto L71
            goto L41
        L34:
            int r7 = r10.top
            int r8 = r12.bottom
            if (r7 < r8) goto L71
            goto L41
        L3b:
            int r7 = r10.left
            int r8 = r12.right
            if (r7 < r8) goto L71
        L41:
            if (r9 == r5) goto L71
            if (r9 != r4) goto L46
            goto L71
        L46:
            int r11 = t(r9, r10, r11)
            if (r9 == r5) goto L66
            if (r9 == r3) goto L61
            if (r9 == r4) goto L5c
            if (r9 != r1) goto L58
            int r9 = r12.bottom
            int r10 = r10.bottom
        L56:
            int r9 = r9 - r10
            goto L6b
        L58:
            defpackage.yh.l(r0)
            return r2
        L5c:
            int r9 = r12.right
            int r10 = r10.right
            goto L56
        L61:
            int r9 = r10.top
            int r10 = r12.top
            goto L56
        L66:
            int r9 = r10.left
            int r10 = r12.left
            goto L56
        L6b:
            int r9 = java.lang.Math.max(r6, r9)
            if (r11 >= r9) goto L72
        L71:
            return r6
        L72:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z13.c(int, android.graphics.Rect, android.graphics.Rect, android.graphics.Rect):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0033 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean d(int r2, android.graphics.Rect r3, android.graphics.Rect r4) {
        /*
            r0 = 17
            r1 = 0
            if (r2 == r0) goto L25
            r0 = 33
            if (r2 == r0) goto L18
            r0 = 66
            if (r2 == r0) goto L25
            r0 = 130(0x82, float:1.82E-43)
            if (r2 != r0) goto L12
            goto L18
        L12:
            java.lang.String r2 = "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."
            defpackage.yh.l(r2)
            return r1
        L18:
            int r2 = r4.right
            int r0 = r3.left
            if (r2 < r0) goto L33
            int r2 = r4.left
            int r3 = r3.right
            if (r2 > r3) goto L33
            goto L31
        L25:
            int r2 = r4.bottom
            int r0 = r3.top
            if (r2 < r0) goto L33
            int r2 = r4.top
            int r3 = r3.bottom
            if (r2 > r3) goto L33
        L31:
            r2 = 1
            return r2
        L33:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z13.d(int, android.graphics.Rect, android.graphics.Rect):boolean");
    }

    public static ArrayList e(byte[] bArr) {
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(bArr);
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(((((bArr[11] & 255) << 8) | (bArr[10] & 255)) * 1000000000) / 48000).array());
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(80000000L).array());
        return arrayList;
    }

    public static long[] f(long[]... jArr) {
        boolean z;
        long j = 0;
        for (long[] jArr2 : jArr) {
            j += jArr2.length;
        }
        int i = (int) j;
        if (j == i) {
            z = true;
        } else {
            z = false;
        }
        st9.d(j, "the total number of elements (%s) in the arrays must fit in an int", z);
        long[] jArr3 = new long[i];
        int i2 = 0;
        for (long[] jArr4 : jArr) {
            System.arraycopy(jArr4, 0, jArr3, i2, jArr4.length);
            i2 += jArr4.length;
        }
        return jArr3;
    }

    public static void h(String str, String str2) {
        synchronized (D) {
            Log.d(str, b(str2, null));
        }
    }

    public static void i(String str, String str2) {
        synchronized (D) {
            Log.e(str, b(str2, null));
        }
    }

    public static void j(String str, String str2, Throwable th) {
        synchronized (D) {
            Log.e(str, b(str2, th));
        }
    }

    public static final hz2 m(hz2 hz2Var) {
        hz2Var.getClass();
        if (hz2Var.d().c()) {
            return hz2Var;
        }
        return new fx3(hz2Var);
    }

    public static long o(byte b, byte b2) {
        int i;
        int i2;
        int i3 = b & 255;
        int i4 = b & 3;
        if (i4 != 0) {
            i = 2;
            if (i4 != 1 && i4 != 2) {
                i = b2 & 63;
            }
        } else {
            i = 1;
        }
        int i5 = i3 >> 3;
        int i6 = i5 & 3;
        if (i5 >= 16) {
            i2 = 2500 << i6;
        } else if (i5 >= 12) {
            i2 = 10000 << (i5 & 1);
        } else if (i6 == 3) {
            i2 = 60000;
        } else {
            i2 = 10000 << i6;
        }
        return i * i2;
    }

    public static int q(long j) {
        return (int) (j ^ (j >>> 32));
    }

    public static void r(String str, String str2) {
        synchronized (D) {
            Log.i(str, b(str2, null));
        }
    }

    public static boolean s(int i, Rect rect, Rect rect2) {
        if (i != 17) {
            if (i != 33) {
                if (i != 66) {
                    if (i == 130) {
                        int i2 = rect.top;
                        int i3 = rect2.top;
                        if ((i2 < i3 || rect.bottom <= i3) && rect.bottom < rect2.bottom) {
                            return true;
                        }
                    } else {
                        yh.l("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        return false;
                    }
                } else {
                    int i4 = rect.left;
                    int i5 = rect2.left;
                    if ((i4 < i5 || rect.right <= i5) && rect.right < rect2.right) {
                        return true;
                    }
                }
            } else {
                int i6 = rect.bottom;
                int i7 = rect2.bottom;
                if ((i6 > i7 || rect.top >= i7) && rect.top > rect2.top) {
                    return true;
                }
            }
        } else {
            int i8 = rect.right;
            int i9 = rect2.right;
            if ((i8 > i9 || rect.left >= i9) && rect.left > rect2.left) {
                return true;
            }
        }
        return false;
    }

    public static int t(int i, Rect rect, Rect rect2) {
        int i2;
        int i3;
        if (i != 17) {
            if (i != 33) {
                if (i != 66) {
                    if (i == 130) {
                        i2 = rect2.top;
                        i3 = rect.bottom;
                    } else {
                        yh.l("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        return 0;
                    }
                } else {
                    i2 = rect2.left;
                    i3 = rect.right;
                }
            } else {
                i2 = rect.top;
                i3 = rect2.bottom;
            }
        } else {
            i2 = rect.left;
            i3 = rect2.right;
        }
        return Math.max(0, i2 - i3);
    }

    public static int u(int i, Rect rect, Rect rect2) {
        if (i != 17) {
            if (i != 33) {
                if (i != 66) {
                    if (i != 130) {
                        yh.l("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        return 0;
                    }
                }
            }
            return Math.abs(((rect.width() / 2) + rect.left) - ((rect2.width() / 2) + rect2.left));
        }
        return Math.abs(((rect.height() / 2) + rect.top) - ((rect2.height() / 2) + rect2.top));
    }

    public static final void v() {
        try {
            h05 h05Var = a0;
            if (h05Var == null) {
                h05Var = (h05) ((g11) ((uu1) kt1.c().b(uu1.class))).o.get();
                h05Var.getClass();
                a0 = h05Var;
            }
            if (h05Var != null) {
                if (h05Var.i) {
                    if (h05Var != null) {
                        h05Var.a();
                        return;
                    } else {
                        lu2.L("sharedSessionRepository");
                        throw null;
                    }
                }
                return;
            }
            lu2.L("sharedSessionRepository");
            throw null;
        } catch (Exception unused) {
        }
    }

    public static void w(ViewGroup viewGroup, boolean z) {
        if (Build.VERSION.SDK_INT >= 29) {
            nd.I(viewGroup, z);
        } else if (b0) {
            try {
                nd.I(viewGroup, z);
            } catch (NoSuchMethodError unused) {
                b0 = false;
            }
        }
    }

    public static void y(String str, String str2) {
        synchronized (D) {
            Log.w(str, b(str2, null));
        }
    }

    public static void z(String str, String str2, Throwable th) {
        synchronized (D) {
            Log.w(str, b(str2, th));
        }
    }

    public final int k() {
        byte b = this.z;
        SideSheetBehavior sideSheetBehavior = this.A;
        switch (b) {
            case 0:
                return Math.max(0, sideSheetBehavior.n + sideSheetBehavior.o);
            default:
                return Math.max(0, (sideSheetBehavior.m - sideSheetBehavior.l) - sideSheetBehavior.o);
        }
    }

    public final int l() {
        byte b = this.z;
        SideSheetBehavior sideSheetBehavior = this.A;
        switch (b) {
            case 0:
                return (-sideSheetBehavior.l) - sideSheetBehavior.o;
            default:
                return sideSheetBehavior.m;
        }
    }

    public final int n(View view) {
        byte b = this.z;
        SideSheetBehavior sideSheetBehavior = this.A;
        switch (b) {
            case 0:
                return view.getRight() + sideSheetBehavior.o;
            default:
                return view.getLeft() - sideSheetBehavior.o;
        }
    }

    public final int p() {
        switch (this.z) {
            case 0:
                return 1;
            default:
                return 0;
        }
    }

    public final void x(ViewGroup.MarginLayoutParams marginLayoutParams, int i) {
        switch (this.z) {
            case 0:
                marginLayoutParams.leftMargin = i;
                return;
            default:
                marginLayoutParams.rightMargin = i;
                return;
        }
    }
}
