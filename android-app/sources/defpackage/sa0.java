package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.util.Property;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import java.util.Objects;
import wibuku.app.wibuku.custom.view.ClanGachaBurstView;
import wibuku.app.wibuku.model.clan.PullResult;
import wibuku.app.wibuku.ui.clan.ClanGachaFragment;
import wibuku.app.wibuku.ui.gacha.GachaFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class sa0 implements Runnable {
    public final /* synthetic */ int A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ byte z = 0;

    public /* synthetic */ sa0(int i, ClanGachaFragment clanGachaFragment, uq4 uq4Var, PullResult pullResult) {
        this.A = i;
        this.B = clanGachaFragment;
        this.C = uq4Var;
        this.D = pullResult;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        float f;
        int i;
        int i2;
        String str;
        float f2;
        mi4 G;
        View view;
        Integer C;
        byte b = this.z;
        RecyclerView recyclerView = null;
        int i3 = this.A;
        int i4 = 3;
        Object obj = this.D;
        Object obj2 = this.C;
        Object obj3 = this.B;
        byte b2 = 1;
        byte b3 = 0;
        switch (b) {
            case 0:
                final ClanGachaFragment clanGachaFragment = (ClanGachaFragment) obj3;
                uq4 uq4Var = (uq4) obj2;
                PullResult pullResult = (PullResult) obj;
                gz2[] gz2VarArr = ClanGachaFragment.k1;
                if (i3 >= 4 && clanGachaFragment.g0 != null && clanGachaFragment.P0 == fb0.B) {
                    final int F = tw.F(pullResult.getRarity());
                    View view2 = clanGachaFragment.X0().I;
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setShape(1);
                    gradientDrawable.setGradientType(1);
                    gradientDrawable.setGradientRadius(160.0f * clanGachaFragment.X().getDisplayMetrics().density);
                    gradientDrawable.setColors(new int[]{Color.argb(110, Color.red(F), Color.green(F), Color.blue(F)), Color.argb(0, Color.red(F), Color.green(F), Color.blue(F))});
                    view2.setBackground(gradientDrawable);
                    ObjectAnimator objectAnimator = clanGachaFragment.a1;
                    if (objectAnimator != null) {
                        objectAnimator.cancel();
                    }
                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(clanGachaFragment.X0().I, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f, 0.35f);
                    ofFloat.setDuration(o2.z(1100L));
                    ofFloat.start();
                    clanGachaFragment.a1 = ofFloat;
                    if (tw.P(pullResult.getRarity()) >= 5) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z) {
                        f = 1.3f;
                    } else {
                        f = 1.2f;
                    }
                    ConstraintLayout constraintLayout = uq4Var.a;
                    constraintLayout.animate().cancel();
                    constraintLayout.animate().scaleX(f).scaleY(f).setStartDelay(0L).setDuration(o2.z(220L)).withEndAction(new e9(uq4Var, clanGachaFragment)).start();
                    final ClanGachaBurstView clanGachaBurstView = clanGachaFragment.X0().c;
                    constraintLayout.getLocationInWindow(new int[2]);
                    clanGachaBurstView.getLocationInWindow(new int[2]);
                    final float width = (constraintLayout.getWidth() / 2.0f) + (r2[0] - r4[0]);
                    final float height = (constraintLayout.getHeight() / 2.0f) + (r2[1] - r4[1]);
                    clanGachaBurstView.a(width, height, F, z);
                    if (z) {
                        clanGachaBurstView.postDelayed(new Runnable() { // from class: za0
                            @Override // java.lang.Runnable
                            public final void run() {
                                gz2[] gz2VarArr2 = ClanGachaFragment.k1;
                                ClanGachaFragment clanGachaFragment2 = ClanGachaFragment.this;
                                if (clanGachaFragment2.g0 != null && clanGachaFragment2.P0 == fb0.B) {
                                    clanGachaBurstView.a(width, height, F, false);
                                }
                            }
                        }, 260L);
                    }
                    if (Build.VERSION.SDK_INT >= 30) {
                        i = 16;
                    } else {
                        i = 1;
                    }
                    constraintLayout.performHapticFeedback(i);
                    return;
                }
                return;
            case 1:
                u71 u71Var = ve1.a;
                e37.r(e37.b(da3.a), null, null, new ld1((ot) obj3, this.A, (Dialog) obj2, (y72) obj, null), 3);
                return;
            case 2:
                GachaFragment gachaFragment = (GachaFragment) obj3;
                FrameLayout frameLayout = (FrameLayout) obj2;
                String str2 = (String) obj;
                gz2[] gz2VarArr2 = GachaFragment.V0;
                Context T = gachaFragment.T();
                if (T != null) {
                    frameLayout.removeAllViews();
                    int c1 = gachaFragment.c1(str2);
                    if (i3 >= 10) {
                        i2 = 34;
                    } else {
                        i2 = 22;
                    }
                    int i5 = 0;
                    while (i5 < i2) {
                        TextView textView = new TextView(T);
                        int i6 = i5 % 3;
                        if (i6 == 0) {
                            str = "✦";
                        } else {
                            str = "•";
                        }
                        textView.setText(str);
                        if (i6 == 0) {
                            f2 = 22.0f;
                        } else {
                            f2 = 16.0f;
                        }
                        textView.setTextSize(f2);
                        textView.setTextColor(c1);
                        textView.setGravity(17);
                        textView.setAlpha(0.0f);
                        int R0 = gachaFragment.R0(32);
                        byte b4 = b2;
                        frameLayout.addView(textView, new FrameLayout.LayoutParams(R0, R0, 17));
                        byte b5 = b3;
                        double d = (6.283185307179586d / i2) * i5;
                        n1 n1Var = cg4.A;
                        float R02 = gachaFragment.R0(n1Var.e(70, 145));
                        AnimatorSet animatorSet = new AnimatorSet();
                        float[] fArr = new float[i4];
                        // fill-array-data instruction
                        fArr[0] = 0.0f;
                        fArr[1] = 1.0f;
                        fArr[2] = 0.0f;
                        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.ALPHA, fArr);
                        Property property = View.TRANSLATION_X;
                        int i7 = i4;
                        double d2 = R02;
                        Context context = T;
                        int i8 = c1;
                        float cos = (float) (Math.cos(d) * d2);
                        float[] fArr2 = new float[2];
                        fArr2[b5] = 0.0f;
                        fArr2[b4] = cos;
                        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, fArr2);
                        Property property2 = View.TRANSLATION_Y;
                        float sin = (float) (Math.sin(d) * d2);
                        float[] fArr3 = new float[2];
                        fArr3[b5] = 0.0f;
                        fArr3[b4] = sin;
                        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property2, fArr3);
                        ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.ROTATION, 0.0f, 180.0f);
                        Animator[] animatorArr = new Animator[4];
                        animatorArr[b5] = ofFloat2;
                        animatorArr[b4] = ofFloat3;
                        animatorArr[2] = ofFloat4;
                        animatorArr[i7] = ofFloat5;
                        animatorSet.playTogether(animatorArr);
                        animatorSet.setDuration(n1Var.g(260L) + 900);
                        animatorSet.setInterpolator(new DecelerateInterpolator());
                        animatorSet.addListener(new ga2(textView, b5));
                        animatorSet.start();
                        i5++;
                        T = context;
                        b2 = b4;
                        i4 = i7;
                        c1 = i8;
                        b3 = 0;
                    }
                    return;
                }
                return;
            case 3:
                bl2 bl2Var = (bl2) obj2;
                Context context2 = (Context) obj;
                try {
                    ViewPager2 viewPager2 = (ViewPager2) ((kh2) obj3).f;
                    if (viewPager2.getCurrentItem() == i3) {
                        View childAt = viewPager2.getChildAt(0);
                        if (childAt instanceof RecyclerView) {
                            recyclerView = (RecyclerView) childAt;
                        }
                        if (recyclerView != null && (G = recyclerView.G(i3)) != null && (view = G.a) != null && (C = nk2.C(view)) != null) {
                            int intValue = C.intValue();
                            context2.getClass();
                            PathInterpolator pathInterpolator = bl2.c0;
                            bl2Var.u(context2, intValue);
                            return;
                        }
                        return;
                    }
                    return;
                } catch (Throwable unused) {
                    return;
                }
            default:
                sm6 sm6Var = (sm6) obj3;
                tn tnVar = (tn) obj2;
                Runnable runnable = (Runnable) obj;
                or4 or4Var = (or4) sm6Var.f;
                try {
                    try {
                        or4 or4Var2 = (or4) sm6Var.c;
                        Objects.requireNonNull(or4Var2);
                        or4Var.q(new yv5(or4Var2, b2));
                        NetworkInfo activeNetworkInfo = ((ConnectivityManager) ((Context) sm6Var.a).getSystemService("connectivity")).getActiveNetworkInfo();
                        if (activeNetworkInfo != null && activeNetworkInfo.isConnected()) {
                            sm6Var.i(tnVar, i3);
                        } else {
                            or4Var.q(new du(sm6Var, tnVar, i3));
                        }
                    } catch (ae5 unused2) {
                        ((mj3) sm6Var.d).t(tnVar, i3 + 1, false);
                    }
                    runnable.run();
                    return;
                } catch (Throwable th) {
                    runnable.run();
                    throw th;
                }
        }
    }

    public /* synthetic */ sa0(ot otVar, int i, Dialog dialog, y72 y72Var) {
        this.B = otVar;
        this.A = i;
        this.C = dialog;
        this.D = y72Var;
    }

    public /* synthetic */ sa0(nk2 nk2Var, kh2 kh2Var, int i, bl2 bl2Var, Context context) {
        this.B = kh2Var;
        this.A = i;
        this.C = bl2Var;
        this.D = context;
    }

    public /* synthetic */ sa0(GachaFragment gachaFragment, FrameLayout frameLayout, String str, int i) {
        this.B = gachaFragment;
        this.C = frameLayout;
        this.D = str;
        this.A = i;
    }

    public /* synthetic */ sa0(sm6 sm6Var, tn tnVar, int i, Runnable runnable) {
        this.B = sm6Var;
        this.C = tnVar;
        this.A = i;
        this.D = runnable;
    }
}
