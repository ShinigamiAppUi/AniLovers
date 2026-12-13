package defpackage;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

/* loaded from: classes.dex */
public final class k2 extends ClickableSpan {
    public final s2 A;
    public final int B;
    public final int z;

    public k2(int i, s2 s2Var, int i2) {
        this.z = i;
        this.A = s2Var;
        this.B = i2;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.z);
        this.A.a.performAction(this.B, bundle);
    }
}
