package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final class c16 extends g16 {
    public final /* synthetic */ byte g;

    @Override // defpackage.g16
    public final void d(float f, View view) {
        switch (this.g) {
            case 0:
                view.setAlpha(a(f));
                return;
            case 1:
                view.setElevation(a(f));
                return;
            case 2:
                view.setRotation(a(f));
                return;
            case 3:
                view.setRotationX(a(f));
                return;
            case 4:
                view.setRotationY(a(f));
                return;
            case 5:
                view.setScaleX(a(f));
                return;
            case 6:
                view.setScaleY(a(f));
                return;
            case 7:
                view.setTranslationX(a(f));
                return;
            case 8:
                view.setTranslationY(a(f));
                return;
            default:
                view.setTranslationZ(a(f));
                return;
        }
    }
}
