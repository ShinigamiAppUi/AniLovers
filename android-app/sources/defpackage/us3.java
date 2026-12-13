package defpackage;

import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;

/* loaded from: classes.dex */
public final class us3 extends FrameLayout implements at3 {
    public boolean A;
    public boolean B;
    public boolean z;

    public final void a() {
        int i;
        if (this.B && (this.z || !this.A)) {
            i = 0;
        } else {
            i = 8;
        }
        setVisibility(i);
    }

    @Override // defpackage.wl3
    public final void d(kl3 kl3Var) {
        a();
    }

    @Override // defpackage.wl3
    public kl3 getItemData() {
        return null;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    public void setDividersEnabled(boolean z) {
        this.B = z;
        a();
    }

    @Override // defpackage.at3
    public void setExpanded(boolean z) {
        this.z = z;
        a();
    }

    @Override // defpackage.at3
    public void setOnlyShowWhenExpanded(boolean z) {
        this.A = z;
        a();
    }

    public void setCheckable(boolean z) {
    }

    public void setChecked(boolean z) {
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
    }

    public void setIcon(Drawable drawable) {
    }

    public void setTitle(CharSequence charSequence) {
    }
}
