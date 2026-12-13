package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.SeekBar;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class cc extends SeekBar {
    public final dc z;

    public cc(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.seekBarStyle);
        ih5.a(getContext(), this);
        dc dcVar = new dc(this);
        this.z = dcVar;
        dcVar.t(attributeSet, R.attr.seekBarStyle);
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        dc dcVar = this.z;
        cc ccVar = dcVar.E;
        Drawable drawable = dcVar.F;
        if (drawable != null && drawable.isStateful() && drawable.setState(ccVar.getDrawableState())) {
            ccVar.invalidateDrawable(drawable);
        }
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.z.F;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.z.B(canvas);
    }
}
