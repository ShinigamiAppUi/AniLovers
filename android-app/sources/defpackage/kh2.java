package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* loaded from: classes2.dex */
public final class kh2 implements rz5 {
    public final /* synthetic */ byte a;
    public final ConstraintLayout b;
    public final View c;
    public final View d;
    public final View e;
    public final View f;
    public final Object g;
    public final Object h;
    public final Object i;

    public kh2(ConstraintLayout constraintLayout, ImageView imageView, CardView cardView, TextView textView, ConstraintLayout constraintLayout2, ImageView imageView2, CardView cardView2, TextView textView2, TextView textView3) {
        this.a = (byte) 3;
        this.b = constraintLayout;
        this.c = imageView;
        this.d = textView;
        this.e = constraintLayout2;
        this.f = imageView2;
        this.g = cardView2;
        this.h = textView2;
        this.i = textView3;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        switch (this.a) {
            case 0:
                return this.b;
            case 1:
                return this.b;
            case 2:
                return this.b;
            case 3:
                return this.b;
            default:
                return this.b;
        }
    }

    public /* synthetic */ kh2(ConstraintLayout constraintLayout, View view, View view2, View view3, View view4, Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = constraintLayout;
        this.c = view;
        this.d = view2;
        this.e = view3;
        this.f = view4;
        this.g = obj;
        this.h = obj2;
        this.i = obj3;
    }
}
