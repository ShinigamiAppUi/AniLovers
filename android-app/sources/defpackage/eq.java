package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.SeekBar;
import com.google.android.material.slider.Slider;
import java.text.NumberFormat;
import java.text.ParseException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class eq extends cq1 {
    public final Slider q;
    public final Rect r;

    public eq(Slider slider) {
        super(slider);
        this.r = new Rect();
        this.q = slider;
    }

    @Override // defpackage.cq1
    public final int n(float f, float f2) {
        int i = 0;
        while (true) {
            Slider slider = this.q;
            if (i < slider.getValues().size()) {
                Rect rect = this.r;
                slider.D(i, rect);
                if (rect.contains((int) f, (int) f2)) {
                    return i;
                }
                i++;
            } else {
                return -1;
            }
        }
    }

    @Override // defpackage.cq1
    public final void o(ArrayList arrayList) {
        for (int i = 0; i < this.q.getValues().size(); i++) {
            arrayList.add(Integer.valueOf(i));
        }
    }

    @Override // defpackage.cq1
    public final boolean r(int i, int i2, Bundle bundle) {
        Slider slider = this.q;
        if (slider.isEnabled()) {
            if (i2 != 4096 && i2 != 8192) {
                if (i2 == 16908349 && bundle != null && bundle.containsKey("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE") && slider.B(i, bundle.getFloat("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"))) {
                    slider.E();
                    slider.postInvalidate();
                    return true;
                }
                return false;
            }
            float f = slider.T0;
            if (f == 0.0f) {
                f = 1.0f;
            }
            if ((slider.P0 - slider.O0) / f > 20.0f) {
                f *= Math.round(r0 / 20.0f);
            }
            if (i2 == 8192) {
                f = -f;
            }
            if (slider.s()) {
                f = -f;
            }
            if (slider.B(i, st9.q(slider.getValues().get(i).floatValue() + f, slider.getValueFrom(), slider.getValueTo()))) {
                slider.setActiveThumbIndex(i);
                e9 e9Var = slider.C1;
                slider.removeCallbacks(e9Var);
                slider.postDelayed(e9Var, slider.z1);
                slider.E();
                slider.postInvalidate();
                return true;
            }
            return false;
        }
        return false;
    }

    @Override // defpackage.cq1
    public final void t(int i, s2 s2Var) {
        String str;
        Object tag;
        String str2;
        AccessibilityNodeInfo accessibilityNodeInfo = s2Var.a;
        s2Var.b(n2.l);
        Slider slider = this.q;
        List<Float> values = slider.getValues();
        Float f = values.get(i);
        float floatValue = f.floatValue();
        float valueFrom = slider.getValueFrom();
        float valueTo = slider.getValueTo();
        if (slider.isEnabled()) {
            if (floatValue > valueFrom) {
                s2Var.a(8192);
            }
            if (floatValue < valueTo) {
                s2Var.a(4096);
            }
        }
        NumberFormat numberInstance = NumberFormat.getNumberInstance();
        numberInstance.setMaximumFractionDigits(2);
        try {
            valueFrom = numberInstance.parse(numberInstance.format(valueFrom)).floatValue();
            valueTo = numberInstance.parse(numberInstance.format(valueTo)).floatValue();
            floatValue = numberInstance.parse(numberInstance.format(floatValue)).floatValue();
        } catch (ParseException unused) {
            int i2 = gq.E1;
            Log.w("gq", "Error parsing value(" + f + "), valueFrom(" + valueFrom + "), and valueTo(" + valueTo + ") into a float.");
        }
        accessibilityNodeInfo.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, valueFrom, valueTo, floatValue));
        s2Var.j(SeekBar.class.getName());
        StringBuilder sb = new StringBuilder();
        if (slider.getContentDescription() != null) {
            sb.append(slider.getContentDescription());
            sb.append(",");
        }
        if (((int) floatValue) == floatValue) {
            str = "%.0f";
        } else {
            str = "%.2f";
        }
        String format = String.format(str, Float.valueOf(floatValue));
        String string = slider.getContext().getString(R.string.material_slider_value);
        if (values.size() > 1) {
            if (i == slider.getValues().size() - 1) {
                str2 = slider.getContext().getString(R.string.material_slider_range_end);
            } else if (i == 0) {
                str2 = slider.getContext().getString(R.string.material_slider_range_start);
            } else {
                str2 = ClanMemberFilter.NONE;
            }
            string = str2;
        }
        WeakHashMap weakHashMap = j06.a;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 30) {
            tag = g06.b(slider);
        } else {
            tag = slider.getTag(R.id.tag_state_description);
            if (!CharSequence.class.isInstance(tag)) {
                tag = null;
            }
        }
        CharSequence charSequence = (CharSequence) tag;
        if (!TextUtils.isEmpty(charSequence)) {
            if (i3 >= 30) {
                t05.n(accessibilityNodeInfo, charSequence);
            } else {
                accessibilityNodeInfo.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY", charSequence);
            }
        } else {
            Locale.getDefault();
            sb.append(string + ", " + format);
        }
        accessibilityNodeInfo.setContentDescription(sb.toString());
        Rect rect = this.r;
        slider.D(i, rect);
        s2Var.i(rect);
    }
}
