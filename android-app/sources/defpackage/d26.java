package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final class d26 extends h26 {
    public final /* synthetic */ byte k;

    public /* synthetic */ d26(byte b) {
        this.k = b;
    }

    @Override // defpackage.h26
    public final boolean d(float f, long j, yt3 yt3Var, View view) {
        switch (this.k) {
            case 0:
                view.setAlpha(b(f, j, yt3Var, view));
                return this.h;
            case 1:
                view.setElevation(b(f, j, yt3Var, view));
                return this.h;
            case 2:
                view.setRotation(b(f, j, yt3Var, view));
                return this.h;
            case 3:
                view.setRotationX(b(f, j, yt3Var, view));
                return this.h;
            case 4:
                view.setRotationY(b(f, j, yt3Var, view));
                return this.h;
            case 5:
                view.setScaleX(b(f, j, yt3Var, view));
                return this.h;
            case 6:
                view.setScaleY(b(f, j, yt3Var, view));
                return this.h;
            case 7:
                view.setTranslationX(b(f, j, yt3Var, view));
                return this.h;
            case 8:
                view.setTranslationY(b(f, j, yt3Var, view));
                return this.h;
            default:
                view.setTranslationZ(b(f, j, yt3Var, view));
                return this.h;
        }
    }
}
