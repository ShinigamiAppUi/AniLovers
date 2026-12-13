package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TypeConverter;
import android.graphics.PointF;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class r10 extends zp5 {
    public static final String[] c0 = {"android:changeBounds:bounds", "android:changeBounds:clip", "android:changeBounds:parent", "android:changeBounds:windowX", "android:changeBounds:windowY"};
    public static final n10 d0 = new n10(PointF.class, "topLeft", (byte) 0);
    public static final n10 e0 = new n10(PointF.class, "bottomRight", (byte) 1);
    public static final n10 f0 = new n10(PointF.class, "bottomRight", (byte) 2);
    public static final n10 g0 = new n10(PointF.class, "topLeft", (byte) 3);
    public static final n10 h0 = new n10(PointF.class, "position", (byte) 4);

    public static void O(iq5 iq5Var) {
        View view = iq5Var.b;
        HashMap hashMap = iq5Var.a;
        if (!view.isLaidOut() && view.getWidth() == 0 && view.getHeight() == 0) {
            return;
        }
        hashMap.put("android:changeBounds:bounds", new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()));
        hashMap.put("android:changeBounds:parent", view.getParent());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zp5
    public final Animator k(ViewGroup viewGroup, iq5 iq5Var, iq5 iq5Var2) {
        int i;
        r10 r10Var;
        ObjectAnimator ofObject;
        if (iq5Var != null) {
            HashMap hashMap = iq5Var.a;
            if (iq5Var2 == null) {
                return null;
            }
            HashMap hashMap2 = iq5Var2.a;
            ViewGroup viewGroup2 = (ViewGroup) hashMap.get("android:changeBounds:parent");
            ViewGroup viewGroup3 = (ViewGroup) hashMap2.get("android:changeBounds:parent");
            if (viewGroup2 == null || viewGroup3 == null) {
                return null;
            }
            View view = iq5Var2.b;
            Rect rect = (Rect) hashMap.get("android:changeBounds:bounds");
            Rect rect2 = (Rect) hashMap2.get("android:changeBounds:bounds");
            int i2 = rect.left;
            int i3 = rect2.left;
            int i4 = rect.top;
            int i5 = rect2.top;
            int i6 = rect.right;
            int i7 = rect2.right;
            int i8 = rect.bottom;
            int i9 = rect2.bottom;
            int i10 = i6 - i2;
            int i11 = i8 - i4;
            int i12 = i7 - i3;
            int i13 = i9 - i5;
            Rect rect3 = (Rect) hashMap.get("android:changeBounds:clip");
            Rect rect4 = (Rect) hashMap2.get("android:changeBounds:clip");
            if ((i10 != 0 && i11 != 0) || (i12 != 0 && i13 != 0)) {
                if (i2 == i3 && i4 == i5) {
                    i = 0;
                } else {
                    i = 1;
                }
                if (i6 != i7 || i8 != i9) {
                    i++;
                }
            } else {
                i = 0;
            }
            if ((rect3 != null && !rect3.equals(rect4)) || (rect3 == null && rect4 != null)) {
                i++;
            }
            int i14 = i;
            if (i14 <= 0) {
                return null;
            }
            n26.a(view, i2, i4, i6, i8);
            if (i14 == 2) {
                if (i10 == i12 && i11 == i13) {
                    r10Var = this;
                    r10Var.V.getClass();
                    ofObject = ObjectAnimator.ofObject(view, h0, (TypeConverter) null, yq1.m(i2, i4, i3, i5));
                } else {
                    r10Var = this;
                    q10 q10Var = new q10(view);
                    r10Var.V.getClass();
                    ObjectAnimator ofObject2 = ObjectAnimator.ofObject(q10Var, d0, (TypeConverter) null, yq1.m(i2, i4, i3, i5));
                    r10Var.V.getClass();
                    ObjectAnimator ofObject3 = ObjectAnimator.ofObject(q10Var, e0, (TypeConverter) null, yq1.m(i6, i8, i7, i9));
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.playTogether(ofObject2, ofObject3);
                    animatorSet.addListener(new o10(q10Var));
                    ofObject = animatorSet;
                }
            } else {
                r10Var = this;
                if (i2 == i3 && i4 == i5) {
                    r10Var.V.getClass();
                    ofObject = ObjectAnimator.ofObject(view, f0, (TypeConverter) null, yq1.m(i6, i8, i7, i9));
                } else {
                    r10Var.V.getClass();
                    ofObject = ObjectAnimator.ofObject(view, g0, (TypeConverter) null, yq1.m(i2, i4, i3, i5));
                }
            }
            if (view.getParent() instanceof ViewGroup) {
                ViewGroup viewGroup4 = (ViewGroup) view.getParent();
                z13.w(viewGroup4, true);
                r10Var.q().a(new p10(viewGroup4));
            }
            return ofObject;
        }
        return null;
    }

    @Override // defpackage.zp5
    public final String[] s() {
        return c0;
    }
}
