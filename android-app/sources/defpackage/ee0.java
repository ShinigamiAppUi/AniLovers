package defpackage;

import android.view.View;

/* loaded from: classes2.dex */
public final class ee0 implements View.OnLayoutChangeListener {
    public final /* synthetic */ View a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;

    public ee0(View view, float f, float f2) {
        this.a = view;
        this.b = f;
        this.c = f2;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.getClass();
        view.removeOnLayoutChangeListener(this);
        float width = view.getWidth() - this.b;
        if (width < 0.0f) {
            width = 0.0f;
        }
        this.a.setTranslationX(width * this.c);
    }
}
