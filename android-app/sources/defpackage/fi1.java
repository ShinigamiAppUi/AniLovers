package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final class fi1 extends t96 {
    public final /* synthetic */ byte N;

    public /* synthetic */ fi1(byte b) {
        this.N = b;
    }

    @Override // defpackage.t96
    public final float h(Object obj) {
        switch (this.N) {
            case 0:
                return ((View) obj).getAlpha();
            case 1:
                return ((View) obj).getScaleX();
            case 2:
                return ((View) obj).getScaleY();
            case 3:
                return ((View) obj).getRotation();
            case 4:
                return ((View) obj).getRotationX();
            default:
                return ((View) obj).getRotationY();
        }
    }

    @Override // defpackage.t96
    public final void n(Object obj, float f) {
        switch (this.N) {
            case 0:
                ((View) obj).setAlpha(f);
                return;
            case 1:
                ((View) obj).setScaleX(f);
                return;
            case 2:
                ((View) obj).setScaleY(f);
                return;
            case 3:
                ((View) obj).setRotation(f);
                return;
            case 4:
                ((View) obj).setRotationX(f);
                return;
            default:
                ((View) obj).setRotationY(f);
                return;
        }
    }
}
