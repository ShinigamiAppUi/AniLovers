package defpackage;

import android.view.View;
import android.widget.RadioGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* loaded from: classes.dex */
public final class nd1 implements rz5 {
    public final /* synthetic */ byte a = 1;
    public final ConstraintLayout b;
    public final RadioGroup c;

    public nd1(ConstraintLayout constraintLayout, TextView textView, TextView textView2, RadioGroup radioGroup) {
        this.b = constraintLayout;
        this.c = radioGroup;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        switch (this.a) {
            case 0:
                return this.b;
            default:
                return this.b;
        }
    }

    public nd1(ConstraintLayout constraintLayout, TextView textView, TextView textView2, st stVar, RadioGroup radioGroup) {
        this.b = constraintLayout;
        this.c = radioGroup;
    }
}
