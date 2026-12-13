package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import androidx.media3.ui.PlayerControlView;
import androidx.media3.ui.PlayerView;
import java.util.ArrayList;
import java.util.Iterator;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class d54 {
    public boolean B;
    public boolean C;
    public final PlayerControlView a;
    public final View b;
    public final ViewGroup c;
    public final ViewGroup d;
    public final ViewGroup e;
    public final ViewGroup f;
    public final ViewGroup g;
    public final ViewGroup h;
    public final ViewGroup i;
    public final ViewGroup j;
    public final View k;
    public final View l;
    public final AnimatorSet m;
    public final AnimatorSet n;
    public final AnimatorSet o;
    public final AnimatorSet p;
    public final AnimatorSet q;
    public final ValueAnimator r;
    public final ValueAnimator s;
    public final z44 t;
    public final z44 u;
    public final z44 w;
    public final uz y;
    public final z44 v = new z44(this, 4);
    public final z44 x = new z44(this, 6);
    public boolean D = true;
    public byte A = 0;
    public final ArrayList z = new ArrayList();

    public d54(PlayerControlView playerControlView) {
        this.a = playerControlView;
        final byte b = 0;
        this.t = new z44(this, b);
        final byte b2 = 3;
        this.u = new z44(this, b2);
        byte b3 = 5;
        this.w = new z44(this, b3);
        this.y = new uz(this, b2);
        final byte b4 = 1;
        this.c = (ViewGroup) playerControlView.findViewById(R.id.exo_top_controls);
        this.b = playerControlView.findViewById(R.id.exo_controls_background);
        this.d = (ViewGroup) playerControlView.findViewById(R.id.exo_center_controls);
        this.f = (ViewGroup) playerControlView.findViewById(R.id.exo_minimal_controls);
        ViewGroup viewGroup = (ViewGroup) playerControlView.findViewById(R.id.exo_bottom_bar);
        this.e = viewGroup;
        this.j = (ViewGroup) playerControlView.findViewById(R.id.exo_time);
        View findViewById = playerControlView.findViewById(R.id.exo_progress);
        this.k = findViewById;
        this.g = (ViewGroup) playerControlView.findViewById(R.id.exo_basic_controls);
        this.h = (ViewGroup) playerControlView.findViewById(R.id.exo_extra_controls);
        this.i = (ViewGroup) playerControlView.findViewById(R.id.exo_extra_controls_scroll_view);
        View findViewById2 = playerControlView.findViewById(R.id.exo_overflow_show);
        this.l = findViewById2;
        View findViewById3 = playerControlView.findViewById(R.id.exo_overflow_hide);
        if (findViewById2 != null && findViewById3 != null) {
            findViewById2.setOnClickListener(new g24(this, b3));
            findViewById3.setOnClickListener(new g24(this, b3));
        }
        final byte b5 = 2;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        ofFloat.setInterpolator(new LinearInterpolator());
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: a54
            public final /* synthetic */ d54 b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b6 = b2;
                d54 d54Var = this.b;
                switch (b6) {
                    case 0:
                        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        View view = d54Var.b;
                        if (view != null) {
                            view.setAlpha(floatValue);
                        }
                        ViewGroup viewGroup2 = d54Var.c;
                        if (viewGroup2 != null) {
                            viewGroup2.setAlpha(floatValue);
                        }
                        ViewGroup viewGroup3 = d54Var.d;
                        if (viewGroup3 != null) {
                            viewGroup3.setAlpha(floatValue);
                        }
                        ViewGroup viewGroup4 = d54Var.f;
                        if (viewGroup4 != null) {
                            viewGroup4.setAlpha(floatValue);
                            return;
                        }
                        return;
                    case 1:
                        d54Var.a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        return;
                    case 2:
                        d54Var.a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        return;
                    default:
                        float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        View view2 = d54Var.b;
                        if (view2 != null) {
                            view2.setAlpha(floatValue2);
                        }
                        ViewGroup viewGroup5 = d54Var.c;
                        if (viewGroup5 != null) {
                            viewGroup5.setAlpha(floatValue2);
                        }
                        ViewGroup viewGroup6 = d54Var.d;
                        if (viewGroup6 != null) {
                            viewGroup6.setAlpha(floatValue2);
                        }
                        ViewGroup viewGroup7 = d54Var.f;
                        if (viewGroup7 != null) {
                            viewGroup7.setAlpha(floatValue2);
                            return;
                        }
                        return;
                }
            }
        });
        ofFloat.addListener(new b54(this, b));
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat2.setInterpolator(new LinearInterpolator());
        ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: a54
            public final /* synthetic */ d54 b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b6 = b;
                d54 d54Var = this.b;
                switch (b6) {
                    case 0:
                        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        View view = d54Var.b;
                        if (view != null) {
                            view.setAlpha(floatValue);
                        }
                        ViewGroup viewGroup2 = d54Var.c;
                        if (viewGroup2 != null) {
                            viewGroup2.setAlpha(floatValue);
                        }
                        ViewGroup viewGroup3 = d54Var.d;
                        if (viewGroup3 != null) {
                            viewGroup3.setAlpha(floatValue);
                        }
                        ViewGroup viewGroup4 = d54Var.f;
                        if (viewGroup4 != null) {
                            viewGroup4.setAlpha(floatValue);
                            return;
                        }
                        return;
                    case 1:
                        d54Var.a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        return;
                    case 2:
                        d54Var.a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        return;
                    default:
                        float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        View view2 = d54Var.b;
                        if (view2 != null) {
                            view2.setAlpha(floatValue2);
                        }
                        ViewGroup viewGroup5 = d54Var.c;
                        if (viewGroup5 != null) {
                            viewGroup5.setAlpha(floatValue2);
                        }
                        ViewGroup viewGroup6 = d54Var.d;
                        if (viewGroup6 != null) {
                            viewGroup6.setAlpha(floatValue2);
                        }
                        ViewGroup viewGroup7 = d54Var.f;
                        if (viewGroup7 != null) {
                            viewGroup7.setAlpha(floatValue2);
                            return;
                        }
                        return;
                }
            }
        });
        ofFloat2.addListener(new b54(this, b4));
        Resources resources = playerControlView.getResources();
        float dimension = resources.getDimension(R.dimen.exo_styled_bottom_bar_height) - resources.getDimension(R.dimen.exo_styled_progress_bar_height);
        float dimension2 = resources.getDimension(R.dimen.exo_styled_bottom_bar_height);
        AnimatorSet animatorSet = new AnimatorSet();
        this.m = animatorSet;
        animatorSet.setDuration(250L);
        animatorSet.addListener(new c54(this, playerControlView, b));
        animatorSet.play(ofFloat).with(d(findViewById, 0.0f, dimension)).with(d(viewGroup, 0.0f, dimension));
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.n = animatorSet2;
        animatorSet2.setDuration(250L);
        animatorSet2.addListener(new c54(this, playerControlView, b4));
        animatorSet2.play(d(findViewById, dimension, dimension2)).with(d(viewGroup, dimension, dimension2));
        AnimatorSet animatorSet3 = new AnimatorSet();
        this.o = animatorSet3;
        animatorSet3.setDuration(250L);
        animatorSet3.addListener(new c54(this, playerControlView, b5));
        animatorSet3.play(ofFloat).with(d(findViewById, 0.0f, dimension2)).with(d(viewGroup, 0.0f, dimension2));
        AnimatorSet animatorSet4 = new AnimatorSet();
        this.p = animatorSet4;
        animatorSet4.setDuration(250L);
        animatorSet4.addListener(new b54(this, b5));
        animatorSet4.play(ofFloat2).with(d(findViewById, dimension, 0.0f)).with(d(viewGroup, dimension, 0.0f));
        AnimatorSet animatorSet5 = new AnimatorSet();
        this.q = animatorSet5;
        animatorSet5.setDuration(250L);
        animatorSet5.addListener(new b54(this, b2));
        animatorSet5.play(ofFloat2).with(d(findViewById, dimension2, 0.0f)).with(d(viewGroup, dimension2, 0.0f));
        ValueAnimator ofFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.r = ofFloat3;
        ofFloat3.setDuration(250L);
        ofFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: a54
            public final /* synthetic */ d54 b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b6 = b4;
                d54 d54Var = this.b;
                switch (b6) {
                    case 0:
                        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        View view = d54Var.b;
                        if (view != null) {
                            view.setAlpha(floatValue);
                        }
                        ViewGroup viewGroup2 = d54Var.c;
                        if (viewGroup2 != null) {
                            viewGroup2.setAlpha(floatValue);
                        }
                        ViewGroup viewGroup3 = d54Var.d;
                        if (viewGroup3 != null) {
                            viewGroup3.setAlpha(floatValue);
                        }
                        ViewGroup viewGroup4 = d54Var.f;
                        if (viewGroup4 != null) {
                            viewGroup4.setAlpha(floatValue);
                            return;
                        }
                        return;
                    case 1:
                        d54Var.a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        return;
                    case 2:
                        d54Var.a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        return;
                    default:
                        float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        View view2 = d54Var.b;
                        if (view2 != null) {
                            view2.setAlpha(floatValue2);
                        }
                        ViewGroup viewGroup5 = d54Var.c;
                        if (viewGroup5 != null) {
                            viewGroup5.setAlpha(floatValue2);
                        }
                        ViewGroup viewGroup6 = d54Var.d;
                        if (viewGroup6 != null) {
                            viewGroup6.setAlpha(floatValue2);
                        }
                        ViewGroup viewGroup7 = d54Var.f;
                        if (viewGroup7 != null) {
                            viewGroup7.setAlpha(floatValue2);
                            return;
                        }
                        return;
                }
            }
        });
        ofFloat3.addListener(new b54(this, (byte) 4));
        ValueAnimator ofFloat4 = ValueAnimator.ofFloat(1.0f, 0.0f);
        this.s = ofFloat4;
        ofFloat4.setDuration(250L);
        ofFloat4.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: a54
            public final /* synthetic */ d54 b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b6 = b5;
                d54 d54Var = this.b;
                switch (b6) {
                    case 0:
                        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        View view = d54Var.b;
                        if (view != null) {
                            view.setAlpha(floatValue);
                        }
                        ViewGroup viewGroup2 = d54Var.c;
                        if (viewGroup2 != null) {
                            viewGroup2.setAlpha(floatValue);
                        }
                        ViewGroup viewGroup3 = d54Var.d;
                        if (viewGroup3 != null) {
                            viewGroup3.setAlpha(floatValue);
                        }
                        ViewGroup viewGroup4 = d54Var.f;
                        if (viewGroup4 != null) {
                            viewGroup4.setAlpha(floatValue);
                            return;
                        }
                        return;
                    case 1:
                        d54Var.a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        return;
                    case 2:
                        d54Var.a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        return;
                    default:
                        float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        View view2 = d54Var.b;
                        if (view2 != null) {
                            view2.setAlpha(floatValue2);
                        }
                        ViewGroup viewGroup5 = d54Var.c;
                        if (viewGroup5 != null) {
                            viewGroup5.setAlpha(floatValue2);
                        }
                        ViewGroup viewGroup6 = d54Var.d;
                        if (viewGroup6 != null) {
                            viewGroup6.setAlpha(floatValue2);
                        }
                        ViewGroup viewGroup7 = d54Var.f;
                        if (viewGroup7 != null) {
                            viewGroup7.setAlpha(floatValue2);
                            return;
                        }
                        return;
                }
            }
        });
        ofFloat4.addListener(new b54(this, (byte) 5));
    }

    public static int c(View view) {
        if (view == null) {
            return 0;
        }
        int width = view.getWidth();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            return marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + width;
        }
        return width;
    }

    public static ObjectAnimator d(View view, float f, float f2) {
        return ObjectAnimator.ofFloat(view, "translationY", f, f2);
    }

    public static boolean j(View view) {
        int id = view.getId();
        if (id != R.id.exo_bottom_bar && id != R.id.exo_media_route_button_placeholder && id != R.id.exo_prev && id != R.id.exo_next && id != R.id.exo_rew && id != R.id.exo_rew_with_amount && id != R.id.exo_ffwd && id != R.id.exo_ffwd_with_amount) {
            return false;
        }
        return true;
    }

    public final void a(float f) {
        ViewGroup viewGroup = this.i;
        if (viewGroup != null) {
            viewGroup.setTranslationX((int) ((1.0f - f) * viewGroup.getWidth()));
        }
        ViewGroup viewGroup2 = this.j;
        if (viewGroup2 != null) {
            viewGroup2.setAlpha(1.0f - f);
        }
        ViewGroup viewGroup3 = this.g;
        if (viewGroup3 != null) {
            viewGroup3.setAlpha(1.0f - f);
        }
    }

    public final boolean b(View view) {
        if (view != null && this.z.contains(view)) {
            return true;
        }
        return false;
    }

    public final void e(Runnable runnable, long j) {
        if (j >= 0) {
            this.a.postDelayed(runnable, j);
        }
    }

    public final void f() {
        z44 z44Var = this.x;
        PlayerControlView playerControlView = this.a;
        playerControlView.removeCallbacks(z44Var);
        playerControlView.removeCallbacks(this.u);
        playerControlView.removeCallbacks(this.w);
        playerControlView.removeCallbacks(this.v);
    }

    public final void g() {
        if (this.A != 3) {
            f();
            int showTimeoutMs = this.a.getShowTimeoutMs();
            if (showTimeoutMs > 0) {
                if (!this.D) {
                    e(this.x, showTimeoutMs);
                } else if (this.A == 1) {
                    e(this.v, 2000L);
                } else {
                    e(this.w, showTimeoutMs);
                }
            }
        }
    }

    public final void h(View view, boolean z) {
        if (view == null) {
            return;
        }
        ArrayList arrayList = this.z;
        if (!z) {
            view.setVisibility(8);
            arrayList.remove(view);
            return;
        }
        if (this.B && j(view)) {
            view.setVisibility(4);
        } else {
            view.setVisibility(0);
        }
        arrayList.add(view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i(int i) {
        byte b = this.A;
        this.A = i;
        PlayerControlView playerControlView = this.a;
        if (i == 2) {
            playerControlView.setVisibility(8);
        } else if (b == 2) {
            playerControlView.setVisibility(0);
        }
        if (b != i) {
            Iterator it = playerControlView.J.iterator();
            while (it.hasNext()) {
                y44 y44Var = (y44) it.next();
                int visibility = playerControlView.getVisibility();
                PlayerView playerView = ((l54) y44Var).B;
                playerView.n();
                m54 m54Var = playerView.T;
                if (m54Var != null) {
                    m54Var.f(visibility);
                }
            }
        }
    }

    public final void k() {
        if (!this.D) {
            i(0);
            g();
            return;
        }
        byte b = this.A;
        if (b != 1) {
            if (b != 2) {
                if (b != 3) {
                    if (b == 4) {
                        return;
                    }
                } else {
                    this.C = true;
                }
            } else {
                this.q.start();
            }
        } else {
            this.p.start();
        }
        g();
    }
}
