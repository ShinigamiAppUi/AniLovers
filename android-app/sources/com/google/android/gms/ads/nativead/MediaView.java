package com.google.android.gms.ads.nativead;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.ImageView;
import defpackage.aq4;
import defpackage.nf3;
import defpackage.uc6;

/* loaded from: classes.dex */
public class MediaView extends FrameLayout {
    public boolean A;
    public aq4 B;
    public ImageView.ScaleType C;
    public boolean D;
    public uc6 E;
    public nf3 z;

    public MediaView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public nf3 getMediaContent() {
        return this.z;
    }

    public void setImageScaleType(ImageView.ScaleType scaleType) {
        this.D = true;
        this.C = scaleType;
        uc6 uc6Var = this.E;
        if (uc6Var != null) {
            uc6Var.m(scaleType);
        }
    }

    public void setMediaContent(nf3 nf3Var) {
        this.A = true;
        this.z = nf3Var;
        aq4 aq4Var = this.B;
        if (aq4Var != null) {
            aq4Var.E(nf3Var);
        }
    }
}
