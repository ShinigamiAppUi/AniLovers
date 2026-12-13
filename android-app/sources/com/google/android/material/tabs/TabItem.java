package com.google.android.material.tabs;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import defpackage.cr8;
import defpackage.nf4;

/* loaded from: classes.dex */
public class TabItem extends View {
    public final Drawable A;
    public final int B;
    public final CharSequence z;

    public TabItem(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        cr8 z = cr8.z(context, attributeSet, nf4.W);
        TypedArray typedArray = (TypedArray) z.B;
        this.z = typedArray.getText(2);
        this.A = z.v(0);
        this.B = typedArray.getResourceId(1, 0);
        z.B();
    }
}
