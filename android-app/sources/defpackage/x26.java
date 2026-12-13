package defpackage;

import android.widget.ImageButton;

/* loaded from: classes.dex */
public abstract class x26 extends ImageButton {
    public int z;

    public final void a(int i, boolean z) {
        super.setVisibility(i);
        if (z) {
            this.z = i;
        }
    }

    public final int getUserSetVisibility() {
        return this.z;
    }

    @Override // android.widget.ImageView, android.view.View
    public void setVisibility(int i) {
        a(i, true);
    }
}
