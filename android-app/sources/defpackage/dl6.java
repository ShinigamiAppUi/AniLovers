package defpackage;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.media.MediaFormat;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.materialswitch.MaterialSwitch;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import wibuku.app.wibuku.custom.view.SafeEditText;
import wibuku.app.wibuku.model.anime.AnimeComment;

/* loaded from: classes.dex */
public abstract class dl6 {
    public static final wf9 b;
    public static final wf9 c;
    public static final wf9 d;
    public static final wf9 e;
    public static final wf9 f;
    public static final ik1 g = new ik1(false);
    public static final ik1 h = new ik1(true);
    public static final char[] i = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final or2 j = new or2(11);
    public static long k;
    public final /* synthetic */ byte a = 9;

    static {
        byte b2 = 4;
        boolean z = false;
        b = new wf9(b2, "COMPLETING_ALREADY", z);
        c = new wf9(b2, "COMPLETING_WAITING_CHILDREN", z);
        d = new wf9(b2, "COMPLETING_RETRY", z);
        e = new wf9(b2, "TOO_LATE_TO_CANCEL", z);
        f = new wf9(b2, "SEALED", z);
    }

    public static void A(int i2, int i3, int i4) {
        String B;
        if (i2 >= 0 && i3 >= i2 && i3 <= i4) {
            return;
        }
        if (i2 >= 0 && i2 <= i4) {
            if (i3 >= 0 && i3 <= i4) {
                B = h48.q("end index (%s) must not be less than start index (%s)", Integer.valueOf(i3), Integer.valueOf(i2));
            } else {
                B = B("end index", i3, i4);
            }
        } else {
            B = B("start index", i2, i4);
        }
        throw new IndexOutOfBoundsException(B);
    }

    public static String B(String str, int i2, int i3) {
        if (i2 < 0) {
            return h48.q("%s (%s) must not be negative", str, Integer.valueOf(i2));
        }
        if (i3 >= 0) {
            return h48.q("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i2), Integer.valueOf(i3));
        }
        yh.l(rl0.l(new StringBuilder(String.valueOf(i3).length() + 15), "negative size: ", i3));
        return null;
    }

    public static long C(double d2, DisplayMetrics displayMetrics) {
        return Math.round(d2 / displayMetrics.density);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, vd9, java.lang.Runnable] */
    public static vd9 D(sc9 sc9Var, Executor executor) {
        ?? obj = new Object();
        obj.G = new ud9((vd9) obj, sc9Var);
        executor.execute(obj);
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [zc9, java.lang.Runnable, xb9, wb9] */
    public static wb9 E(u43 u43Var, Class cls, i79 i79Var, Executor executor) {
        int i2 = xb9.J;
        ?? xb9Var = new xb9(u43Var, cls, i79Var);
        u43Var.e(xb9Var, rl6.E(executor, xb9Var));
        return xb9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [zc9, vb9, java.lang.Runnable, xb9] */
    public static vb9 F(u43 u43Var, Class cls, tc9 tc9Var, Executor executor) {
        int i2 = xb9.J;
        ?? xb9Var = new xb9(u43Var, cls, tc9Var);
        u43Var.e(xb9Var, rl6.E(executor, xb9Var));
        return xb9Var;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [u43, td9, java.lang.Object] */
    public static u43 G(u43 u43Var, long j2, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        if (u43Var.isDone()) {
            return u43Var;
        }
        ?? obj = new Object();
        obj.G = u43Var;
        w09 w09Var = new w09();
        w09Var.A = obj;
        obj.H = scheduledExecutorService.schedule(w09Var, j2, timeUnit);
        u43Var.e(w09Var, yc9.z);
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [zc9, lc9, nc9, java.lang.Runnable] */
    public static lc9 H(u43 u43Var, tc9 tc9Var, Executor executor) {
        int i2 = nc9.I;
        ?? nc9Var = new nc9(u43Var, tc9Var);
        u43Var.e(nc9Var, rl6.E(executor, nc9Var));
        return nc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [zc9, mc9, nc9, java.lang.Runnable] */
    public static mc9 I(u43 u43Var, i79 i79Var, Executor executor) {
        int i2 = nc9.I;
        ?? nc9Var = new nc9(u43Var, i79Var);
        u43Var.e(nc9Var, rl6.E(executor, nc9Var));
        return nc9Var;
    }

    public static uc9 J(ArrayList arrayList) {
        return new uc9(j99.o(arrayList), true);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [ct, java.lang.Object] */
    public static ct K(Iterable iterable) {
        e99 e99Var = j99.A;
        iterable.getClass();
        j99 o = j99.o((Collection) iterable);
        ?? obj = new Object();
        obj.z = true;
        obj.A = o;
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [u43, java.lang.Object, hd9, java.lang.Runnable] */
    public static u43 L(u43 u43Var) {
        if (u43Var.isDone()) {
            return u43Var;
        }
        ?? obj = new Object();
        obj.G = u43Var;
        u43Var.e(obj, yc9.z);
        return obj;
    }

    public static void M(u43 u43Var, fd9 fd9Var, Executor executor) {
        u43Var.e(new gd9(u43Var, fd9Var, (byte) 0), executor);
    }

    public static Object N(Future future) {
        if (future.isDone()) {
            return z13.C(future);
        }
        yh.h(dn1.u("Future was expected to be done: %s", future));
        return null;
    }

    public static Object O(ir7 ir7Var) {
        try {
            return z13.C(ir7Var);
        } catch (ExecutionException e2) {
            if (e2.getCause() instanceof Error) {
                throw new Error((Error) e2.getCause());
            }
            throw new to0(e2.getCause(), (byte) 21);
        }
    }

    public static final void a(final Context context, h4 h4Var, final lt ltVar, final e30 e30Var, final int i2) {
        int i3;
        String k2;
        float f2;
        f30 f30Var = h30.a;
        long j2 = e30Var.a;
        boolean a = h30.a(j2, e30Var.c);
        LinearLayout linearLayout = (LinearLayout) h4Var.h;
        if (a) {
            i3 = 0;
        } else {
            i3 = 8;
        }
        linearLayout.setVisibility(i3);
        if (a) {
            boolean f3 = a40.a.f(j2);
            TextView textView = h4Var.e;
            if (f3) {
                k2 = "Sudah kasih Love hari ini";
            } else {
                k2 = sr1.k("Beri Love ke ", e30Var.b);
            }
            textView.setText(k2);
            if (f3) {
                f2 = 0.6f;
            } else {
                f2 = 1.0f;
            }
            linearLayout.setAlpha(f2);
            linearLayout.setOnClickListener(new View.OnClickListener() { // from class: ou
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    boolean z;
                    ua uaVar;
                    View findViewById;
                    try {
                        lt.this.dismiss();
                    } catch (Exception unused) {
                    }
                    Context context2 = context;
                    while (true) {
                        z = context2 instanceof ua;
                        if (z || !(context2 instanceof ContextWrapper)) {
                            break;
                        }
                        context2 = ((ContextWrapper) context2).getBaseContext();
                        context2.getClass();
                    }
                    if (z) {
                        uaVar = (ua) context2;
                    } else {
                        uaVar = null;
                    }
                    if (uaVar == null || (findViewById = uaVar.findViewById(R.id.content)) == null) {
                        return;
                    }
                    f30 f30Var2 = h30.a;
                    h30.b(findViewById, e30Var, i2, t96.e(uaVar), null, null, 400);
                }
            });
        }
    }

    public static final void b(iv ivVar, LinearLayout linearLayout, MaterialSwitch materialSwitch, boolean z, a82 a82Var) {
        materialSwitch.setChecked(z);
        materialSwitch.setOnCheckedChangeListener(new nu(a82Var, ivVar));
        linearLayout.setOnClickListener(new bu(materialSwitch, (byte) 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void c(Context context, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, y72 y72Var, y72 y72Var2, y72 y72Var3, y72 y72Var4, y72 y72Var5, y72 y72Var6, e30 e30Var, int i2) {
        try {
            lt ltVar = new lt(context);
            ltVar.setContentView(wibuku.app.wibuku.R.layout.bottom_sheet_comment_option);
            View findViewById = ltVar.findViewById(wibuku.app.wibuku.R.id.design_bottom_sheet);
            findViewById.getClass();
            BottomSheetBehavior C = BottomSheetBehavior.C(findViewById);
            byte b2 = 3;
            C.L(3);
            C.L = false;
            View findViewById2 = ltVar.findViewById(wibuku.app.wibuku.R.id.bottom_sheet_root);
            findViewById2.getClass();
            h4 a = h4.a(findViewById2);
            LinearLayout linearLayout = (LinearLayout) a.f;
            ((LinearLayout) a.i).setOnClickListener(new lu(y72Var, ltVar, (byte) 0));
            a(context, a, ltVar, e30Var, i2);
            LinearLayout linearLayout2 = (LinearLayout) a.j;
            linearLayout2.setVisibility(z3 ? 0 : 8);
            byte b3 = 1;
            linearLayout2.setOnClickListener(new lu(y72Var2, ltVar, b3));
            LinearLayout linearLayout3 = (LinearLayout) a.g;
            linearLayout3.setVisibility(z ? 0 : 8);
            linearLayout3.setOnClickListener(new lu(y72Var3, ltVar, (byte) 2));
            LinearLayout linearLayout4 = (LinearLayout) a.k;
            linearLayout4.setVisibility(z2 ? 0 : 8);
            linearLayout4.setOnClickListener(new lu(y72Var4, ltVar, b2));
            if (System.currentTimeMillis() - k >= 2000) {
                b3 = 0;
            }
            float f2 = 0.5f;
            if (z4) {
                linearLayout.setVisibility(0);
                if (b3 == 0) {
                    f2 = 1.0f;
                }
                linearLayout.setAlpha(f2);
                linearLayout.setClickable(b3 ^ 1);
                if (b3 == 0) {
                    linearLayout.setOnClickListener(new lu(y72Var5, ltVar, (byte) 4));
                } else {
                    linearLayout.setOnClickListener(null);
                }
            } else if (z5) {
                linearLayout.setVisibility(0);
                linearLayout.setAlpha(0.5f);
                a.c.setText(wibuku.app.wibuku.R.string.lint_kotlin_permintaan_terkirim_1cfc06cb);
                linearLayout.setClickable(b3 ^ 1);
                if (b3 == 0) {
                    linearLayout.setOnClickListener(new lu(y72Var6, ltVar, (byte) 5));
                } else {
                    linearLayout.setOnClickListener(null);
                }
            } else {
                linearLayout.setVisibility(8);
            }
            qe4.K(ltVar);
        } catch (Exception e2) {
            e2.getMessage();
        }
    }

    public static final void d(ti4 ti4Var, AnimeComment animeComment, nt ntVar) {
        SafeEditText safeEditText = (SafeEditText) ntVar.n;
        LinearLayout linearLayout = (LinearLayout) ntVar.m;
        Object obj = ti4Var.z;
        if (obj != null && ((AnimeComment) obj).getId() != animeComment.getId()) {
            linearLayout.setVisibility(0);
            TextView textView = ntVar.c;
            Object obj2 = ti4Var.z;
            obj2.getClass();
            textView.setText("Membalas " + ((AnimeComment) obj2).getUser().getName());
            Object obj3 = ti4Var.z;
            obj3.getClass();
            safeEditText.setHint("Balas @" + ((AnimeComment) obj3).getUser().getName() + "...");
            return;
        }
        linearLayout.setVisibility(8);
        safeEditText.setHint("Tulis balasan...");
    }

    public static View e(View view, int i2) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View findViewById = viewGroup.getChildAt(i3).findViewById(i2);
                if (findViewById != null) {
                    return findViewById;
                }
            }
            return null;
        }
        return null;
    }

    public static final void f(ti4 ti4Var, nt ntVar) {
        SafeEditText safeEditText = (SafeEditText) ntVar.n;
        Object obj = ti4Var.z;
        LinearLayout linearLayout = (LinearLayout) ntVar.m;
        if (obj != null) {
            linearLayout.setVisibility(0);
            TextView textView = ntVar.c;
            Object obj2 = ti4Var.z;
            obj2.getClass();
            textView.setText("Membalas " + ((AnimeComment) obj2).getUser().getName());
            Object obj3 = ti4Var.z;
            obj3.getClass();
            safeEditText.setHint("Balas @" + ((AnimeComment) obj3).getUser().getName() + "...");
            return;
        }
        linearLayout.setVisibility(8);
        safeEditText.setHint("Tulis balasan...");
    }

    public static final void g(pv0 pv0Var, Throwable th) {
        if (th instanceof qe1) {
            th = ((qe1) th).z;
        }
        try {
            b8 b8Var = (b8) pv0Var.D(ve9.C);
            if (b8Var != null) {
                b8Var.L(th);
            } else {
                ih6.e(pv0Var, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                ku2.a(runtimeException, th);
                th = runtimeException;
            }
            ih6.e(pv0Var, th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object h(defpackage.rh5 r4, defpackage.s21 r5, java.lang.Throwable r6, defpackage.yu0 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.sw1
            if (r0 == 0) goto L13
            r0 = r7
            sw1 r0 = (defpackage.sw1) r0
            int r1 = r0.B
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.B = r1
            goto L18
        L13:
            sw1 r0 = new sw1
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.A
            int r1 = r0.B
            r2 = 1
            if (r1 == 0) goto L30
            if (r1 != r2) goto L29
            java.lang.Throwable r6 = r0.z
            defpackage.bd2.l(r7)     // Catch: java.lang.Throwable -> L27
            goto L40
        L27:
            r4 = move-exception
            goto L43
        L29:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r4)
            r4 = 0
            return r4
        L30:
            defpackage.bd2.l(r7)
            r0.z = r6     // Catch: java.lang.Throwable -> L27
            r0.B = r2     // Catch: java.lang.Throwable -> L27
            java.lang.Object r4 = r5.c(r4, r6, r0)     // Catch: java.lang.Throwable -> L27
            dw0 r5 = defpackage.dw0.z
            if (r4 != r5) goto L40
            return r5
        L40:
            qu5 r4 = defpackage.qu5.a
            return r4
        L43:
            if (r6 == 0) goto L4a
            if (r6 == r4) goto L4a
            defpackage.ku2.a(r4, r6)
        L4a:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dl6.h(rh5, s21, java.lang.Throwable, yu0):java.lang.Object");
    }

    public static final boolean i(Context context) {
        Activity m = qe4.m(context);
        if (m == null || !qe4.h(m)) {
            return false;
        }
        return true;
    }

    public static final void j(lt ltVar, nt ntVar, int i2) {
        ConstraintLayout constraintLayout = ntVar.b;
        DisplayMetrics displayMetrics = constraintLayout.getResources().getDisplayMetrics();
        Window window = ltVar.getWindow();
        if (window != null) {
            window.setSoftInputMode(19);
        }
        View findViewById = ltVar.findViewById(wibuku.app.wibuku.R.id.design_bottom_sheet);
        if (findViewById != null) {
            ViewGroup.LayoutParams layoutParams = findViewById.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = -2;
            } else {
                layoutParams = null;
            }
            findViewById.setLayoutParams(layoutParams);
        }
        ViewGroup.LayoutParams layoutParams2 = constraintLayout.getLayoutParams();
        if (layoutParams2 != null && layoutParams2.height != i2) {
            layoutParams2.height = i2;
            constraintLayout.setLayoutParams(layoutParams2);
        }
        du duVar = new du(displayMetrics, i2, ntVar);
        WeakHashMap weakHashMap = j06.a;
        a06.c(constraintLayout, duVar);
        constraintLayout.requestApplyInsets();
    }

    public static ArrayList k(Iterator it) {
        ArrayList arrayList = new ArrayList();
        it.getClass();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x009b A[Catch: Exception -> 0x00d0, TryCatch #0 {Exception -> 0x00d0, blocks: (B:6:0x000a, B:7:0x0057, B:9:0x005d, B:11:0x0066, B:16:0x0096, B:18:0x009b, B:20:0x00a7, B:23:0x00b2, B:28:0x00be, B:29:0x00c5, B:32:0x0070, B:33:0x0074, B:35:0x007a, B:45:0x00c8, B:46:0x00cb, B:48:0x00cc), top: B:5:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void l(android.content.Context r10, final boolean r11, java.util.List r12, final defpackage.a82 r13) {
        /*
            r12.getClass()
            boolean r0 = i(r10)
            if (r0 != 0) goto La
            return
        La:
            lt r0 = new lt     // Catch: java.lang.Exception -> Ld0
            r0.<init>(r10)     // Catch: java.lang.Exception -> Ld0
            r10 = 2131558441(0x7f0d0029, float:1.8742198E38)
            r0.setContentView(r10)     // Catch: java.lang.Exception -> Ld0
            r10 = 2131362466(0x7f0a02a2, float:1.8344713E38)
            android.view.View r10 = r0.findViewById(r10)     // Catch: java.lang.Exception -> Ld0
            r10.getClass()     // Catch: java.lang.Exception -> Ld0
            com.google.android.material.bottomsheet.BottomSheetBehavior r10 = com.google.android.material.bottomsheet.BottomSheetBehavior.C(r10)     // Catch: java.lang.Exception -> Ld0
            r1 = 3
            r10.L(r1)     // Catch: java.lang.Exception -> Ld0
            r2 = 0
            r10.L = r2     // Catch: java.lang.Exception -> Ld0
            r10 = 2131362007(0x7f0a00d7, float:1.8343782E38)
            android.view.View r10 = r0.findViewById(r10)     // Catch: java.lang.Exception -> Ld0
            r10.getClass()     // Catch: java.lang.Exception -> Ld0
            ot r10 = defpackage.ot.a(r10)     // Catch: java.lang.Exception -> Ld0
            android.view.ViewGroup r10 = r10.b     // Catch: java.lang.Exception -> Ld0
            android.widget.LinearLayout r10 = (android.widget.LinearLayout) r10     // Catch: java.lang.Exception -> Ld0
            jm0 r3 = new jm0     // Catch: java.lang.Exception -> Ld0
            r3.<init>(r10, r1)     // Catch: java.lang.Exception -> Ld0
            ru r10 = defpackage.ru.A     // Catch: java.lang.Exception -> Ld0
            ct1 r1 = new ct1     // Catch: java.lang.Exception -> Ld0
            r4 = 1
            r1.<init>(r3, r4, r10)     // Catch: java.lang.Exception -> Ld0
            wibuku.app.wibuku.model.pref.IntPref r10 = defpackage.p74.m()     // Catch: java.lang.Exception -> Ld0
            int r10 = r10.get()     // Catch: java.lang.Exception -> Ld0
            bt1 r3 = new bt1     // Catch: java.lang.Exception -> Ld0
            r3.<init>(r1)     // Catch: java.lang.Exception -> Ld0
            r1 = r2
        L57:
            boolean r5 = r3.hasNext()     // Catch: java.lang.Exception -> Ld0
            if (r5 == 0) goto Lcc
            java.lang.Object r5 = r3.next()     // Catch: java.lang.Exception -> Ld0
            int r6 = r1 + 1
            r7 = 0
            if (r1 < 0) goto Lc8
            android.widget.LinearLayout r5 = (android.widget.LinearLayout) r5     // Catch: java.lang.Exception -> Ld0
            boolean r1 = r12.isEmpty()     // Catch: java.lang.Exception -> Ld0
            if (r1 == 0) goto L70
        L6e:
            r1 = r4
            goto L90
        L70:
            java.util.Iterator r1 = r12.iterator()     // Catch: java.lang.Exception -> Ld0
        L74:
            boolean r8 = r1.hasNext()     // Catch: java.lang.Exception -> Ld0
            if (r8 == 0) goto L8c
            java.lang.Object r8 = r1.next()     // Catch: java.lang.Exception -> Ld0
            r9 = r8
            wibuku.app.wibuku.model.anime.StreamSource r9 = (wibuku.app.wibuku.model.anime.StreamSource) r9     // Catch: java.lang.Exception -> Ld0
            wibuku.app.wibuku.model.anime.StreamQuality r9 = r9.getQuality()     // Catch: java.lang.Exception -> Ld0
            int r9 = r9.getIndex()     // Catch: java.lang.Exception -> Ld0
            if (r9 != r6) goto L74
            r7 = r8
        L8c:
            if (r7 == 0) goto L8f
            goto L6e
        L8f:
            r1 = r2
        L90:
            if (r1 == 0) goto L94
            r7 = r2
            goto L96
        L94:
            r7 = 8
        L96:
            r5.setVisibility(r7)     // Catch: java.lang.Exception -> Ld0
            if (r1 == 0) goto Lc6
            q0 r1 = new q0     // Catch: java.lang.Exception -> Ld0
            r7 = 7
            r1.<init>(r5, r7)     // Catch: java.lang.Exception -> Ld0
            boolean r7 = r1.hasNext()     // Catch: java.lang.Exception -> Ld0
            if (r7 == 0) goto Lbe
            java.lang.Object r1 = r1.next()     // Catch: java.lang.Exception -> Ld0
            android.view.View r1 = (android.view.View) r1     // Catch: java.lang.Exception -> Ld0
            if (r6 != r10) goto Lb1
            r7 = r2
            goto Lb2
        Lb1:
            r7 = 4
        Lb2:
            r1.setVisibility(r7)     // Catch: java.lang.Exception -> Ld0
            iu r1 = new iu     // Catch: java.lang.Exception -> Ld0
            r1.<init>()     // Catch: java.lang.Exception -> Ld0
            r5.setOnClickListener(r1)     // Catch: java.lang.Exception -> Ld0
            goto Lc6
        Lbe:
            java.util.NoSuchElementException r10 = new java.util.NoSuchElementException     // Catch: java.lang.Exception -> Ld0
            java.lang.String r11 = "Sequence is empty."
            r10.<init>(r11)     // Catch: java.lang.Exception -> Ld0
            throw r10     // Catch: java.lang.Exception -> Ld0
        Lc6:
            r1 = r6
            goto L57
        Lc8:
            defpackage.cd2.B()     // Catch: java.lang.Exception -> Ld0
            throw r7     // Catch: java.lang.Exception -> Ld0
        Lcc:
            defpackage.qe4.K(r0)     // Catch: java.lang.Exception -> Ld0
            return
        Ld0:
            r10 = move-exception
            r10.getMessage()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dl6.l(android.content.Context, boolean, java.util.List, a82):void");
    }

    public static List m(List list) {
        if (list instanceof wq2) {
            return ((wq2) list).u();
        }
        if (list instanceof h53) {
            return ((h53) list).z;
        }
        if (list instanceof RandomAccess) {
            return new h53(list);
        }
        return new h53(list);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [kj5, java.lang.Object] */
    public static final ms2 n(InputStream inputStream) {
        inputStream.getClass();
        return new ms2(inputStream, new Object());
    }

    public static AbstractList o(List list, u82 u82Var) {
        if (list instanceof RandomAccess) {
            return new j53(list, u82Var);
        }
        return new k53(list, u82Var);
    }

    public static final Object p(Object obj) {
        nr2 nr2Var;
        if (obj instanceof nr2) {
            nr2Var = (nr2) obj;
        } else {
            nr2Var = null;
        }
        if (nr2Var != null) {
            return nr2Var.a;
        }
        return obj;
    }

    public static long q(String str) {
        String str2 = fs8.a;
        String[] split = str.split("\\.", 2);
        long j2 = 0;
        for (String str3 : split[0].split(":", -1)) {
            j2 = (j2 * 60) + Long.parseLong(str3);
        }
        long j3 = j2 * 1000;
        if (split.length == 2) {
            String trim = split[1].trim();
            if (trim.length() == 3) {
                j3 += Long.parseLong(trim);
            } else {
                yh.l("Expected 3 decimal places, got: ".concat(trim));
                return 0L;
            }
        }
        return j3 * 1000;
    }

    public static jd9 r(Object obj) {
        if (obj == null) {
            return jd9.A;
        }
        return new jd9(obj);
    }

    public static void s(MediaFormat mediaFormat, List list) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            mediaFormat.setByteBuffer(rl0.l(new StringBuilder(String.valueOf(i2).length() + 4), "csd-", i2), ByteBuffer.wrap((byte[]) list.get(i2)));
        }
    }

    public static float t(String str) {
        if (str.endsWith("%")) {
            return Float.parseFloat(str.substring(0, str.length() - 1)) / 100.0f;
        }
        throw new NumberFormatException("Percentages must end with %");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0075 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.vk6 u() {
        /*
            java.lang.String r0 = "com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader"
            java.lang.Class<dl6> r1 = defpackage.dl6.class
            java.lang.ClassLoader r1 = r1.getClassLoader()
            java.lang.Class<vk6> r2 = defpackage.vk6.class
            boolean r3 = r2.equals(r2)
            r4 = 1
            r5 = 0
            if (r3 != 0) goto L13
            goto L2f
        L13:
            java.lang.Class r0 = java.lang.Class.forName(r0, r4, r1)     // Catch: java.lang.ClassNotFoundException -> L2f
            java.lang.reflect.Constructor r0 = r0.getConstructor(r5)     // Catch: java.lang.ReflectiveOperationException -> L28
            java.lang.Object r0 = r0.newInstance(r5)     // Catch: java.lang.ReflectiveOperationException -> L28
            if (r0 != 0) goto L22
            throw r5
        L22:
            java.lang.ClassCastException r0 = new java.lang.ClassCastException     // Catch: java.lang.ReflectiveOperationException -> L28
            r0.<init>()     // Catch: java.lang.ReflectiveOperationException -> L28
            throw r0     // Catch: java.lang.ReflectiveOperationException -> L28
        L28:
            r0 = move-exception
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException     // Catch: java.lang.ClassNotFoundException -> L2f
            r1.<init>(r0)     // Catch: java.lang.ClassNotFoundException -> L2f
            throw r1     // Catch: java.lang.ClassNotFoundException -> L2f
        L2f:
            r1 = 0
            dl6[] r0 = new defpackage.dl6[r1]     // Catch: java.lang.Throwable -> La4
            java.util.List r0 = java.util.Arrays.asList(r0)     // Catch: java.lang.Throwable -> La4
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> La4
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
        L3f:
            boolean r0 = r3.hasNext()
            if (r0 != 0) goto L75
            int r0 = r6.size()
            if (r0 != r4) goto L52
            java.lang.Object r0 = r6.get(r1)
            vk6 r0 = (defpackage.vk6) r0
            return r0
        L52:
            int r0 = r6.size()
            if (r0 != 0) goto L59
            return r5
        L59:
            java.lang.String r0 = "combine"
            java.lang.Class<java.util.Collection> r1 = java.util.Collection.class
            java.lang.Class[] r1 = new java.lang.Class[]{r1}     // Catch: java.lang.ReflectiveOperationException -> L70
            java.lang.reflect.Method r0 = r2.getMethod(r0, r1)     // Catch: java.lang.ReflectiveOperationException -> L70
            java.lang.Object[] r1 = new java.lang.Object[]{r6}     // Catch: java.lang.ReflectiveOperationException -> L70
            java.lang.Object r0 = r0.invoke(r5, r1)     // Catch: java.lang.ReflectiveOperationException -> L70
            vk6 r0 = (defpackage.vk6) r0     // Catch: java.lang.ReflectiveOperationException -> L70
            return r0
        L70:
            r0 = move-exception
            defpackage.av4.q(r0)
            return r5
        L75:
            java.lang.Object r0 = r3.next()     // Catch: java.util.ServiceConfigurationError -> L84
            if (r0 != 0) goto L7c
            throw r5
        L7c:
            java.lang.ClassCastException r0 = new java.lang.ClassCastException     // Catch: java.util.ServiceConfigurationError -> L84
            r0.<init>()     // Catch: java.util.ServiceConfigurationError -> L84
            throw r0     // Catch: java.util.ServiceConfigurationError -> L84
        L82:
            r12 = r0
            goto L86
        L84:
            r0 = move-exception
            goto L82
        L86:
            java.lang.Class<uk6> r0 = defpackage.uk6.class
            java.lang.String r0 = r0.getName()
            java.util.logging.Logger r7 = java.util.logging.Logger.getLogger(r0)
            java.util.logging.Level r8 = java.util.logging.Level.SEVERE
            java.lang.String r0 = r2.getSimpleName()
            java.lang.String r10 = "load"
            java.lang.String r9 = "Unable to load "
            java.lang.String r11 = r9.concat(r0)
            java.lang.String r9 = "com.google.protobuf.GeneratedExtensionRegistryLoader"
            r7.logp(r8, r9, r10, r11, r12)
            goto L3f
        La4:
            r0 = move-exception
            java.util.ServiceConfigurationError r1 = new java.util.ServiceConfigurationError
            java.lang.String r2 = r0.getMessage()
            r1.<init>(r2, r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dl6.u():vk6");
    }

    public static void v(int i2, int i3) {
        String q;
        if (i2 >= 0 && i2 < i3) {
            return;
        }
        if (i2 >= 0) {
            if (i3 < 0) {
                yh.l(rl0.l(new StringBuilder(String.valueOf(i3).length() + 15), "negative size: ", i3));
                return;
            }
            q = h48.q("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i2), Integer.valueOf(i3));
        } else {
            q = h48.q("%s (%s) must not be negative", "index", Integer.valueOf(i2));
        }
        throw new IndexOutOfBoundsException(q);
    }

    public static void w(MediaFormat mediaFormat, String str, int i2) {
        if (i2 != -1) {
            mediaFormat.setInteger(str, i2);
        }
    }

    public static byte[] x(String str) {
        int length = str.length();
        if ((length & 1) == 0) {
            byte[] bArr = new byte[length >> 1];
            for (int i2 = 0; i2 < length; i2 += 2) {
                bArr[i2 / 2] = (byte) (Character.digit(str.charAt(i2 + 1), 16) + (Character.digit(str.charAt(i2), 16) << 4));
            }
            return bArr;
        }
        yh.l("String must be of even-length");
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ec9, id9] */
    public static id9 y(Throwable th) {
        th.getClass();
        ?? obj = new Object();
        obj.d(th);
        return obj;
    }

    public static vd9 z(Callable callable, Executor executor) {
        vd9 vd9Var = new vd9(callable);
        executor.execute(vd9Var);
        return vd9Var;
    }

    public int hashCode() {
        switch (this.a) {
            case 9:
                return toString().hashCode();
            default:
                return super.hashCode();
        }
    }

    public String toString() {
        switch (this.a) {
            case 9:
                String c2 = wi4.a(getClass()).c();
                c2.getClass();
                return c2;
            default:
                return super.toString();
        }
    }
}
