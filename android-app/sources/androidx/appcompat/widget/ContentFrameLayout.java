package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.widget.FrameLayout;
import defpackage.du0;
import defpackage.hl3;
import defpackage.mn5;
import defpackage.ne2;
import defpackage.o3;
import defpackage.pb;
import defpackage.r16;
import defpackage.s3;

/* loaded from: classes.dex */
public class ContentFrameLayout extends FrameLayout {
    public TypedValue A;
    public TypedValue B;
    public TypedValue C;
    public TypedValue D;
    public TypedValue E;
    public final Rect F;
    public du0 G;
    public TypedValue z;

    public ContentFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.F = new Rect();
    }

    public TypedValue getFixedHeightMajor() {
        TypedValue typedValue = this.D;
        if (typedValue == null) {
            TypedValue typedValue2 = new TypedValue();
            this.D = typedValue2;
            return typedValue2;
        }
        return typedValue;
    }

    public TypedValue getFixedHeightMinor() {
        TypedValue typedValue = this.E;
        if (typedValue == null) {
            TypedValue typedValue2 = new TypedValue();
            this.E = typedValue2;
            return typedValue2;
        }
        return typedValue;
    }

    public TypedValue getFixedWidthMajor() {
        TypedValue typedValue = this.B;
        if (typedValue == null) {
            TypedValue typedValue2 = new TypedValue();
            this.B = typedValue2;
            return typedValue2;
        }
        return typedValue;
    }

    public TypedValue getFixedWidthMinor() {
        TypedValue typedValue = this.C;
        if (typedValue == null) {
            TypedValue typedValue2 = new TypedValue();
            this.C = typedValue2;
            return typedValue2;
        }
        return typedValue;
    }

    public TypedValue getMinWidthMajor() {
        TypedValue typedValue = this.z;
        if (typedValue == null) {
            TypedValue typedValue2 = new TypedValue();
            this.z = typedValue2;
            return typedValue2;
        }
        return typedValue;
    }

    public TypedValue getMinWidthMinor() {
        TypedValue typedValue = this.A;
        if (typedValue == null) {
            TypedValue typedValue2 = new TypedValue();
            this.A = typedValue2;
            return typedValue2;
        }
        return typedValue;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        du0 du0Var = this.G;
        if (du0Var != null) {
            du0Var.getClass();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        s3 s3Var;
        super.onDetachedFromWindow();
        du0 du0Var = this.G;
        if (du0Var != null) {
            pb pbVar = (pb) ((ne2) du0Var).z;
            ActionBarOverlayLayout actionBarOverlayLayout = pbVar.P;
            if (actionBarOverlayLayout != null) {
                actionBarOverlayLayout.j();
                ActionMenuView actionMenuView = ((mn5) actionBarOverlayLayout.D).a.z;
                if (actionMenuView != null && (s3Var = actionMenuView.S) != null) {
                    s3Var.g();
                    o3 o3Var = s3Var.R;
                    if (o3Var != null && o3Var.b()) {
                        o3Var.j.dismiss();
                    }
                }
            }
            if (pbVar.U != null) {
                pbVar.K.getDecorView().removeCallbacks(pbVar.V);
                if (pbVar.U.isShowing()) {
                    try {
                        pbVar.U.dismiss();
                    } catch (IllegalArgumentException unused) {
                    }
                }
                pbVar.U = null;
            }
            r16 r16Var = pbVar.W;
            if (r16Var != null) {
                r16Var.b();
            }
            hl3 hl3Var = pbVar.y(0).h;
            if (hl3Var != null) {
                hl3Var.c(true);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ac A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b3  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r17, int r18) {
        /*
            Method dump skipped, instructions count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.ContentFrameLayout.onMeasure(int, int):void");
    }

    public void setAttachListener(du0 du0Var) {
        this.G = du0Var;
    }
}
