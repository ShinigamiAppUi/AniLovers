package defpackage;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.google.android.material.chip.Chip;

/* loaded from: classes.dex */
public final class r60 extends ViewOutlineProvider {
    public final /* synthetic */ Chip a;

    public r60(Chip chip) {
        this.a = chip;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        u60 u60Var = this.a.D;
        if (u60Var != null) {
            u60Var.getOutline(outline);
        } else {
            outline.setAlpha(0.0f);
        }
    }
}
