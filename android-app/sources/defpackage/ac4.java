package defpackage;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Build;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.view.animation.DecelerateInterpolator;
import android.widget.TextView;
import java.io.Serializable;
import java.math.RoundingMode;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public abstract class ac4 implements om6 {
    public static kna B;
    public static t98 C;
    public static final /* synthetic */ int E = 0;
    public static final yq1 z = new yq1(0);
    public static final int[] A = {2002, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, 400, 400, 2048};
    public static final Object D = new Object();

    public static final void b(TextView textView, long j) {
        Animator animator;
        Object tag = textView.getTag(R.id.slot_level_shimmer);
        if (tag instanceof Animator) {
            animator = (Animator) tag;
        } else {
            animator = null;
        }
        if (animator != null) {
            animator.cancel();
        }
        textView.setTag(R.id.slot_level_shimmer, null);
        textView.setTag(R.id.slot_level, Long.valueOf(j));
        e23 e23Var = g23.a;
        textView.setText(g23.g(j, "Lv. "));
    }

    public static final void c(long j, u13 u13Var, TextView textView) {
        Animator animator;
        Object tag = textView.getTag(R.id.slot_step);
        if (tag instanceof Animator) {
            animator = (Animator) tag;
        } else {
            animator = null;
        }
        if (animator != null) {
            animator.cancel();
        }
        textView.setTag(R.id.slot_step, null);
        textView.setTag(R.id.slot_value, Long.valueOf(j));
        textView.setText(k(u13Var, j));
    }

    public static final void d(TextView textView, long j, long j2) {
        Long l;
        Object tag = textView.getTag(R.id.slot_level);
        Animator animator = null;
        if (tag instanceof Long) {
            l = (Long) tag;
        } else {
            l = null;
        }
        if (l != null) {
            long longValue = l.longValue();
            if (longValue >= 1000000) {
                e23 e23Var = g23.a;
                if (!g23.e(longValue)) {
                    Object tag2 = textView.getTag(R.id.slot_level_shimmer);
                    if (tag2 instanceof Animator) {
                        animator = (Animator) tag2;
                    }
                    if (animator != null) {
                        animator.cancel();
                    }
                    long j3 = longValue - (longValue / 10);
                    textView.setText(g23.g(j3, "Lv. "));
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ofFloat.setStartDelay(j);
                    ofFloat.setDuration(j2);
                    ofFloat.setInterpolator(new DecelerateInterpolator(2.2f));
                    ofFloat.addUpdateListener(new c40(textView, j3, longValue, (byte) 1));
                    ofFloat.addListener(new q13(textView, longValue));
                    textView.setTag(R.id.slot_level_shimmer, ofFloat);
                    ofFloat.start();
                }
            }
        }
    }

    public static final void e(final TextView textView, final u13 u13Var, long j, long j2) {
        Long l;
        Object tag = textView.getTag(R.id.slot_value);
        Animator animator = null;
        if (tag instanceof Long) {
            l = (Long) tag;
        } else {
            l = null;
        }
        if (l != null) {
            final long longValue = l.longValue();
            if (longValue > 0) {
                Object tag2 = textView.getTag(R.id.slot_step);
                if (tag2 instanceof Animator) {
                    animator = (Animator) tag2;
                }
                if (animator != null) {
                    animator.cancel();
                }
                textView.setText(k(u13Var, 0L));
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.setStartDelay(j);
                ofFloat.setDuration(j2);
                ofFloat.setInterpolator(new DecelerateInterpolator(2.2f));
                ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: p13
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        valueAnimator.getClass();
                        float f = (float) longValue;
                        valueAnimator.getAnimatedValue().getClass();
                        textView.setText(ac4.k(u13Var, ((Float) r3).floatValue() * f));
                    }
                });
                ofFloat.addListener(new ad1(longValue, u13Var, textView));
                textView.setTag(R.id.slot_step, ofFloat);
                ofFloat.start();
            }
        }
    }

    public static hx8 f(Context context) {
        wk7 wk7Var;
        synchronized (o37.class) {
            wk7Var = o37.a;
            if (wk7Var == null) {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                wk7 wk7Var2 = new wk7(new be1(context));
                o37.a = wk7Var2;
                wk7Var = wk7Var2;
            }
        }
        return (hx8) ((lk6) wk7Var.A).mo12a();
    }

    public static void h(av3 av3Var, wu3 wu3Var) {
        wu3 wu3Var2 = wu3Var;
        int i = 0;
        while (wu3Var2 != null) {
            int a = av3Var.a(wu3Var2, i);
            if (a != 5) {
                int i2 = 1;
                if (a == 1 && wu3Var2.l() > 0) {
                    wu3Var2 = wu3Var2.k(0);
                    i++;
                } else {
                    while (wu3Var2.y() == null && i > 0) {
                        if (a == 1 || a == 2) {
                            av3Var.f(wu3Var2, i);
                            a = 1;
                        }
                        fj1 fj1Var = wu3Var2.z;
                        i--;
                        if (a == 4) {
                            wu3Var2.I();
                        }
                        a = 1;
                        wu3Var2 = fj1Var;
                    }
                    if (a != 1 && a != 2) {
                        i2 = a;
                    } else {
                        av3Var.f(wu3Var2, i);
                    }
                    if (wu3Var2 != wu3Var) {
                        wu3 y = wu3Var2.y();
                        if (i2 == 4) {
                            wu3Var2.I();
                        }
                        wu3Var2 = y;
                    } else {
                        return;
                    }
                }
            } else {
                return;
            }
        }
    }

    public static String i(String str, String str2) {
        return sr1.m("https://console.firebase.google.com/project/", str, "/performance/app/android:", str2);
    }

    public static final void j(String str) {
        str.getClass();
        throw new IllegalArgumentException(sr1.l("No valid saved state was found for the key '", str, "'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."));
    }

    public static final SpannableString k(u13 u13Var, long j) {
        if (u13Var == u13.A) {
            SpannableString spannableString = new SpannableString("♥ ".concat(hh5.e(j)));
            spannableString.setSpan(new ForegroundColorSpan(-45173), 0, 1, 33);
            return spannableString;
        }
        String e = hh5.e(j);
        SpannableString spannableString2 = new SpannableString(e.concat(" hari"));
        spannableString2.setSpan(new RelativeSizeSpan(0.78f), e.length(), spannableString2.length(), 33);
        spannableString2.setSpan(new ForegroundColorSpan(-7367780), e.length(), spannableString2.length(), 33);
        return spannableString2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object l(java.io.File r4, defpackage.a82 r5, defpackage.yu0 r6) {
        /*
            boolean r0 = r6 instanceof defpackage.ms1
            if (r0 == 0) goto L13
            r0 = r6
            ms1 r0 = (defpackage.ms1) r0
            int r1 = r0.B
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.B = r1
            goto L18
        L13:
            ms1 r0 = new ms1
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.A
            int r1 = r0.B
            r2 = 1
            if (r1 == 0) goto L30
            if (r1 != r2) goto L29
            java.io.File r4 = r0.z
            defpackage.bd2.l(r6)     // Catch: java.io.IOException -> L27
            return r6
        L27:
            r5 = move-exception
            goto L41
        L29:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r4)
            r4 = 0
            return r4
        L30:
            defpackage.bd2.l(r6)
            r0.z = r4     // Catch: java.io.IOException -> L27
            r0.B = r2     // Catch: java.io.IOException -> L27
            java.lang.Object r4 = r5.b(r0)     // Catch: java.io.IOException -> L27
            dw0 r5 = defpackage.dw0.z
            if (r4 != r5) goto L40
            return r5
        L40:
            return r4
        L41:
            boolean r6 = r5 instanceof defpackage.hw0
            if (r6 != 0) goto La5
            r4.getClass()
            boolean r6 = r4.exists()
            if (r6 == 0) goto La0
            boolean r6 = r4.isFile()
            if (r6 == 0) goto L7a
            boolean r6 = r4.canRead()
            if (r6 == 0) goto L6a
            boolean r6 = r4.canWrite()
            if (r6 == 0) goto L65
            java.io.IOException r4 = defpackage.bb4.c(r4, r5)
            goto La4
        L65:
            java.io.IOException r4 = defpackage.bb4.c(r4, r5)
            goto La4
        L6a:
            boolean r6 = r4.canWrite()
            if (r6 == 0) goto L75
            java.io.IOException r4 = defpackage.bb4.c(r4, r5)
            goto La4
        L75:
            java.io.IOException r4 = defpackage.bb4.c(r4, r5)
            goto La4
        L7a:
            boolean r6 = r4.canRead()
            if (r6 == 0) goto L90
            boolean r6 = r4.canWrite()
            if (r6 == 0) goto L8b
            java.io.IOException r4 = defpackage.bb4.c(r4, r5)
            goto La4
        L8b:
            java.io.IOException r4 = defpackage.bb4.c(r4, r5)
            goto La4
        L90:
            boolean r6 = r4.canWrite()
            if (r6 == 0) goto L9b
            java.io.IOException r4 = defpackage.bb4.c(r4, r5)
            goto La4
        L9b:
            java.io.IOException r4 = defpackage.bb4.c(r4, r5)
            goto La4
        La0:
            java.io.IOException r4 = defpackage.bb4.c(r4, r5)
        La4:
            throw r4
        La5:
            hw0 r6 = new hw0
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "Corruption in file "
            r0.<init>(r1)
            r0.append(r4)
            java.lang.String r4 = r0.toString()
            r6.<init>(r4, r5)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ac4.l(java.io.File, a82, yu0):java.lang.Object");
    }

    public static final Object m(au4 au4Var, boolean z2, Object obj, o82 o82Var) {
        Object so0Var;
        Object O;
        try {
            if (!(o82Var instanceof ap)) {
                so0Var = yc2.o(o82Var, obj, au4Var);
            } else {
                ct5.b(2, o82Var);
                so0Var = o82Var.invoke(obj, au4Var);
            }
        } catch (qe1 e) {
            Throwable th = e.z;
            au4Var.N(new so0(th, false));
            throw th;
        } catch (Throwable th2) {
            so0Var = new so0(th2, false);
        }
        dw0 dw0Var = dw0.z;
        if (so0Var == dw0Var || (O = au4Var.O(so0Var)) == dl6.c) {
            return dw0Var;
        }
        au4Var.d0();
        if (O instanceof so0) {
            if (!z2) {
                Throwable th3 = ((so0) O).a;
                if ((th3 instanceof lj5) && ((lj5) th3).z == au4Var) {
                    if (so0Var instanceof so0) {
                        throw ((so0) so0Var).a;
                    }
                    return so0Var;
                }
            }
            throw ((so0) O).a;
        }
        return dl6.p(O);
    }

    public static cr8 n(int i, br1 br1Var) {
        return new cr8((byte) 8, new n64(i), br1Var, z, false);
    }

    public static void o(dv3 dv3Var, fj1 fj1Var) {
        int i;
        wu3 wu3Var;
        wu3 y = fj1Var.y();
        boolean z2 = false;
        int i2 = 0;
        while (true) {
            if (!z2) {
                fj1 fj1Var2 = fj1Var.z;
                wu3 y2 = fj1Var.y();
                if (fj1Var2 != null) {
                    i = fj1Var.K();
                } else {
                    i = 0;
                }
                dv3Var.l(fj1Var);
                if (fj1Var2 != null && fj1Var.z != fj1Var2) {
                    if (i < fj1Var2.D.size()) {
                        fj1Var = fj1Var2.k(i);
                    } else {
                        fj1Var = null;
                    }
                    if (i2 == 0) {
                        wu3Var = y;
                    } else {
                        wu3Var = y2;
                    }
                    if (fj1Var == null || fj1Var == wu3Var) {
                        if (i2 != 0) {
                            if (y2 != null && y2.z == fj1Var2) {
                                fj1Var = y2;
                            } else {
                                i2--;
                                z2 = 2;
                                fj1Var = fj1Var2;
                            }
                        } else {
                            return;
                        }
                    }
                }
                z2 = true;
            } else {
                if (z2 && fj1Var.l() > 0) {
                    i2++;
                    fj1Var = fj1Var.k(0);
                } else {
                    dv3Var.e(fj1Var);
                    wu3 y3 = fj1Var.y();
                    if (i2 == 0) {
                        if (y3 == null || y3 == y) {
                            return;
                        }
                    } else if (y3 == null) {
                        fj1Var = fj1Var.z;
                        i2--;
                        z2 = 2;
                    }
                    fj1Var = y3;
                }
                z2 = false;
            }
        }
    }

    public static ex8 p(ex8 ex8Var) {
        if (!(ex8Var instanceof kq9)) {
            if (ex8Var instanceof aa9) {
                return ex8Var;
            }
            if (ex8Var instanceof Serializable) {
                return new aa9(ex8Var);
            }
            return new kq9(ex8Var);
        }
        return ex8Var;
    }

    public static void q(Context context, boolean z2) {
        synchronized (D) {
            try {
                if (C == null) {
                    C = new t98(context);
                }
                kna knaVar = B;
                if (knaVar == null || ((knaVar.l() && !B.m()) || (z2 && B.l()))) {
                    try {
                        t98 t98Var = C;
                        vi9.i("the appSetIdClient shouldn't be null", t98Var);
                        B = t98Var.b();
                    } catch (ArrayIndexOutOfBoundsException e) {
                        String message = e.getMessage();
                        StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 31);
                        sb.append("Failed to get app set ID info: ");
                        sb.append(message);
                        yb8.a(sb.toString());
                        B = lo.j(e);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static boolean r() {
        if (Build.VERSION.SDK_INT >= 31) {
            String str = Build.FINGERPRINT;
            if (!str.contains("generic") && !str.contains("emulator") && !Build.HARDWARE.contains("ranchu")) {
                return false;
            }
            return true;
        }
        return Build.DEVICE.startsWith("generic");
    }

    public static int s(int i, int i2) {
        RoundingMode roundingMode = RoundingMode.CEILING;
        roundingMode.getClass();
        if (i2 != 0) {
            int i3 = i / i2;
            int i4 = i - (i2 * i3);
            if (i4 != 0) {
                int i5 = ((i ^ i2) >> 31) | 1;
                switch (pb9.a[roundingMode.ordinal()]) {
                    case 1:
                        gv4.z(false);
                        return i3;
                    case 2:
                        return i3;
                    case 3:
                        if (i5 >= 0) {
                            return i3;
                        }
                        break;
                    case 4:
                        break;
                    case 5:
                        if (i5 <= 0) {
                            return i3;
                        }
                        break;
                    case 6:
                    case 7:
                    case 8:
                        int abs = Math.abs(i4);
                        int abs2 = abs - (Math.abs(i2) - abs);
                        if (abs2 == 0) {
                            RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                            RoundingMode roundingMode3 = RoundingMode.HALF_EVEN;
                            return i3;
                        }
                        if (abs2 <= 0) {
                            return i3;
                        }
                        break;
                    default:
                        vz5.f();
                        return 0;
                }
                return i3 + i5;
            }
            return i3;
        }
        throw new ArithmeticException("/ by zero");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (r10.g() != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0032, code lost:
    
        r2 = r10.h(10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r10.g() == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0042, code lost:
    
        if (r10.h(3) <= 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0044, code lost:
    
        r10.f(2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0052, code lost:
    
        if (true == r10.g()) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        r5 = 44100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0057, code lost:
    
        r10 = r10.h(4);
        r9 = defpackage.ac4.A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005d, code lost:
    
        if (r5 != 44100) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0061, code lost:
    
        if (r10 != 13) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0063, code lost:
    
        r10 = r9[13];
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0099, code lost:
    
        return new defpackage.j2(r5, r0, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0067, code lost:
    
        if (r5 != 48000) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006b, code lost:
    
        if (r10 >= 14) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006d, code lost:
    
        r6 = r9[r10];
        r2 = r2 % 5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0073, code lost:
    
        if (r2 == 1) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0077, code lost:
    
        if (r2 == 2) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0079, code lost:
    
        if (r2 == 3) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x007b, code lost:
    
        if (r2 == 4) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x007e, code lost:
    
        if (r10 == 3) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0080, code lost:
    
        if (r10 == 8) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0082, code lost:
    
        if (r10 != 11) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0084, code lost:
    
        r10 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0091, code lost:
    
        r10 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0087, code lost:
    
        if (r10 == 8) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0089, code lost:
    
        if (r10 != 11) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x008c, code lost:
    
        if (r10 == 3) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x008e, code lost:
    
        if (r10 != 8) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0093, code lost:
    
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0056, code lost:
    
        r5 = 48000;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0027, code lost:
    
        if (r10.h(2) == 3) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0029, code lost:
    
        r10.h(2);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.j2 t(defpackage.ij8 r10) {
        /*
            r0 = 16
            int r1 = r10.h(r0)
            int r0 = r10.h(r0)
            r2 = 65535(0xffff, float:9.1834E-41)
            r3 = 4
            if (r0 != r2) goto L18
            r0 = 24
            int r0 = r10.h(r0)
            r2 = 7
            goto L19
        L18:
            r2 = r3
        L19:
            int r0 = r0 + r2
            r2 = 44097(0xac41, float:6.1793E-41)
            if (r1 != r2) goto L21
            int r0 = r0 + 2
        L21:
            r1 = 2
            int r2 = r10.h(r1)
            r4 = 3
            if (r2 != r4) goto L32
        L29:
            r10.h(r1)
            boolean r2 = r10.g()
            if (r2 != 0) goto L29
        L32:
            r2 = 10
            int r2 = r10.h(r2)
            boolean r5 = r10.g()
            if (r5 == 0) goto L47
            int r5 = r10.h(r4)
            if (r5 <= 0) goto L47
            r10.f(r1)
        L47:
            boolean r5 = r10.g()
            r6 = 48000(0xbb80, float:6.7262E-41)
            r7 = 44100(0xac44, float:6.1797E-41)
            r8 = 1
            if (r8 == r5) goto L56
            r5 = r7
            goto L57
        L56:
            r5 = r6
        L57:
            int r10 = r10.h(r3)
            int[] r9 = defpackage.ac4.A
            if (r5 != r7) goto L66
            r7 = 13
            if (r10 != r7) goto L66
            r10 = r9[r7]
            goto L94
        L66:
            r7 = 0
            if (r5 != r6) goto L93
            r6 = 14
            if (r10 >= r6) goto L93
            r6 = r9[r10]
            int r2 = r2 % 5
            r7 = 8
            if (r2 == r8) goto L8c
            r8 = 11
            if (r2 == r1) goto L87
            if (r2 == r4) goto L8c
            if (r2 == r3) goto L7e
            goto L91
        L7e:
            if (r10 == r4) goto L84
            if (r10 == r7) goto L84
            if (r10 != r8) goto L91
        L84:
            int r10 = r6 + 1
            goto L94
        L87:
            if (r10 == r7) goto L84
            if (r10 != r8) goto L91
            goto L84
        L8c:
            if (r10 == r4) goto L84
            if (r10 != r7) goto L91
            goto L84
        L91:
            r10 = r6
            goto L94
        L93:
            r10 = r7
        L94:
            j2 r1 = new j2
            r1.<init>(r5, r0, r10)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ac4.t(ij8):j2");
    }

    public static void u(int i, ol8 ol8Var) {
        ol8Var.y(7);
        byte[] bArr = ol8Var.a;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i >> 16) & 255);
        bArr[5] = (byte) ((i >> 8) & 255);
        bArr[6] = (byte) (i & 255);
    }

    public static void v(ij8 ij8Var, i2 i2Var) {
        int h = ij8Var.h(5);
        ij8Var.f(2);
        if (ij8Var.g()) {
            ij8Var.f(5);
        }
        if (h >= 7 && h <= 10) {
            ij8Var.e();
        }
        if (ij8Var.g()) {
            int h2 = ij8Var.h(3);
            if (i2Var.b == -1 && h >= 0 && h <= 15 && (h2 == 0 || h2 == 1)) {
                i2Var.b = h;
            }
            if (ij8Var.g()) {
                x(ij8Var);
            }
        }
    }

    public static void w(ij8 ij8Var, i2 i2Var) {
        ij8Var.f(2);
        boolean g = ij8Var.g();
        int h = ij8Var.h(8);
        for (int i = 0; i < h; i++) {
            ij8Var.f(2);
            if (ij8Var.g()) {
                ij8Var.f(5);
            }
            if (g) {
                ij8Var.f(24);
            } else {
                if (ij8Var.g()) {
                    if (!ij8Var.g()) {
                        ij8Var.f(4);
                    }
                    i2Var.c = ij8Var.h(6) + 1;
                }
                ij8Var.f(4);
            }
        }
        if (ij8Var.g()) {
            ij8Var.f(3);
            if (ij8Var.g()) {
                x(ij8Var);
            }
        }
    }

    public static void x(ij8 ij8Var) {
        int h = ij8Var.h(6);
        if (h >= 2 && h <= 42) {
            ij8Var.f(h * 8);
            return;
        }
        throw yx6.b(String.format("Invalid language tag bytes number: %d. Must be between 2 and 42.", Integer.valueOf(h)));
    }
}
