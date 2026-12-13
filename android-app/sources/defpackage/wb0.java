package defpackage;

import android.view.View;
import wibuku.app.wibuku.custom.view.ClanBadgeView;

/* loaded from: classes2.dex */
public final class wb0 implements View.OnLayoutChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ ClanBadgeView b;

    public wb0(int i, ClanBadgeView clanBadgeView) {
        this.a = i;
        this.b = clanBadgeView;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.getClass();
        view.removeOnLayoutChangeListener(this);
        int width = (view.getWidth() - view.getPaddingLeft()) - view.getPaddingRight();
        float f = 1.0f;
        if (width > 0) {
            float f2 = width / this.a;
            if (f2 <= 1.0f) {
                f = f2;
            }
        }
        ClanBadgeView clanBadgeView = this.b;
        clanBadgeView.setScaleX(f);
        clanBadgeView.setScaleY(f);
    }
}
