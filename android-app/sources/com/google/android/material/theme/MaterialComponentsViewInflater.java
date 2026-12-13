package com.google.android.material.theme;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.checkbox.MaterialCheckBox;
import defpackage.ac;
import defpackage.ad3;
import defpackage.ae3;
import defpackage.bb5;
import defpackage.dd;
import defpackage.h48;
import defpackage.nf4;
import defpackage.va;
import defpackage.vk7;
import defpackage.xa;
import defpackage.xc;
import defpackage.za;

/* loaded from: classes.dex */
public class MaterialComponentsViewInflater extends dd {
    @Override // defpackage.dd
    public final va a(Context context, AttributeSet attributeSet) {
        return new ad3(context, attributeSet);
    }

    @Override // defpackage.dd
    public final xa b(Context context, AttributeSet attributeSet) {
        return new MaterialButton(context, attributeSet);
    }

    @Override // defpackage.dd
    public final za c(Context context, AttributeSet attributeSet) {
        return new MaterialCheckBox(context, attributeSet);
    }

    @Override // defpackage.dd
    public final ac d(Context context, AttributeSet attributeSet) {
        return new ae3(context, attributeSet);
    }

    @Override // defpackage.dd
    public final xc e(Context context, AttributeSet attributeSet) {
        xc xcVar = new xc(vk7.p(context, attributeSet, R.attr.textViewStyle, 0), attributeSet, R.attr.textViewStyle);
        Context context2 = xcVar.getContext();
        if (h48.i(context2.getTheme(), wibuku.app.wibuku.R.attr.textAppearanceLineHeightEnabled, true)) {
            Resources.Theme theme = context2.getTheme();
            int[] iArr = nf4.K;
            TypedArray obtainStyledAttributes = theme.obtainStyledAttributes(attributeSet, iArr, R.attr.textViewStyle, 0);
            int[] iArr2 = {1, 2};
            int i = -1;
            for (int i2 = 0; i2 < 2 && i < 0; i2++) {
                i = bb5.l(context2, obtainStyledAttributes, iArr2[i2], -1);
            }
            obtainStyledAttributes.recycle();
            if (i == -1) {
                TypedArray obtainStyledAttributes2 = theme.obtainStyledAttributes(attributeSet, iArr, R.attr.textViewStyle, 0);
                int resourceId = obtainStyledAttributes2.getResourceId(0, -1);
                obtainStyledAttributes2.recycle();
                if (resourceId != -1) {
                    TypedArray obtainStyledAttributes3 = theme.obtainStyledAttributes(resourceId, nf4.J);
                    Context context3 = xcVar.getContext();
                    int[] iArr3 = {2, 4};
                    int i3 = -1;
                    for (int i4 = 0; i4 < 2 && i3 < 0; i4++) {
                        i3 = bb5.l(context3, obtainStyledAttributes3, iArr3[i4], -1);
                    }
                    obtainStyledAttributes3.recycle();
                    if (i3 >= 0) {
                        xcVar.setLineHeight(i3);
                    }
                }
            }
        }
        return xcVar;
    }
}
