package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class q3 extends xb implements t3 {
    public final /* synthetic */ s3 C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q3(s3 s3Var, Context context) {
        super(context, null, R.attr.actionOverflowButtonStyle);
        this.C = s3Var;
        setClickable(true);
        setFocusable(true);
        setVisibility(0);
        setEnabled(true);
        yc2.l(this, getContentDescription());
        setOnTouchListener(new m3(this, this));
    }

    @Override // defpackage.t3
    public final boolean a() {
        return false;
    }

    @Override // defpackage.t3
    public final boolean b() {
        return false;
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (super.performClick()) {
            return true;
        }
        playSoundEffect(0);
        this.C.n();
        return true;
    }

    @Override // android.widget.ImageView
    public final boolean setFrame(int i, int i2, int i3, int i4) {
        boolean frame = super.setFrame(i, i2, i3, i4);
        Drawable drawable = getDrawable();
        Drawable background = getBackground();
        if (drawable != null && background != null) {
            int width = getWidth();
            int height = getHeight();
            int max = Math.max(width, height) / 2;
            int paddingLeft = (width + (getPaddingLeft() - getPaddingRight())) / 2;
            int paddingTop = (height + (getPaddingTop() - getPaddingBottom())) / 2;
            background.setHotspotBounds(paddingLeft - max, paddingTop - max, paddingLeft + max, paddingTop + max);
        }
        return frame;
    }
}
