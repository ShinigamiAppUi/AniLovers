package com.google.android.material.timepicker;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import defpackage.ag4;
import defpackage.aq4;
import defpackage.bb5;
import defpackage.fl0;
import defpackage.gv4;
import defpackage.j06;
import defpackage.kt0;
import defpackage.lb7;
import defpackage.nf4;
import defpackage.o30;
import defpackage.ot0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
class ClockFaceView extends ag4 implements fl0 {
    public final ClockHandView S;
    public final Rect T;
    public final RectF U;
    public final Rect V;
    public final SparseArray W;
    public final a a0;
    public final int[] b0;
    public final float[] c0;
    public final int d0;
    public final int e0;
    public final int f0;
    public final int g0;
    public final String[] h0;
    public float i0;
    public final ColorStateList j0;
    public e k0;

    public ClockFaceView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.T = new Rect();
        this.U = new RectF();
        this.V = new Rect();
        SparseArray sparseArray = new SparseArray();
        this.W = sparseArray;
        this.c0 = new float[]{0.0f, 0.9f, 1.0f};
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, nf4.j, R.attr.materialClockStyle, R.style.Widget_MaterialComponents_TimePicker_Clock);
        Resources resources = getResources();
        byte b = 1;
        ColorStateList j = bb5.j(context, obtainStyledAttributes, 1);
        this.j0 = j;
        LayoutInflater.from(context).inflate(R.layout.material_clockface_view, (ViewGroup) this, true);
        ClockHandView clockHandView = (ClockHandView) findViewById(R.id.material_clock_hand);
        this.S = clockHandView;
        this.d0 = resources.getDimensionPixelSize(R.dimen.material_clock_hand_padding);
        int colorForState = j.getColorForState(new int[]{android.R.attr.state_selected}, j.getDefaultColor());
        this.b0 = new int[]{colorForState, colorForState, j.getDefaultColor()};
        clockHandView.B.add(this);
        int defaultColor = gv4.i(context, R.color.material_timepicker_clockface).getDefaultColor();
        ColorStateList j2 = bb5.j(context, obtainStyledAttributes, 0);
        setBackgroundColor(j2 != null ? j2.getDefaultColor() : defaultColor);
        obtainStyledAttributes.recycle();
        setOutlineProvider(new o30((byte) 1));
        setFocusable(true);
        setClipToOutline(true);
        this.a0 = new a(this, b);
        String[] strArr = new String[12];
        Arrays.fill(strArr, ClanMemberFilter.NONE);
        this.h0 = strArr;
        LayoutInflater from = LayoutInflater.from(getContext());
        int size = sparseArray.size();
        boolean z = false;
        for (int i = 0; i < Math.max(this.h0.length, size); i++) {
            TextView textView = (TextView) sparseArray.get(i);
            if (i >= this.h0.length) {
                removeView(textView);
                sparseArray.remove(i);
            } else {
                if (textView == null) {
                    textView = (TextView) from.inflate(R.layout.material_clockface_textview, (ViewGroup) this, false);
                    sparseArray.put(i, textView);
                    addView(textView);
                }
                textView.setText(this.h0[i]);
                textView.setTag(R.id.material_value_index, Integer.valueOf(i));
                int i2 = (i / 12) + 1;
                textView.setTag(R.id.material_clock_level, Integer.valueOf(i2));
                z = i2 > 1 ? true : z;
                j06.o(textView, this.a0);
                textView.setTextColor(this.j0);
            }
        }
        ClockHandView clockHandView2 = this.S;
        if (clockHandView2.A && !z) {
            clockHandView2.L = 1;
        }
        clockHandView2.A = z;
        clockHandView2.invalidate();
        this.e0 = resources.getDimensionPixelSize(R.dimen.material_time_picker_minimum_screen_height);
        this.f0 = resources.getDimensionPixelSize(R.dimen.material_time_picker_minimum_screen_width);
        this.g0 = resources.getDimensionPixelSize(R.dimen.material_clock_size);
    }

    @Override // defpackage.ag4
    public final void o() {
        ot0 ot0Var = new ot0();
        ot0Var.e(this);
        HashMap hashMap = new HashMap();
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt.getId() != R.id.circle_center && !"skip".equals(childAt.getTag())) {
                int i2 = (Integer) childAt.getTag(R.id.material_clock_level);
                if (i2 == null) {
                    i2 = 1;
                }
                if (!hashMap.containsKey(i2)) {
                    hashMap.put(i2, new ArrayList());
                }
                ((List) hashMap.get(i2)).add(childAt);
            }
        }
        for (Map.Entry entry : hashMap.entrySet()) {
            List list = (List) entry.getValue();
            int intValue = ((Integer) entry.getKey()).intValue();
            int i3 = this.Q;
            if (intValue == 2) {
                i3 = Math.round(i3 * 0.66f);
            }
            Iterator it = list.iterator();
            float f = 0.0f;
            while (it.hasNext()) {
                kt0 kt0Var = ot0Var.h(((View) it.next()).getId()).e;
                kt0Var.A = R.id.circle_center;
                kt0Var.B = i3;
                kt0Var.C = f;
                f += 360.0f / list.size();
            }
        }
        ot0Var.b(this);
        int i4 = 0;
        while (true) {
            SparseArray sparseArray = this.W;
            if (i4 < sparseArray.size()) {
                ((TextView) sparseArray.get(i4)).setVisibility(0);
                i4++;
            } else {
                return;
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) aq4.A(1, this.h0.length, 1).A);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        int i2;
        int length;
        int i3 = 0;
        while (true) {
            SparseArray sparseArray = this.W;
            if (i3 < sparseArray.size()) {
                TextView textView = (TextView) sparseArray.valueAt(i3);
                if (textView.isSelected()) {
                    i2 = ((Integer) textView.getTag(R.id.material_value_index)).intValue();
                    break;
                }
                i3++;
            } else {
                i2 = -1;
                break;
            }
        }
        if (isShown() && i2 != -1) {
            if (i != 66) {
                String[] strArr = this.h0;
                switch (i) {
                    case 19:
                    case 22:
                        length = (i2 + 1) % strArr.length;
                        break;
                    case 20:
                    case lb7.zzm /* 21 */:
                        length = ((i2 - 1) + strArr.length) % strArr.length;
                        break;
                    case 23:
                        break;
                    default:
                        return super.onKeyDown(i, keyEvent);
                }
                if (length != i2) {
                    int i4 = (length / 12) + 1;
                    ClockHandView clockHandView = this.S;
                    if (i4 != clockHandView.L) {
                        clockHandView.L = i4;
                        clockHandView.invalidate();
                    }
                    clockHandView.a((length % 12) * 30.0f);
                    p();
                    return true;
                }
                return super.onKeyDown(i, keyEvent);
            }
            e eVar = this.k0;
            if (eVar != null) {
                eVar.a.P.isChecked();
            }
            return true;
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        p();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        int max = (int) (this.g0 / Math.max(Math.max(this.e0 / displayMetrics.heightPixels, this.f0 / displayMetrics.widthPixels), 1.0f));
        if (View.MeasureSpec.getMode(i) != 0) {
            max = Math.min(max, View.MeasureSpec.getSize(i));
        }
        if (View.MeasureSpec.getMode(i2) != 0) {
            max = Math.min(max, View.MeasureSpec.getSize(i2));
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(max, 1073741824);
        ClockHandView clockHandView = this.S;
        int i3 = ((max / 2) - clockHandView.C) - this.d0;
        int i4 = this.Q;
        if (i3 != i4 && i3 != i4) {
            this.Q = i3;
            o();
            clockHandView.K = this.Q;
            clockHandView.invalidate();
        }
        super.onMeasure(makeMeasureSpec, makeMeasureSpec);
    }

    public final void p() {
        SparseArray sparseArray;
        Rect rect;
        RectF rectF;
        boolean z;
        RadialGradient radialGradient;
        RectF rectF2 = this.S.F;
        float f = Float.MAX_VALUE;
        TextView textView = null;
        int i = 0;
        while (true) {
            sparseArray = this.W;
            int size = sparseArray.size();
            rect = this.T;
            rectF = this.U;
            if (i >= size) {
                break;
            }
            TextView textView2 = (TextView) sparseArray.get(i);
            if (textView2 != null) {
                textView2.getHitRect(rect);
                rectF.set(rect);
                rectF.union(rectF2);
                float height = rectF.height() * rectF.width();
                if (height < f) {
                    textView = textView2;
                    f = height;
                }
            }
            i++;
        }
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            TextView textView3 = (TextView) sparseArray.get(i2);
            if (textView3 != null) {
                if (textView3 == textView) {
                    z = true;
                } else {
                    z = false;
                }
                textView3.setSelected(z);
                textView3.getHitRect(rect);
                rectF.set(rect);
                textView3.getLineBounds(0, this.V);
                rectF.inset(r8.left, r8.top);
                if (!RectF.intersects(rectF2, rectF)) {
                    radialGradient = null;
                } else {
                    radialGradient = new RadialGradient(rectF2.centerX() - rectF.left, rectF2.centerY() - rectF.top, 0.5f * rectF2.width(), this.b0, this.c0, Shader.TileMode.CLAMP);
                }
                textView3.getPaint().setShader(radialGradient);
                textView3.invalidate();
            }
        }
    }
}
