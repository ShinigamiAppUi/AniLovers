package defpackage;

import android.animation.ObjectAnimator;
import android.view.View;
import java.util.HashMap;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class fr1 extends zp5 {
    public static final String[] d0 = {"android:visibility:visibility", "android:visibility:parent"};
    public final byte c0;

    public fr1() {
        this.c0 = (byte) 3;
    }

    public static void O(iq5 iq5Var) {
        View view = iq5Var.b;
        int visibility = view.getVisibility();
        HashMap hashMap = iq5Var.a;
        hashMap.put("android:visibility:visibility", Integer.valueOf(visibility));
        hashMap.put("android:visibility:parent", view.getParent());
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        hashMap.put("android:visibility:screenLocation", iArr);
    }

    public static float Q(iq5 iq5Var, float f) {
        Float f2;
        if (iq5Var != null && (f2 = (Float) iq5Var.a.get("android:fade:transitionAlpha")) != null) {
            return f2.floatValue();
        }
        return f;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0059 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0035  */
    /* JADX WARN: Type inference failed for: r0v0, types: [ql4, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ql4 R(defpackage.iq5 r8, defpackage.iq5 r9) {
        /*
            ql4 r0 = new ql4
            r0.<init>()
            r1 = 0
            r0.a = r1
            r0.b = r1
            r2 = 0
            r3 = -1
            java.lang.String r4 = "android:visibility:parent"
            java.lang.String r5 = "android:visibility:visibility"
            if (r8 == 0) goto L2f
            java.util.HashMap r6 = r8.a
            boolean r7 = r6.containsKey(r5)
            if (r7 == 0) goto L2f
            java.lang.Object r7 = r6.get(r5)
            java.lang.Integer r7 = (java.lang.Integer) r7
            int r7 = r7.intValue()
            r0.c = r7
            java.lang.Object r6 = r6.get(r4)
            android.view.ViewGroup r6 = (android.view.ViewGroup) r6
            r0.e = r6
            goto L33
        L2f:
            r0.c = r3
            r0.e = r2
        L33:
            if (r9 == 0) goto L52
            java.util.HashMap r6 = r9.a
            boolean r7 = r6.containsKey(r5)
            if (r7 == 0) goto L52
            java.lang.Object r2 = r6.get(r5)
            java.lang.Integer r2 = (java.lang.Integer) r2
            int r2 = r2.intValue()
            r0.d = r2
            java.lang.Object r2 = r6.get(r4)
            android.view.ViewGroup r2 = (android.view.ViewGroup) r2
            r0.f = r2
            goto L56
        L52:
            r0.d = r3
            r0.f = r2
        L56:
            r2 = 1
            if (r8 == 0) goto L92
            if (r9 == 0) goto L92
            int r8 = r0.c
            int r9 = r0.d
            if (r8 != r9) goto L6c
            java.lang.Object r3 = r0.e
            android.view.ViewGroup r3 = (android.view.ViewGroup) r3
            java.lang.Object r4 = r0.f
            android.view.ViewGroup r4 = (android.view.ViewGroup) r4
            if (r3 != r4) goto L6c
            goto La7
        L6c:
            if (r8 == r9) goto L7c
            if (r8 != 0) goto L75
            r0.b = r1
            r0.a = r2
            return r0
        L75:
            if (r9 != 0) goto La7
            r0.b = r2
            r0.a = r2
            return r0
        L7c:
            java.lang.Object r8 = r0.f
            android.view.ViewGroup r8 = (android.view.ViewGroup) r8
            if (r8 != 0) goto L87
            r0.b = r1
            r0.a = r2
            return r0
        L87:
            java.lang.Object r8 = r0.e
            android.view.ViewGroup r8 = (android.view.ViewGroup) r8
            if (r8 != 0) goto La7
            r0.b = r2
            r0.a = r2
            return r0
        L92:
            if (r8 != 0) goto L9d
            int r8 = r0.d
            if (r8 != 0) goto L9d
            r0.b = r2
            r0.a = r2
            return r0
        L9d:
            if (r9 != 0) goto La7
            int r8 = r0.c
            if (r8 != 0) goto La7
            r0.b = r1
            r0.a = r2
        La7:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fr1.R(iq5, iq5):ql4");
    }

    public final ObjectAnimator P(View view, float f, float f2) {
        if (f == f2) {
            return null;
        }
        n26.a.l(f, view);
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, n26.b, f2);
        er1 er1Var = new er1(view);
        ofFloat.addListener(er1Var);
        q().a(er1Var);
        return ofFloat;
    }

    @Override // defpackage.zp5
    public final void c(iq5 iq5Var) {
        O(iq5Var);
    }

    @Override // defpackage.zp5
    public final void g(iq5 iq5Var) {
        O(iq5Var);
        View view = iq5Var.b;
        Float f = (Float) view.getTag(R.id.transition_pause_alpha);
        if (f == null) {
            if (view.getVisibility() == 0) {
                f = Float.valueOf(n26.a.f(view));
            } else {
                f = Float.valueOf(0.0f);
            }
        }
        iq5Var.a.put("android:fade:transitionAlpha", f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004b, code lost:
    
        if (R(p(r3, false), t(r3, false)).a != false) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01e1  */
    @Override // defpackage.zp5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.animation.Animator k(android.view.ViewGroup r25, defpackage.iq5 r26, defpackage.iq5 r27) {
        /*
            Method dump skipped, instructions count: 725
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fr1.k(android.view.ViewGroup, iq5, iq5):android.animation.Animator");
    }

    @Override // defpackage.zp5
    public final String[] s() {
        return d0;
    }

    @Override // defpackage.zp5
    public final boolean v(iq5 iq5Var, iq5 iq5Var2) {
        if (iq5Var != null || iq5Var2 != null) {
            if (iq5Var == null || iq5Var2 == null || iq5Var2.a.containsKey("android:visibility:visibility") == iq5Var.a.containsKey("android:visibility:visibility")) {
                ql4 R = R(iq5Var, iq5Var2);
                if (R.a) {
                    if (R.c == 0 || R.d == 0) {
                        return true;
                    }
                    return false;
                }
                return false;
            }
            return false;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public fr1(int i) {
        this();
        this.c0 = i;
    }
}
