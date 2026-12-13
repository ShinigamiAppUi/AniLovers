package wibuku.app.wibuku.ui.splash;

import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import android.widget.TextView;
import defpackage.a82;
import defpackage.ab3;
import defpackage.bs3;
import defpackage.c45;
import defpackage.cd4;
import defpackage.dd2;
import defpackage.e22;
import defpackage.e37;
import defpackage.f45;
import defpackage.fs2;
import defpackage.gz2;
import defpackage.h45;
import defpackage.h80;
import defpackage.hs3;
import defpackage.i70;
import defpackage.j12;
import defpackage.j18;
import defpackage.jo4;
import defpackage.jr1;
import defpackage.ko4;
import defpackage.l23;
import defpackage.l95;
import defpackage.lb0;
import defpackage.lm0;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.mp1;
import defpackage.n45;
import defpackage.no0;
import defpackage.ot0;
import defpackage.pz1;
import defpackage.q94;
import defpackage.qu5;
import defpackage.r55;
import defpackage.t96;
import defpackage.td0;
import defpackage.v23;
import defpackage.vd2;
import defpackage.wi4;
import defpackage.wu0;
import defpackage.x3;
import defpackage.yp7;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.ui.splash.SplashFragment;

/* loaded from: classes2.dex */
public final class SplashFragment extends pz1 {
    public static final q94 N0;
    public static final /* synthetic */ gz2[] O0;
    public static volatile boolean P0;
    public final yp7 C0;
    public final lm0 D0;
    public boolean E0;
    public boolean F0;
    public boolean G0;
    public Boolean H0;
    public boolean I0;
    public long J0;
    public long K0;
    public boolean L0;
    public r55 M0;

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, q94] */
    static {
        cd4 cd4Var = new cd4(SplashFragment.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentSplashBinding;");
        wi4.a.getClass();
        O0 = new gz2[]{cd4Var};
        N0 = new Object();
    }

    public SplashFragment() {
        super(R.layout.fragment_splash);
        this.C0 = j18.x(this, h45.G);
        this.D0 = new lm0(wi4.a(ab3.class), new n45(this, (byte) 0), new n45(this, (byte) 2), new n45(this, (byte) 1));
    }

    public final void L0() {
        boolean R;
        v23 v23Var;
        SplashFragment splashFragment;
        x3 x3Var;
        r55 r55Var;
        long uptimeMillis;
        if (this.E0 && this.F0 && !this.G0 && d0() && this.g0 != null) {
            j12 j12Var = this.T;
            if (j12Var == null) {
                R = false;
            } else {
                R = j12Var.R();
            }
            if (!R && (v23Var = (v23) this.s0.d()) != null && v23Var.q().h.compareTo(l23.D) >= 0) {
                hs3 f = dd2.f(this);
                bs3 g = f.b.g();
                if (g != null && g.A.a == R.id.splashFragment) {
                    if (!this.I0 && !this.L0) {
                        r55 r55Var2 = this.M0;
                        if (r55Var2 == null || !r55Var2.a()) {
                            r55 r55Var3 = N0().v;
                            if (r55Var3 != null && r55Var3.a()) {
                                r55Var = r55Var3;
                            } else {
                                r55Var = null;
                            }
                            long j = this.K0;
                            if (j == 0) {
                                uptimeMillis = 0;
                            } else {
                                uptimeMillis = (j + 500) - SystemClock.uptimeMillis();
                            }
                            if (r55Var == null || uptimeMillis <= 0) {
                                splashFragment = this;
                                splashFragment.L0 = true;
                            } else {
                                this.M0 = e37.r(t96.e(v23Var), null, null, new h80(uptimeMillis, (pz1) this, (Object) r55Var, (wu0) null, (byte) 12), 3);
                                return;
                            }
                        } else {
                            return;
                        }
                    } else {
                        splashFragment = this;
                    }
                    if (splashFragment.I0) {
                        x3Var = new x3(R.id.splashToIntro);
                    } else {
                        x3Var = new x3(R.id.splashToHome);
                    }
                    f.c(x3Var.a, x3Var.b, null);
                    splashFragment.G0 = true;
                }
            }
        }
    }

    public final e22 M0() {
        return (e22) this.C0.C(this, O0[0]);
    }

    public final ab3 N0() {
        return (ab3) this.D0.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00ca, code lost:
    
        if (r10 == r1) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00cc, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0097, code lost:
    
        if (N0().p != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b5, code lost:
    
        if (r10 == r1) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0089, code lost:
    
        if (r10 == r1) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0074, code lost:
    
        if (r10 == r1) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0059, code lost:
    
        if (r10 == r1) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0061 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object O0(defpackage.yu0 r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof defpackage.i45
            if (r0 == 0) goto L13
            r0 = r10
            i45 r0 = (defpackage.i45) r0
            int r1 = r0.B
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.B = r1
            goto L18
        L13:
            i45 r0 = new i45
            r0.<init>(r9, r10)
        L18:
            java.lang.Object r10 = r0.z
            dw0 r1 = defpackage.dw0.z
            int r2 = r0.B
            r3 = 5
            r4 = 4
            r5 = 3
            r6 = 2
            r7 = 1
            r8 = 0
            if (r2 == 0) goto L4c
            if (r2 == r7) goto L48
            if (r2 == r6) goto L44
            if (r2 == r5) goto L40
            if (r2 == r4) goto L3b
            if (r2 != r3) goto L35
            defpackage.bd2.l(r10)
            goto Lcd
        L35:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r9)
            return r8
        L3b:
            defpackage.bd2.l(r10)
            goto Lb8
        L40:
            defpackage.bd2.l(r10)
            goto L8c
        L44:
            defpackage.bd2.l(r10)
            goto L77
        L48:
            defpackage.bd2.l(r10)
            goto L5d
        L4c:
            defpackage.bd2.l(r10)
            ab3 r10 = r9.N0()
            r0.B = r7
            java.lang.Object r10 = r10.o(r0)
            if (r10 != r1) goto L5d
            goto Lcc
        L5d:
            wibuku.app.wibuku.model.app.LoginResponse r10 = (wibuku.app.wibuku.model.app.LoginResponse) r10
            if (r10 == 0) goto L62
            return r10
        L62:
            ab3 r10 = r9.N0()
            boolean r10 = r10.p
            if (r10 == 0) goto L6b
            goto Ld2
        L6b:
            r9.N0()
            r0.B = r6
            java.lang.Object r10 = defpackage.ab3.s(r0)
            if (r10 != r1) goto L77
            goto Lcc
        L77:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            if (r10 == 0) goto L9a
            ab3 r10 = r9.N0()
            r0.B = r5
            java.lang.Object r10 = r10.o(r0)
            if (r10 != r1) goto L8c
            goto Lcc
        L8c:
            wibuku.app.wibuku.model.app.LoginResponse r10 = (wibuku.app.wibuku.model.app.LoginResponse) r10
            if (r10 == 0) goto L91
            return r10
        L91:
            ab3 r10 = r9.N0()
            boolean r10 = r10.p
            if (r10 == 0) goto L9a
            goto Ld2
        L9a:
            ce5 r10 = defpackage.p74.m0
            java.lang.Object r10 = r10.getValue()
            wibuku.app.wibuku.model.pref.StringPref r10 = (wibuku.app.wibuku.model.pref.StringPref) r10
            java.lang.String r10 = r10.get()
            boolean r10 = defpackage.ab5.W(r10)
            if (r10 != 0) goto Ld2
            r9.N0()
            r0.B = r4
            java.lang.Object r10 = defpackage.ab3.s(r0)
            if (r10 != r1) goto Lb8
            goto Lcc
        Lb8:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            if (r10 == 0) goto Ld2
            ab3 r9 = r9.N0()
            r0.B = r3
            java.lang.Object r10 = r9.o(r0)
            if (r10 != r1) goto Lcd
        Lcc:
            return r1
        Lcd:
            wibuku.app.wibuku.model.app.LoginResponse r10 = (wibuku.app.wibuku.model.app.LoginResponse) r10
            if (r10 == 0) goto Ld2
            return r10
        Ld2:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.splash.SplashFragment.O0(yu0):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:1|(2:3|(5:5|6|7|(1:(1:(1:(1:(4:13|14|15|16)(2:19|20))(8:21|22|23|24|25|(1:27)|28|(2:30|31)(1:(1:33)(1:34))))(10:40|41|42|43|44|45|46|(1:48)|49|(2:51|52)(1:(4:(3:57|(1:59)|(3:61|62|63))|64|62|63)(1:65))))(7:82|83|84|85|86|87|(2:89|90)(4:(3:94|(1:96)|(3:98|99|100))|101|99|100)))(8:106|(1:108)(1:133)|109|(1:111)(1:132)|(1:113)(1:131)|(1:115)(1:130)|(6:126|127|(1:129)|86|87|(0)(0))(1:(3:119|120|(7:122|44|45|46|(0)|49|(0)(0)))(1:118))|36)|(2:67|68)(4:69|70|(6:72|24|25|(0)|28|(0)(0))|36)))|135|6|7|(0)(0)|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x01e6, code lost:
    
        if (r0 == r14) goto L124;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x018a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0032  */
    /* JADX WARN: Type inference failed for: r0v24, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v39, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r2v5, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r8v14, types: [android.app.Activity] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object P0(defpackage.sz1 r25, defpackage.yu0 r26) {
        /*
            Method dump skipped, instructions count: 500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.splash.SplashFragment.P0(sz1, yu0):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Q0(f45 f45Var) {
        Animatable animatable;
        this.J0 = SystemClock.uptimeMillis();
        final int i = f45Var.a;
        int i2 = f45Var.g;
        final int i3 = f45Var.b;
        int i4 = f45Var.c;
        int i5 = i3 + i4;
        int i6 = f45Var.d;
        int i7 = f45Var.e;
        int i8 = i6 + i7;
        int i9 = f45Var.f;
        int i10 = i8 + i9;
        boolean b = lu2.b(this.H0, Boolean.TRUE);
        qu5 qu5Var = qu5.a;
        Object obj = null;
        Animatable animatable2 = null;
        if (b) {
            try {
                Drawable drawable = M0().c.getDrawable();
                if (drawable instanceof Animatable) {
                    animatable = (Animatable) drawable;
                } else {
                    animatable = null;
                }
                if (animatable != null) {
                    animatable.start();
                    obj = qu5Var;
                }
            } catch (Throwable th) {
                obj = new jo4(th);
            }
            Throwable a = ko4.a(obj);
            if (a != null) {
                a.toString();
                this.H0 = Boolean.FALSE;
                M0().c.setVisibility(8);
                M0().d.setVisibility(0);
                int[] iArr = {R.id.start, R.id.end};
                for (int i11 = 0; i11 < 2; i11++) {
                    int i12 = iArr[i11];
                    ot0 w = M0().a.w(i12);
                    if (w != null) {
                        w.p(R.id.splash_flags, 8);
                        w.p(R.id.splash_logo, 0);
                        M0().a.I(i12, w);
                    }
                }
                Q0(T0());
                return;
            }
        } else {
            Drawable drawable2 = M0().d.getDrawable();
            if (drawable2 instanceof Animatable) {
                animatable2 = (Animatable) drawable2;
            }
            if (animatable2 != null) {
                animatable2.start();
            }
        }
        no0 no0Var = N0().f;
        if (no0Var != null) {
            no0Var.N(qu5Var);
        }
        InkSplashView inkSplashView = M0().b;
        ImageView imageView = M0().d;
        long j = i;
        fs2 fs2Var = new fs2(j, i3, i4, i8, i2);
        inkSplashView.I = imageView;
        inkSplashView.H = fs2Var;
        long uptimeMillis = SystemClock.uptimeMillis();
        inkSplashView.J = uptimeMillis;
        inkSplashView.K = uptimeMillis;
        inkSplashView.G.clear();
        inkSplashView.postInvalidateOnAnimation();
        final float f = i4;
        final float f2 = i7;
        final float f3 = i9;
        final jr1 jr1Var = new jr1((byte) 1);
        final DecelerateInterpolator decelerateInterpolator = new DecelerateInterpolator(2.0f);
        S0(M0().g, j, i5 - i, new a82() { // from class: e45
            @Override // defpackage.a82
            public final Object b(Object obj2) {
                float floatValue = ((Float) obj2).floatValue();
                q94 q94Var = SplashFragment.N0;
                float f4 = f;
                float d = jx0.d(floatValue / f4, 0.0f, 1.0f);
                float d2 = jx0.d(((floatValue + i) - i3) / f4, 0.0f, 1.0f);
                jr1 jr1Var2 = jr1Var;
                return Float.valueOf((jr1Var2.getInterpolation(d2) * 0.5f) + (jr1Var2.getInterpolation(d) * 0.5f));
            }
        });
        S0(M0().f, i6, i10 - i6, new a82() { // from class: b45
            @Override // defpackage.a82
            public final Object b(Object obj2) {
                float floatValue = ((Float) obj2).floatValue();
                q94 q94Var = SplashFragment.N0;
                float f4 = f2;
                float d = jx0.d(floatValue / f4, 0.0f, 1.0f);
                float d2 = jx0.d((floatValue - f4) / f3, 0.0f, 1.0f);
                return Float.valueOf((jr1Var.getInterpolation(d2) * 0.25f) + (decelerateInterpolator.getInterpolation(d) * 0.75f));
            }
        });
        M0().a.setTransitionDuration(i2);
        M0().a.F();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object R0(wibuku.app.wibuku.model.app.LoginResponse r12, defpackage.yu0 r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof defpackage.m45
            if (r0 == 0) goto L13
            r0 = r13
            m45 r0 = (defpackage.m45) r0
            int r1 = r0.E
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.E = r1
            goto L18
        L13:
            m45 r0 = new m45
            r0.<init>(r11, r13)
        L18:
            java.lang.Object r13 = r0.C
            int r1 = r0.E
            r2 = 2
            r3 = 1
            r8 = 0
            dw0 r10 = defpackage.dw0.z
            if (r1 == 0) goto L3f
            if (r1 == r3) goto L35
            if (r1 != r2) goto L2e
            wibuku.app.wibuku.model.app.LoginResponse r12 = r0.z
            defpackage.bd2.l(r13)
            goto La8
        L2e:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r11)
            r11 = 0
            return r11
        L35:
            java.lang.String r12 = r0.B
            wibuku.app.wibuku.model.app.MyAppConfig r1 = r0.A
            wibuku.app.wibuku.model.app.LoginResponse r4 = r0.z
            defpackage.bd2.l(r13)
            goto L70
        L3f:
            defpackage.bd2.l(r13)
            wibuku.app.wibuku.model.app.MyAppConfig r6 = r12.getConfig()
            wibuku.app.wibuku.model.user.AppUser r13 = r12.getUser()
            java.lang.String r13 = r13.getSession()
            if (r13 != 0) goto L52
            java.lang.String r13 = ""
        L52:
            r7 = r13
            u71 r13 = defpackage.ve1.a
            u61 r13 = defpackage.u61.B
            sn0 r4 = new sn0
            r9 = 6
            r5 = r12
            r4.<init>(r5, r6, r7, r8, r9)
            r0.z = r5
            r0.A = r6
            r0.B = r7
            r0.E = r3
            java.lang.Object r12 = defpackage.e37.u(r13, r4, r0)
            if (r12 != r10) goto L6d
            goto La6
        L6d:
            r4 = r5
            r1 = r6
            r12 = r7
        L70:
            boolean r12 = defpackage.ab5.W(r12)
            if (r12 == 0) goto L82
            ab3 r12 = r11.N0()
            kq3 r12 = r12.j
            java.lang.Boolean r13 = java.lang.Boolean.FALSE
            r12.k(r13)
            goto L8d
        L82:
            ab3 r12 = r11.N0()
            kq3 r12 = r12.j
            java.lang.Boolean r13 = java.lang.Boolean.TRUE
            r12.k(r13)
        L8d:
            u71 r12 = defpackage.ve1.a
            u61 r12 = defpackage.u61.B
            k5 r13 = new k5
            r5 = 19
            r13.<init>(r4, r1, r8, r5)
            r0.z = r4
            r0.A = r8
            r0.B = r8
            r0.E = r2
            java.lang.Object r12 = defpackage.e37.u(r12, r13, r0)
            if (r12 != r10) goto La7
        La6:
            return r10
        La7:
            r12 = r4
        La8:
            n23 r13 = defpackage.t96.e(r11)
            u71 r0 = defpackage.ve1.a
            na3 r1 = new na3
            r4 = 8
            r1.<init>(r11, r12, r8, r4)
            defpackage.e37.r(r13, r0, r8, r1, r2)
            sz1 r11 = r11.R()
            boolean r12 = r11 instanceof wibuku.app.wibuku.ui.main.MainActivity
            if (r12 == 0) goto Lc3
            r8 = r11
            wibuku.app.wibuku.ui.main.MainActivity r8 = (wibuku.app.wibuku.ui.main.MainActivity) r8
        Lc3:
            if (r8 == 0) goto Lca
            r8.h0 = r3
            r8.D()
        Lca:
            qu5 r11 = defpackage.qu5.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.splash.SplashFragment.R0(wibuku.app.wibuku.model.app.LoginResponse, yu0):java.lang.Object");
    }

    public final void S0(TextView textView, long j, long j2, a82 a82Var) {
        textView.setClipBounds(new Rect(0, 0, 0, textView.getHeight()));
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, (float) j2);
        ofFloat.setStartDelay(j);
        ofFloat.setDuration(j2);
        ofFloat.setInterpolator(new LinearInterpolator());
        ofFloat.addUpdateListener(new td0(this, textView, a82Var, (byte) 1));
        ofFloat.addListener(new i70(this, textView));
        ofFloat.start();
    }

    public final f45 T0() {
        Resources X = X();
        X.getClass();
        if (lu2.b(this.H0, Boolean.TRUE)) {
            return new f45(X.getInteger(R.integer.splash_flags_left_offset_ms), X.getInteger(R.integer.splash_flags_right_offset_ms), X.getInteger(R.integer.splash_flags_stroke_ms), X.getInteger(R.integer.splash_flags_dot_offset_ms), X.getInteger(R.integer.splash_flags_dot_in_ms), X.getInteger(R.integer.splash_flags_dot_settle_ms), X.getInteger(R.integer.splash_flags_total_ms));
        }
        int integer = X.getInteger(R.integer.splash_dot_offset_ms);
        int integer2 = X.getInteger(R.integer.splash_dot_in_ms);
        int integer3 = X.getInteger(R.integer.splash_dot_settle_ms);
        return new f45(X.getInteger(R.integer.splash_left_offset_ms), X.getInteger(R.integer.splash_right_offset_ms), X.getInteger(R.integer.splash_stroke_ms), integer, integer2, integer3, lv0.d(integer, integer2, integer3, 840));
    }

    public final void U0() {
        e37.r(t96.e(a0()), null, null, new lb0(this, null, (byte) 9), 3);
    }

    public final void V0() {
        M0().e.setText("App 1.4.9 (87)");
        M0().a.o(new l95(new c45(this, (byte) 0), (byte) 1));
        if (M0().a.getCurrentState() == R.id.end || M0().a.getProgress() >= 1.0f) {
            this.E0 = true;
        }
        if (this.E0) {
            M0().d.setImageResource(R.drawable.logo);
        } else if (lu2.b(this.H0, Boolean.TRUE)) {
            M0().d.setVisibility(4);
            M0().c.setVisibility(0);
            int[] iArr = {R.id.start, R.id.end};
            for (int i = 0; i < 2; i++) {
                ot0 w = M0().a.w(iArr[i]);
                if (w != null) {
                    w.p(R.id.splash_logo, 4);
                    w.p(R.id.splash_flags, 0);
                }
            }
        }
        if (!this.E0) {
            M0().g.setClipBounds(new Rect());
            M0().f.setClipBounds(new Rect());
        }
        M0().a.post(new mp1(this, (byte) 26));
    }

    @Override // defpackage.pz1
    public final void t0() {
        this.e0 = true;
        View view = this.g0;
        if (view == null) {
            return;
        }
        view.post(new vd2(this, view, (byte) 28));
    }

    @Override // defpackage.pz1
    public final void u0(Bundle bundle) {
        Boolean bool = this.H0;
        if (bool != null) {
            bundle.putBoolean("flag_splash", bool.booleanValue());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0034, code lost:
    
        if (defpackage.q94.d() == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0043, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0041, code lost:
    
        if (defpackage.q94.a() != false) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0106  */
    /* JADX WARN: Type inference failed for: r7v14, types: [od5, o82] */
    @Override // defpackage.pz1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x0(android.view.View r6, android.os.Bundle r7) {
        /*
            Method dump skipped, instructions count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.splash.SplashFragment.x0(android.view.View, android.os.Bundle):void");
    }
}
