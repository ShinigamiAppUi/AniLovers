package defpackage;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* loaded from: classes.dex */
public final class od1 implements rz5 {
    public final /* synthetic */ byte a;
    public final ConstraintLayout b;
    public final TextView c;

    public od1(ConstraintLayout constraintLayout, TextView textView, TextView textView2, TextView textView3) {
        this.a = (byte) 0;
        this.b = constraintLayout;
        this.c = textView3;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        switch (this.a) {
            case 0:
                return this.b;
            case 1:
                return this.b;
            default:
                return this.b;
        }
    }

    public /* synthetic */ od1(ConstraintLayout constraintLayout, TextView textView, byte b) {
        this.a = b;
        this.b = constraintLayout;
        this.c = textView;
    }
}
