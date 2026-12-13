package defpackage;

import android.graphics.Typeface;
import com.google.android.material.chip.Chip;

/* loaded from: classes.dex */
public final class q60 extends wu {
    public final /* synthetic */ byte j;
    public final /* synthetic */ Object k;

    public /* synthetic */ q60(Object obj, byte b) {
        this.j = b;
        this.k = obj;
    }

    @Override // defpackage.wu
    public final void l(int i) {
        switch (this.j) {
            case 0:
                return;
            default:
                og5 og5Var = (og5) this.k;
                og5Var.e = true;
                ng5 ng5Var = (ng5) og5Var.f.get();
                if (ng5Var != null) {
                    ng5Var.a();
                    return;
                }
                return;
        }
    }

    @Override // defpackage.wu
    public final void m(Typeface typeface, boolean z) {
        CharSequence text;
        byte b = this.j;
        Object obj = this.k;
        switch (b) {
            case 0:
                Chip chip = (Chip) obj;
                u60 u60Var = chip.D;
                if (u60Var.l1) {
                    text = u60Var.n0;
                } else {
                    text = chip.getText();
                }
                chip.setText(text);
                chip.requestLayout();
                chip.invalidate();
                return;
            default:
                if (!z) {
                    og5 og5Var = (og5) obj;
                    og5Var.e = true;
                    ng5 ng5Var = (ng5) og5Var.f.get();
                    if (ng5Var != null) {
                        ng5Var.a();
                        return;
                    }
                    return;
                }
                return;
        }
    }

    private final void y(int i) {
    }
}
