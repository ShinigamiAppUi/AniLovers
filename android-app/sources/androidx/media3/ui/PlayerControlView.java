package androidx.media3.ui;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.a44;
import defpackage.a6;
import defpackage.bi;
import defpackage.ck4;
import defpackage.cp5;
import defpackage.cr8;
import defpackage.d54;
import defpackage.di5;
import defpackage.gp5;
import defpackage.hg3;
import defpackage.hp5;
import defpackage.hx5;
import defpackage.mp1;
import defpackage.ni5;
import defpackage.o44;
import defpackage.oi5;
import defpackage.oq2;
import defpackage.ot9;
import defpackage.p44;
import defpackage.ph4;
import defpackage.pi5;
import defpackage.q44;
import defpackage.r44;
import defpackage.s44;
import defpackage.st9;
import defpackage.t4;
import defpackage.t44;
import defpackage.tq2;
import defpackage.u43;
import defpackage.v16;
import defpackage.v44;
import defpackage.wq2;
import defpackage.wy1;
import defpackage.x44;
import defpackage.y36;
import defpackage.y5;
import defpackage.yf2;
import defpackage.yh;
import defpackage.z82;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Collections;
import java.util.Formatter;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class PlayerControlView extends FrameLayout {
    public static final float[] g1;
    public final Resources A;
    public final String A0;
    public final Handler B;
    public final Drawable B0;
    public final q44 C;
    public final Drawable C0;
    public final Class D;
    public final float D0;
    public final Method E;
    public final float E0;
    public final Method F;
    public final String F0;
    public final Class G;
    public final String G0;
    public final Method H;
    public final Drawable H0;
    public final Method I;
    public final Drawable I0;
    public final CopyOnWriteArrayList J;
    public final String J0;
    public final RecyclerView K;
    public final String K0;
    public final v44 L;
    public final Drawable L0;
    public final s44 M;
    public final Drawable M0;
    public final p44 N;
    public final String N0;
    public final p44 O;
    public final String O0;
    public final y36 P;
    public o44 P0;
    public final PopupWindow Q;
    public boolean Q0;
    public final int R;
    public boolean R0;
    public final ImageView S;
    public boolean S0;
    public final ImageView T;
    public boolean T0;
    public final ImageView U;
    public boolean U0;
    public final View V;
    public boolean V0;
    public final View W;
    public int W0;
    public boolean X0;
    public int Y0;
    public int Z0;
    public final TextView a0;
    public long[] a1;
    public final TextView b0;
    public boolean[] b1;
    public final ImageView c0;
    public final long[] c1;
    public final ImageView d0;
    public final boolean[] d1;
    public final ImageView e0;
    public long e1;
    public final ImageView f0;
    public boolean f1;
    public final ImageView g0;
    public final ImageView h0;
    public final View i0;
    public final View j0;
    public final View k0;
    public final TextView l0;
    public final TextView m0;
    public final di5 n0;
    public final StringBuilder o0;
    public final Formatter p0;
    public final ni5 q0;
    public final oi5 r0;
    public final mp1 s0;
    public final Drawable t0;
    public final Drawable u0;
    public final Drawable v0;
    public final Drawable w0;
    public final Drawable x0;
    public final String y0;
    public final d54 z;
    public final String z0;

    static {
        hg3.a("media3.ui");
        g1 = new float[]{0.25f, 0.5f, 0.75f, 1.0f, 1.25f, 1.5f, 2.0f};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x040b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0611  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0613  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x028f  */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public PlayerControlView(android.content.Context r36, android.util.AttributeSet r37, android.util.AttributeSet r38) {
        /*
            Method dump skipped, instructions count: 1569
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.media3.ui.PlayerControlView.<init>(android.content.Context, android.util.AttributeSet, android.util.AttributeSet):void");
    }

    public static boolean b(o44 o44Var, oi5 oi5Var) {
        pi5 G;
        int o;
        ot9 ot9Var = (ot9) o44Var;
        if (ot9Var.c0(17) && (o = (G = ot9Var.G()).o()) > 1 && o <= 100) {
            for (int i = 0; i < o; i++) {
                if (G.m(i, oi5Var, 0L).k != -9223372036854775807L) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setPlaybackSpeed(float f) {
        o44 o44Var = this.P0;
        if (o44Var != null && ((ot9) o44Var).c0(13)) {
            o44 o44Var2 = this.P0;
            o44Var2.c(new a44(f, o44Var2.d().b));
        }
    }

    public final boolean c(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        o44 o44Var = this.P0;
        if (o44Var == null || (keyCode != 90 && keyCode != 89 && keyCode != 85 && keyCode != 79 && keyCode != 126 && keyCode != 127 && keyCode != 87 && keyCode != 88)) {
            return false;
        }
        if (keyEvent.getAction() == 0) {
            if (keyCode == 90) {
                if (o44Var.g0() != 4) {
                    ot9 ot9Var = (ot9) o44Var;
                    if (ot9Var.c0(12)) {
                        long Q = ot9Var.Q() + ot9Var.t();
                        long duration = ot9Var.getDuration();
                        if (duration != -9223372036854775807L) {
                            Q = Math.min(Q, duration);
                        }
                        ot9Var.m0(12, Math.max(Q, 0L));
                    }
                }
            } else {
                if (keyCode == 89) {
                    ot9 ot9Var2 = (ot9) o44Var;
                    if (ot9Var2.c0(11)) {
                        long Q2 = ot9Var2.Q() + (-ot9Var2.S());
                        long duration2 = ot9Var2.getDuration();
                        if (duration2 != -9223372036854775807L) {
                            Q2 = Math.min(Q2, duration2);
                        }
                        ot9Var2.m0(11, Math.max(Q2, 0L));
                    }
                }
                if (keyEvent.getRepeatCount() == 0) {
                    if (keyCode != 79 && keyCode != 85) {
                        if (keyCode != 87) {
                            if (keyCode != 88) {
                                if (keyCode != 126) {
                                    if (keyCode == 127) {
                                        String str = hx5.a;
                                        ot9 ot9Var3 = (ot9) o44Var;
                                        if (ot9Var3.c0(1)) {
                                            ot9Var3.s(false);
                                        }
                                    }
                                } else {
                                    hx5.B(o44Var);
                                }
                            } else {
                                ot9 ot9Var4 = (ot9) o44Var;
                                if (ot9Var4.c0(7)) {
                                    ot9Var4.o0();
                                }
                            }
                        } else {
                            ot9 ot9Var5 = (ot9) o44Var;
                            if (ot9Var5.c0(9)) {
                                ot9Var5.n0();
                            }
                        }
                    } else if (hx5.Q(o44Var, this.T0)) {
                        hx5.B(o44Var);
                    } else {
                        ot9 ot9Var6 = (ot9) o44Var;
                        if (ot9Var6.c0(1)) {
                            ot9Var6.s(false);
                        }
                    }
                }
            }
        }
        return true;
    }

    public final void d(ph4 ph4Var, View view) {
        this.K.setAdapter(ph4Var);
        u();
        this.f1 = false;
        PopupWindow popupWindow = this.Q;
        popupWindow.dismiss();
        this.f1 = true;
        int width = getWidth() - popupWindow.getWidth();
        int i = this.R;
        popupWindow.showAsDropDown(view, width - i, (-popupWindow.getHeight()) - i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!c(keyEvent) && !super.dispatchKeyEvent(keyEvent)) {
            return false;
        }
        return true;
    }

    public final ck4 e(hp5 hp5Var, int i) {
        t4.e(4, "initialCapacity");
        Object[] objArr = new Object[4];
        wq2 wq2Var = hp5Var.a;
        int i2 = 0;
        for (int i3 = 0; i3 < wq2Var.size(); i3++) {
            gp5 gp5Var = (gp5) wq2Var.get(i3);
            if (gp5Var.b.c == i) {
                for (int i4 = 0; i4 < gp5Var.a; i4++) {
                    if (gp5Var.a(i4)) {
                        wy1 wy1Var = gp5Var.b.d[i4];
                        if ((wy1Var.e & 2) == 0) {
                            x44 x44Var = new x44(hp5Var, i3, i4, this.P.F(wy1Var));
                            int i5 = i2 + 1;
                            int b = oq2.b(objArr.length, i5);
                            if (b > objArr.length) {
                                objArr = Arrays.copyOf(objArr, b);
                            }
                            objArr[i2] = x44Var;
                            i2 = i5;
                        }
                    }
                }
            }
        }
        return wq2.j(objArr, i2);
    }

    public final void f() {
        d54 d54Var = this.z;
        byte b = d54Var.A;
        if (b != 3 && b != 2) {
            d54Var.f();
            if (!d54Var.D) {
                d54Var.i(2);
            } else if (d54Var.A == 1) {
                d54Var.n.start();
            } else {
                d54Var.o.start();
            }
        }
    }

    public final boolean g(o44 o44Var) {
        Class cls;
        if (o44Var != null && (cls = this.G) != null && cls.isAssignableFrom(o44Var.getClass())) {
            return true;
        }
        return false;
    }

    public o44 getPlayer() {
        return this.P0;
    }

    public int getRepeatToggleModes() {
        return this.Z0;
    }

    public boolean getShowShuffleButton() {
        return this.z.b(this.d0);
    }

    public boolean getShowSubtitleButton() {
        return this.z.b(this.f0);
    }

    public int getShowTimeoutMs() {
        return this.W0;
    }

    public boolean getShowVrButton() {
        return this.z.b(this.e0);
    }

    public final boolean h(o44 o44Var) {
        Class cls;
        if (o44Var != null && (cls = this.D) != null && cls.isAssignableFrom(o44Var.getClass())) {
            return true;
        }
        return false;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    public final boolean i() {
        d54 d54Var = this.z;
        if (d54Var.A == 0 && d54Var.a.k()) {
            return true;
        }
        return false;
    }

    public final boolean j(o44 o44Var) {
        try {
            if (h(o44Var)) {
                Method method = this.F;
                method.getClass();
                Object invoke = method.invoke(o44Var, null);
                invoke.getClass();
                if (((Boolean) invoke).booleanValue()) {
                    return true;
                }
            }
            if (g(o44Var)) {
                Method method2 = this.I;
                method2.getClass();
                Object invoke2 = method2.invoke(o44Var, null);
                invoke2.getClass();
                if (((Boolean) invoke2).booleanValue()) {
                    return true;
                }
            }
            return false;
        } catch (IllegalAccessException e) {
            e = e;
            yf2.r(e);
            return false;
        } catch (InvocationTargetException e2) {
            e = e2;
            yf2.r(e);
            return false;
        }
    }

    public final boolean k() {
        if (getVisibility() == 0) {
            return true;
        }
        return false;
    }

    public final void l(o44 o44Var, long j) {
        if (this.U0) {
            ot9 ot9Var = (ot9) o44Var;
            if (ot9Var.c0(17) && ot9Var.c0(10)) {
                pi5 G = ot9Var.G();
                int o = G.o();
                int i = 0;
                while (true) {
                    long S = hx5.S(G.m(i, this.r0, 0L).k);
                    if (j < S) {
                        break;
                    }
                    if (i == o - 1) {
                        j = S;
                        break;
                    } else {
                        j -= S;
                        i++;
                    }
                }
                ot9Var.l0(i, j, false);
            }
        } else {
            ot9 ot9Var2 = (ot9) o44Var;
            if (ot9Var2.c0(5)) {
                ot9Var2.m0(5, j);
            }
        }
        s();
    }

    public final void m() {
        q();
        p();
        t();
        v();
        x();
        r();
        w();
    }

    public final void n(View view, boolean z) {
        float f;
        if (view == null) {
            return;
        }
        view.setEnabled(z);
        if (z) {
            f = this.D0;
        } else {
            f = this.E0;
        }
        view.setAlpha(f);
    }

    public final void o(boolean z) {
        if (this.Q0 == z) {
            return;
        }
        this.Q0 = z;
        String str = this.O0;
        Drawable drawable = this.M0;
        String str2 = this.N0;
        Drawable drawable2 = this.L0;
        ImageView imageView = this.g0;
        if (imageView != null) {
            if (z) {
                imageView.setImageDrawable(drawable2);
                imageView.setContentDescription(str2);
            } else {
                imageView.setImageDrawable(drawable);
                imageView.setContentDescription(str);
            }
        }
        ImageView imageView2 = this.h0;
        if (imageView2 != null) {
            if (z) {
                imageView2.setImageDrawable(drawable2);
                imageView2.setContentDescription(str2);
            } else {
                imageView2.setImageDrawable(drawable);
                imageView2.setContentDescription(str);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        d54 d54Var = this.z;
        d54Var.a.addOnLayoutChangeListener(d54Var.y);
        this.R0 = true;
        if (i()) {
            d54Var.g();
        }
        m();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        d54 d54Var = this.z;
        d54Var.a.removeOnLayoutChangeListener(d54Var.y);
        this.R0 = false;
        removeCallbacks(this.s0);
        d54Var.f();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        View view = this.z.b;
        if (view != null) {
            view.layout(0, 0, i3 - i, i4 - i2);
        }
    }

    public final void p() {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        long j;
        long j2;
        if (k() && this.R0) {
            o44 o44Var = this.P0;
            if (o44Var != null) {
                if (this.S0 && b(o44Var, this.r0)) {
                    z = ((ot9) o44Var).c0(10);
                } else {
                    z = ((ot9) o44Var).c0(5);
                }
                ot9 ot9Var = (ot9) o44Var;
                z3 = ot9Var.c0(7);
                z4 = ot9Var.c0(11);
                z5 = ot9Var.c0(12);
                z2 = ot9Var.c0(9);
            } else {
                z = false;
                z2 = false;
                z3 = false;
                z4 = false;
                z5 = false;
            }
            Resources resources = this.A;
            View view = this.W;
            if (z4) {
                o44 o44Var2 = this.P0;
                if (o44Var2 != null) {
                    j2 = o44Var2.S();
                } else {
                    j2 = 5000;
                }
                int i = (int) (j2 / 1000);
                TextView textView = this.b0;
                if (textView != null) {
                    textView.setText(String.valueOf(i));
                }
                if (view != null) {
                    view.setContentDescription(resources.getQuantityString(R.plurals.exo_controls_rewind_by_amount_description, i, Integer.valueOf(i)));
                }
            }
            View view2 = this.V;
            if (z5) {
                o44 o44Var3 = this.P0;
                if (o44Var3 != null) {
                    j = o44Var3.t();
                } else {
                    j = 15000;
                }
                int i2 = (int) (j / 1000);
                TextView textView2 = this.a0;
                if (textView2 != null) {
                    textView2.setText(String.valueOf(i2));
                }
                if (view2 != null) {
                    view2.setContentDescription(resources.getQuantityString(R.plurals.exo_controls_fastforward_by_amount_description, i2, Integer.valueOf(i2)));
                }
            }
            n(this.S, z3);
            n(view, z4);
            n(view2, z5);
            n(this.T, z2);
            di5 di5Var = this.n0;
            if (di5Var != null) {
                di5Var.setEnabled(z);
            }
        }
    }

    public final void q() {
        ImageView imageView;
        Drawable drawable;
        int i;
        boolean z;
        boolean z2;
        boolean z3;
        if (k() && this.R0 && (imageView = this.U) != null) {
            boolean Q = hx5.Q(this.P0, this.T0);
            if (Q) {
                drawable = this.t0;
            } else {
                drawable = this.u0;
            }
            if (Q) {
                i = R.string.exo_controls_play_description;
            } else {
                i = R.string.exo_controls_pause_description;
            }
            imageView.setImageDrawable(drawable);
            imageView.setContentDescription(this.A.getString(i));
            o44 o44Var = this.P0;
            boolean z4 = false;
            if (o44Var != null) {
                int g0 = o44Var.g0();
                ot9 ot9Var = (ot9) o44Var;
                if (ot9Var.c0(16) && ot9Var.X() == null) {
                    z = false;
                } else {
                    z = true;
                }
                boolean c0 = ot9Var.c0(1);
                if (g0 == 1 && ot9Var.c0(2)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (g0 == 4 && ot9Var.c0(4)) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (z && (c0 || z2 || z3)) {
                    z4 = true;
                }
            }
            n(imageView, z4);
        }
    }

    public final void r() {
        s44 s44Var;
        o44 o44Var = this.P0;
        if (o44Var == null) {
            return;
        }
        float f = o44Var.d().a;
        boolean z = false;
        float f2 = Float.MAX_VALUE;
        int i = 0;
        int i2 = 0;
        while (true) {
            s44Var = this.M;
            float[] fArr = s44Var.d;
            if (i >= fArr.length) {
                break;
            }
            float abs = Math.abs(f - fArr[i]);
            if (abs < f2) {
                i2 = i;
                f2 = abs;
            }
            i++;
        }
        s44Var.e = i2;
        String str = s44Var.c[i2];
        v44 v44Var = this.L;
        ((String[]) v44Var.e)[0] = str;
        if (v44Var.x(1) || v44Var.x(0)) {
            z = true;
        }
        n(this.i0, z);
    }

    public final void s() {
        long j;
        long j2;
        int g0;
        long j3;
        if (k() && this.R0) {
            o44 o44Var = this.P0;
            if (o44Var != null && ((ot9) o44Var).c0(16)) {
                j = o44Var.u() + this.e1;
                j2 = o44Var.L() + this.e1;
            } else {
                j = 0;
                j2 = 0;
            }
            TextView textView = this.m0;
            if (textView != null && !this.V0) {
                textView.setText(hx5.y(this.o0, this.p0, j));
            }
            di5 di5Var = this.n0;
            if (di5Var != null) {
                di5Var.setPosition(j);
                if (j(o44Var)) {
                    j2 = j;
                }
                di5Var.setBufferedPosition(j2);
            }
            mp1 mp1Var = this.s0;
            removeCallbacks(mp1Var);
            if (o44Var == null) {
                g0 = 1;
            } else {
                g0 = o44Var.g0();
            }
            long j4 = 1000;
            if (o44Var != null && ((ot9) o44Var).f0()) {
                if (di5Var != null) {
                    j3 = di5Var.getPreferredUpdateDelay();
                } else {
                    j3 = 1000;
                }
                long min = Math.min(j3, 1000 - (j % 1000));
                float f = o44Var.d().a;
                if (f > 0.0f) {
                    j4 = ((float) min) / f;
                }
                postDelayed(mp1Var, hx5.i(j4, this.Y0, 1000L));
                return;
            }
            if (g0 != 4 && g0 != 1) {
                postDelayed(mp1Var, 1000L);
            }
        }
    }

    public void setAnimationEnabled(boolean z) {
        this.z.D = z;
    }

    public void setMediaRouteButtonViewProvider(v16 v16Var) {
        View findViewById = findViewById(R.id.exo_media_route_button_placeholder);
        if (findViewById != null) {
            if (v16Var == null) {
                findViewById.setVisibility(8);
                return;
            }
            ViewGroup viewGroup = (ViewGroup) findViewById.getParent();
            if (viewGroup != null) {
                u43 a = v16Var.a();
                cr8 cr8Var = new cr8((byte) 14, this, findViewById, viewGroup, false);
                Handler handler = this.B;
                Objects.requireNonNull(handler);
                a.e(new z82((Object) a, (Object) cr8Var, (byte) 0), new bi(handler, (byte) 1));
                return;
            }
            yh.h("The media route button placeholder has no parent view.");
            return;
        }
        yh.h("The media route button placeholder is missing.");
    }

    @Deprecated
    public void setOnFullScreenModeChangedListener(r44 r44Var) {
        boolean z;
        boolean z2 = true;
        if (r44Var != null) {
            z = true;
        } else {
            z = false;
        }
        ImageView imageView = this.g0;
        if (imageView != null) {
            if (z) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
        if (r44Var == null) {
            z2 = false;
        }
        ImageView imageView2 = this.h0;
        if (imageView2 == null) {
            return;
        }
        if (z2) {
            imageView2.setVisibility(0);
        } else {
            imageView2.setVisibility(8);
        }
    }

    public void setPlayer(o44 o44Var) {
        boolean z;
        boolean z2 = false;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            z = true;
        } else {
            z = false;
        }
        st9.p(z);
        if (o44Var == null || o44Var.H() == Looper.getMainLooper()) {
            z2 = true;
        }
        st9.g(z2);
        o44 o44Var2 = this.P0;
        if (o44Var2 == o44Var) {
            return;
        }
        q44 q44Var = this.C;
        if (o44Var2 != null) {
            o44Var2.C(q44Var);
        }
        this.P0 = o44Var;
        if (o44Var != null) {
            o44Var.j(q44Var);
        }
        m();
    }

    public void setRepeatToggleModes(int i) {
        this.Z0 = i;
        o44 o44Var = this.P0;
        boolean z = false;
        if (o44Var != null && ((ot9) o44Var).c0(15)) {
            int F = this.P0.F();
            if (i == 0 && F != 0) {
                this.P0.B(0);
            } else if (i == 1 && F == 2) {
                this.P0.B(1);
            } else if (i == 2 && F == 1) {
                this.P0.B(2);
            }
        }
        if (i != 0) {
            z = true;
        }
        this.z.h(this.c0, z);
        t();
    }

    public void setShowFastForwardButton(boolean z) {
        this.z.h(this.V, z);
        p();
    }

    @Deprecated
    public void setShowMultiWindowTimeBar(boolean z) {
        this.S0 = z;
        w();
    }

    public void setShowNextButton(boolean z) {
        this.z.h(this.T, z);
        p();
    }

    public void setShowPlayButtonIfPlaybackIsSuppressed(boolean z) {
        this.T0 = z;
        q();
    }

    public void setShowPreviousButton(boolean z) {
        this.z.h(this.S, z);
        p();
    }

    public void setShowRewindButton(boolean z) {
        this.z.h(this.W, z);
        p();
    }

    public void setShowShuffleButton(boolean z) {
        this.z.h(this.d0, z);
        v();
    }

    public void setShowSubtitleButton(boolean z) {
        this.z.h(this.f0, z);
    }

    public void setShowTimeoutMs(int i) {
        this.W0 = i;
        if (i()) {
            this.z.g();
        }
    }

    public void setShowVrButton(boolean z) {
        this.z.h(this.e0, z);
    }

    public void setTimeBarMinUpdateInterval(int i) {
        this.Y0 = hx5.h(i, 16, 1000);
    }

    public void setTimeBarScrubbingEnabled(boolean z) {
        this.X0 = z;
    }

    public void setVrButtonListener(View.OnClickListener onClickListener) {
        boolean z;
        ImageView imageView = this.e0;
        if (imageView != null) {
            imageView.setOnClickListener(onClickListener);
            if (onClickListener != null) {
                z = true;
            } else {
                z = false;
            }
            n(imageView, z);
        }
    }

    public final void t() {
        ImageView imageView;
        if (k() && this.R0 && (imageView = this.c0) != null) {
            if (this.Z0 == 0) {
                n(imageView, false);
                return;
            }
            o44 o44Var = this.P0;
            String str = this.y0;
            Drawable drawable = this.v0;
            if (o44Var != null && ((ot9) o44Var).c0(15)) {
                n(imageView, true);
                int F = o44Var.F();
                if (F != 0) {
                    if (F != 1) {
                        if (F == 2) {
                            imageView.setImageDrawable(this.x0);
                            imageView.setContentDescription(this.A0);
                            return;
                        }
                        return;
                    }
                    imageView.setImageDrawable(this.w0);
                    imageView.setContentDescription(this.z0);
                    return;
                }
                imageView.setImageDrawable(drawable);
                imageView.setContentDescription(str);
                return;
            }
            n(imageView, false);
            imageView.setImageDrawable(drawable);
            imageView.setContentDescription(str);
        }
    }

    public final void u() {
        RecyclerView recyclerView = this.K;
        recyclerView.measure(0, 0);
        int width = getWidth();
        int i = this.R;
        int min = Math.min(recyclerView.getMeasuredWidth(), width - (i * 2));
        PopupWindow popupWindow = this.Q;
        popupWindow.setWidth(min);
        popupWindow.setHeight(Math.min(getHeight() - (i * 2), recyclerView.getMeasuredHeight()));
    }

    public final void v() {
        ImageView imageView;
        if (k() && this.R0 && (imageView = this.d0) != null) {
            o44 o44Var = this.P0;
            if (!this.z.b(imageView)) {
                n(imageView, false);
                return;
            }
            String str = this.G0;
            Drawable drawable = this.C0;
            if (o44Var != null && ((ot9) o44Var).c0(14)) {
                n(imageView, true);
                if (o44Var.I()) {
                    drawable = this.B0;
                }
                imageView.setImageDrawable(drawable);
                if (o44Var.I()) {
                    str = this.F0;
                }
                imageView.setContentDescription(str);
                return;
            }
            n(imageView, false);
            imageView.setImageDrawable(drawable);
            imageView.setContentDescription(str);
        }
    }

    public final void w() {
        boolean z;
        pi5 pi5Var;
        boolean z2;
        long j;
        int i;
        int i2;
        int i3;
        int i4;
        boolean z3;
        boolean[] zArr;
        boolean z4;
        int length;
        o44 o44Var = this.P0;
        if (o44Var == null) {
            return;
        }
        boolean z5 = this.S0;
        oi5 oi5Var = this.r0;
        boolean z6 = false;
        boolean z7 = true;
        if (z5 && b(o44Var, oi5Var)) {
            z = true;
        } else {
            z = false;
        }
        this.U0 = z;
        long j2 = 0;
        this.e1 = 0L;
        ot9 ot9Var = (ot9) o44Var;
        if (ot9Var.c0(17)) {
            pi5Var = o44Var.G();
        } else {
            pi5Var = pi5.a;
        }
        long j3 = -9223372036854775807L;
        if (!pi5Var.p()) {
            int A = o44Var.A();
            boolean z8 = this.U0;
            if (z8) {
                i2 = 0;
            } else {
                i2 = A;
            }
            if (z8) {
                i3 = pi5Var.o() - 1;
            } else {
                i3 = A;
            }
            i = 0;
            long j4 = 0;
            while (true) {
                if (i2 > i3) {
                    break;
                }
                long j5 = j2;
                if (i2 == A) {
                    this.e1 = hx5.S(j4);
                }
                pi5Var.n(i2, oi5Var);
                if (oi5Var.k == j3) {
                    st9.p(this.U0 ^ z7);
                    break;
                }
                int i5 = oi5Var.l;
                while (i5 <= oi5Var.m) {
                    ni5 ni5Var = this.q0;
                    pi5Var.f(i5, ni5Var, z6);
                    ni5Var.getClass();
                    long j6 = j3;
                    int i6 = a6.c.a;
                    int i7 = z6;
                    while (i7 < i6) {
                        ni5Var.d(i7);
                        long j7 = ni5Var.e;
                        if (j7 >= j5) {
                            long[] jArr = this.a1;
                            i4 = A;
                            if (i == jArr.length) {
                                if (jArr.length == 0) {
                                    length = 1;
                                } else {
                                    length = jArr.length * 2;
                                }
                                this.a1 = Arrays.copyOf(jArr, length);
                                this.b1 = Arrays.copyOf(this.b1, length);
                            }
                            this.a1[i] = hx5.S(j7 + j4);
                            boolean[] zArr2 = this.b1;
                            y5 a = a6.c.a(i7);
                            int i8 = a.a;
                            if (i8 == -1) {
                                zArr = zArr2;
                            } else {
                                int i9 = 0;
                                while (i9 < i8) {
                                    zArr = zArr2;
                                    int i10 = a.d[i9];
                                    if (i10 != 0) {
                                        y5 y5Var = a;
                                        z3 = true;
                                        if (i10 != 1) {
                                            i9++;
                                            zArr2 = zArr;
                                            a = y5Var;
                                        } else {
                                            z4 = z3;
                                            break;
                                        }
                                    }
                                }
                                zArr = zArr2;
                                z3 = true;
                                z4 = false;
                                zArr[i] = z4 ^ z3;
                                i++;
                            }
                            z3 = true;
                            z4 = z3;
                            zArr[i] = z4 ^ z3;
                            i++;
                        } else {
                            i4 = A;
                            z3 = true;
                        }
                        i7++;
                        z7 = z3;
                        A = i4;
                        j5 = 0;
                    }
                    i5++;
                    j3 = j6;
                    z6 = false;
                    j5 = 0;
                }
                j4 += oi5Var.k;
                i2++;
                z7 = z7;
                z6 = false;
                j2 = 0;
            }
            z2 = z7;
            j = j4;
        } else {
            z2 = true;
            if (ot9Var.c0(16)) {
                long W = ot9Var.W();
                if (W != -9223372036854775807L) {
                    j = hx5.I(W);
                    i = 0;
                }
            }
            j = 0;
            i = 0;
        }
        long S = hx5.S(j);
        TextView textView = this.l0;
        if (textView != null) {
            textView.setText(hx5.y(this.o0, this.p0, S));
        }
        di5 di5Var = this.n0;
        if (di5Var != null) {
            di5Var.setDuration(S);
            long[] jArr2 = this.c1;
            int length2 = jArr2.length;
            int i11 = i + length2;
            long[] jArr3 = this.a1;
            if (i11 > jArr3.length) {
                this.a1 = Arrays.copyOf(jArr3, i11);
                this.b1 = Arrays.copyOf(this.b1, i11);
            }
            System.arraycopy(jArr2, 0, this.a1, i, length2);
            System.arraycopy(this.d1, 0, this.b1, i, length2);
            long[] jArr4 = this.a1;
            boolean[] zArr3 = this.b1;
            DefaultTimeBar defaultTimeBar = (DefaultTimeBar) di5Var;
            if (i11 != 0 && (jArr4 == null || zArr3 == null)) {
                z2 = false;
            }
            st9.g(z2);
            defaultTimeBar.o0 = i11;
            defaultTimeBar.p0 = jArr4;
            defaultTimeBar.q0 = zArr3;
            defaultTimeBar.e();
        }
        s();
    }

    public final void x() {
        boolean z;
        p44 p44Var = this.N;
        p44Var.getClass();
        List list = Collections.EMPTY_LIST;
        p44Var.c = list;
        p44 p44Var2 = this.O;
        p44Var2.getClass();
        p44Var2.c = list;
        o44 o44Var = this.P0;
        ImageView imageView = this.f0;
        boolean z2 = false;
        if (o44Var != null && ((ot9) o44Var).c0(30) && ((ot9) this.P0).c0(29)) {
            hp5 w = this.P0.w();
            ck4 e = e(w, 1);
            p44Var2.c = e;
            PlayerControlView playerControlView = p44Var2.f;
            o44 o44Var2 = playerControlView.P0;
            v44 v44Var = playerControlView.L;
            o44Var2.getClass();
            cp5 K = o44Var2.K();
            if (e.isEmpty()) {
                ((String[]) v44Var.e)[1] = playerControlView.getResources().getString(R.string.exo_track_selection_none);
            } else if (!p44Var2.u(K)) {
                ((String[]) v44Var.e)[1] = playerControlView.getResources().getString(R.string.exo_track_selection_auto);
            } else {
                int i = 0;
                while (true) {
                    if (i >= e.C) {
                        break;
                    }
                    x44 x44Var = (x44) e.get(i);
                    if (x44Var.a.e[x44Var.b]) {
                        ((String[]) v44Var.e)[1] = x44Var.c;
                        break;
                    }
                    i++;
                }
            }
            if (this.z.b(imageView)) {
                p44Var.v(e(w, 3));
            } else {
                tq2 tq2Var = wq2.A;
                p44Var.v(ck4.D);
            }
        }
        if (p44Var.b() > 0) {
            z = true;
        } else {
            z = false;
        }
        n(imageView, z);
        v44 v44Var2 = this.L;
        if (v44Var2.x(1) || v44Var2.x(0)) {
            z2 = true;
        }
        n(this.i0, z2);
    }

    public void setProgressUpdateListener(t44 t44Var) {
    }

    public PlayerControlView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, attributeSet);
    }
}
