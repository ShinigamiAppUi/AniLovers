package com.google.android.material.transformation;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.Pair;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import defpackage.hv0;
import defpackage.i9;
import defpackage.k9;
import defpackage.nb3;
import defpackage.p60;
import defpackage.pq1;
import defpackage.up2;
import defpackage.xo3;
import defpackage.yh;
import defpackage.yo3;
import java.util.ArrayList;
import wibuku.app.wibuku.R;

@Deprecated
/* loaded from: classes.dex */
public abstract class FabTransformationBehavior extends ExpandableTransformationBehavior {
    public final Rect c;
    public final RectF d;
    public final RectF e;
    public final int[] f;
    public float g;
    public float h;

    public FabTransformationBehavior() {
        this.c = new Rect();
        this.d = new RectF();
        this.e = new RectF();
        this.f = new int[2];
    }

    public static float B(nb3 nb3Var, yo3 yo3Var, float f) {
        long j = yo3Var.a;
        long j2 = yo3Var.b;
        yo3 d = ((xo3) nb3Var.A).d("expansion");
        return k9.a(f, 0.0f, yo3Var.b().getInterpolation(((float) (((d.a + d.b) + 17) - j)) / ((float) j2)));
    }

    public static Pair y(float f, float f2, boolean z, nb3 nb3Var) {
        yo3 d;
        yo3 d2;
        if (f != 0.0f && f2 != 0.0f) {
            if ((z && f2 < 0.0f) || (!z && f2 > 0.0f)) {
                d = ((xo3) nb3Var.A).d("translationXCurveUpwards");
                d2 = ((xo3) nb3Var.A).d("translationYCurveUpwards");
            } else {
                d = ((xo3) nb3Var.A).d("translationXCurveDownwards");
                d2 = ((xo3) nb3Var.A).d("translationYCurveDownwards");
            }
        } else {
            d = ((xo3) nb3Var.A).d("translationXLinear");
            d2 = ((xo3) nb3Var.A).d("translationYLinear");
        }
        return new Pair(d, d2);
    }

    public final float A(View view, View view2, pq1 pq1Var) {
        RectF rectF = this.d;
        C(view, rectF);
        rectF.offset(this.g, this.h);
        RectF rectF2 = this.e;
        C(view2, rectF2);
        pq1Var.getClass();
        return (rectF2.centerY() - rectF.centerY()) + 0.0f;
    }

    public final void C(View view, RectF rectF) {
        rectF.set(0.0f, 0.0f, view.getWidth(), view.getHeight());
        view.getLocationInWindow(this.f);
        rectF.offsetTo(r3[0], r3[1]);
        rectF.offset((int) (-view.getTranslationX()), (int) (-view.getTranslationY()));
    }

    public abstract nb3 D(Context context, boolean z);

    @Override // com.google.android.material.transformation.ExpandableBehavior, defpackage.ev0
    public final boolean f(View view, View view2) {
        int expandedComponentIdHint;
        if (view.getVisibility() != 8) {
            if (!(view2 instanceof FloatingActionButton) || ((expandedComponentIdHint = ((FloatingActionButton) view2).getExpandedComponentIdHint()) != 0 && expandedComponentIdHint != view.getId())) {
                return false;
            }
            return true;
        }
        yh.h("This behavior cannot be attached to a GONE view. Set the view to INVISIBLE instead.");
        return false;
    }

    @Override // defpackage.ev0
    public final void g(hv0 hv0Var) {
        if (hv0Var.h == 0) {
            hv0Var.h = 80;
        }
    }

    @Override // com.google.android.material.transformation.ExpandableTransformationBehavior
    public final AnimatorSet x(View view, View view2, boolean z, boolean z2) {
        ObjectAnimator ofFloat;
        float f;
        ObjectAnimator ofFloat2;
        ObjectAnimator ofFloat3;
        ViewGroup viewGroup;
        ObjectAnimator ofFloat4;
        Property property = View.TRANSLATION_Y;
        Property property2 = View.TRANSLATION_X;
        nb3 D = D(view2.getContext(), z);
        if (z) {
            this.g = view.getTranslationX();
            this.h = view.getTranslationY();
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        float elevation = view2.getElevation() - view.getElevation();
        if (z) {
            if (!z2) {
                view2.setTranslationZ(-elevation);
            }
            ofFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.TRANSLATION_Z, 0.0f);
        } else {
            ofFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.TRANSLATION_Z, -elevation);
        }
        ((xo3) D.A).d("elevation").a(ofFloat);
        arrayList.add(ofFloat);
        float z3 = z(view, view2, (pq1) D.B);
        float A = A(view, view2, (pq1) D.B);
        Pair y = y(z3, A, z, D);
        yo3 yo3Var = (yo3) y.first;
        yo3 yo3Var2 = (yo3) y.second;
        RectF rectF = this.d;
        if (z) {
            f = 0.0f;
            if (!z2) {
                view2.setTranslationX(-z3);
                view2.setTranslationY(-A);
            }
            ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) property2, 0.0f);
            ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) property, 0.0f);
            float B = B(D, yo3Var, -z3);
            float B2 = B(D, yo3Var2, -A);
            Rect rect = this.c;
            view2.getWindowVisibleDisplayFrame(rect);
            rectF.set(rect);
            RectF rectF2 = this.e;
            C(view2, rectF2);
            rectF2.offset(B, B2);
            rectF2.intersect(rectF);
            rectF.set(rectF2);
            ofFloat3 = ofFloat6;
            ofFloat2 = ofFloat5;
        } else {
            f = 0.0f;
            ofFloat2 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) property2, -z3);
            ofFloat3 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) property, -A);
        }
        yo3Var.a(ofFloat2);
        yo3Var2.a(ofFloat3);
        arrayList.add(ofFloat2);
        arrayList.add(ofFloat3);
        rectF.width();
        rectF.height();
        float z4 = z(view, view2, (pq1) D.B);
        float A2 = A(view, view2, (pq1) D.B);
        Pair y2 = y(z4, A2, z, D);
        yo3 yo3Var3 = (yo3) y2.first;
        yo3 yo3Var4 = (yo3) y2.second;
        if (!z) {
            z4 = this.g;
        }
        ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(view, (Property<View, Float>) property2, z4);
        if (!z) {
            A2 = this.h;
        }
        ObjectAnimator ofFloat8 = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, A2);
        yo3Var3.a(ofFloat7);
        yo3Var4.a(ofFloat8);
        arrayList.add(ofFloat7);
        arrayList.add(ofFloat8);
        if (view2 instanceof ViewGroup) {
            View findViewById = view2.findViewById(R.id.mtrl_child_content_container);
            if (findViewById != null) {
                if (findViewById instanceof ViewGroup) {
                    viewGroup = (ViewGroup) findViewById;
                } else {
                    viewGroup = null;
                }
            } else {
                viewGroup = (ViewGroup) view2;
            }
            if (viewGroup != null) {
                if (z) {
                    if (!z2) {
                        p60.a.set(viewGroup, Float.valueOf(f));
                    }
                    ofFloat4 = ObjectAnimator.ofFloat(viewGroup, p60.a, 1.0f);
                } else {
                    ofFloat4 = ObjectAnimator.ofFloat(viewGroup, p60.a, f);
                }
                ((xo3) D.A).d("contentFade").a(ofFloat4);
                arrayList.add(ofFloat4);
            }
        }
        AnimatorSet animatorSet = new AnimatorSet();
        up2.t(animatorSet, arrayList);
        animatorSet.addListener(new i9(z, view2, view));
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            animatorSet.addListener((Animator.AnimatorListener) arrayList2.get(i));
        }
        return animatorSet;
    }

    public final float z(View view, View view2, pq1 pq1Var) {
        RectF rectF = this.d;
        C(view, rectF);
        rectF.offset(this.g, this.h);
        RectF rectF2 = this.e;
        C(view2, rectF2);
        pq1Var.getClass();
        return (rectF2.centerX() - rectF.centerX()) + 0.0f;
    }

    public FabTransformationBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.c = new Rect();
        this.d = new RectF();
        this.e = new RectF();
        this.f = new int[2];
    }
}
