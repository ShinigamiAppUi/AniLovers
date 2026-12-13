package androidx.constraintlayout.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import defpackage.et0;

/* loaded from: classes.dex */
public class Guideline extends View {
    public boolean z;

    public Guideline(Context context) {
        super(context);
        this.z = true;
        super.setVisibility(8);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    public void setFilterRedundantCalls(boolean z) {
        this.z = z;
    }

    public void setGuidelineBegin(int i) {
        et0 et0Var = (et0) getLayoutParams();
        if (this.z && et0Var.a == i) {
            return;
        }
        et0Var.a = i;
        setLayoutParams(et0Var);
    }

    public void setGuidelineEnd(int i) {
        et0 et0Var = (et0) getLayoutParams();
        if (this.z && et0Var.b == i) {
            return;
        }
        et0Var.b = i;
        setLayoutParams(et0Var);
    }

    public void setGuidelinePercent(float f) {
        et0 et0Var = (et0) getLayoutParams();
        if (this.z && et0Var.c == f) {
            return;
        }
        et0Var.c = f;
        setLayoutParams(et0Var);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
    }

    public Guideline(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.z = true;
        super.setVisibility(8);
    }
}
