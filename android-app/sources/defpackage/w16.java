package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final class w16 extends a26 {
    public final /* synthetic */ byte f;

    @Override // defpackage.a26
    public final void c(float f, View view) {
        switch (this.f) {
            case 0:
                view.setAlpha(a(f));
                return;
            case 1:
                view.setElevation(a(f));
                return;
            case 2:
                view.setPivotX(a(f));
                return;
            case 3:
                view.setPivotY(a(f));
                return;
            case 4:
                view.setRotation(a(f));
                return;
            case 5:
                view.setRotationX(a(f));
                return;
            case 6:
                view.setRotationY(a(f));
                return;
            case 7:
                view.setScaleX(a(f));
                return;
            case 8:
                view.setScaleY(a(f));
                return;
            case 9:
                view.setTranslationX(a(f));
                return;
            case 10:
                view.setTranslationY(a(f));
                return;
            default:
                view.setTranslationZ(a(f));
                return;
        }
    }
}
