package com.google.android.material.timepicker;

import android.graphics.Rect;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.EditText;
import defpackage.m2;
import defpackage.n2;
import defpackage.ne2;
import defpackage.s2;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class a extends m2 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ViewGroup e;

    public /* synthetic */ a(ViewGroup viewGroup, byte b) {
        this.d = b;
        this.e = viewGroup;
    }

    @Override // defpackage.m2
    public final void d(View view, s2 s2Var) {
        byte b = this.d;
        ViewGroup viewGroup = this.e;
        View.AccessibilityDelegate accessibilityDelegate = this.a;
        switch (b) {
            case 0:
                AccessibilityNodeInfo accessibilityNodeInfo = s2Var.a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                s2Var.r(((EditText) view).getText());
                s2Var.m(((ChipTextInputComboView) viewGroup).B.getText());
                accessibilityNodeInfo.setMaxTextLength(2);
                return;
            default:
                AccessibilityNodeInfo accessibilityNodeInfo2 = s2Var.a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo2);
                int intValue = ((Integer) view.getTag(R.id.material_value_index)).intValue();
                if (intValue > 0) {
                    accessibilityNodeInfo2.setTraversalAfter((View) ((ClockFaceView) viewGroup).W.get(intValue - 1));
                }
                s2Var.k(ne2.n(view.isSelected(), 0, 1, intValue, 1));
                accessibilityNodeInfo2.setClickable(true);
                s2Var.b(n2.e);
                return;
        }
    }

    @Override // defpackage.m2
    public boolean g(View view, int i, Bundle bundle) {
        switch (this.d) {
            case 1:
                ClockFaceView clockFaceView = (ClockFaceView) this.e;
                ClockHandView clockHandView = clockFaceView.S;
                Rect rect = clockFaceView.T;
                if (i == 16) {
                    long uptimeMillis = SystemClock.uptimeMillis();
                    view.getHitRect(rect);
                    float centerX = rect.centerX();
                    float centerY = rect.centerY();
                    clockHandView.onTouchEvent(MotionEvent.obtain(uptimeMillis, uptimeMillis, 0, centerX, centerY, 0));
                    clockHandView.onTouchEvent(MotionEvent.obtain(uptimeMillis, uptimeMillis, 1, centerX, centerY, 0));
                    return true;
                }
                return super.g(view, i, bundle);
            default:
                return super.g(view, i, bundle);
        }
    }
}
