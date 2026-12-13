package defpackage;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.material.tabs.TabLayout;

/* loaded from: classes.dex */
public final class dj1 extends pq1 {
    public final /* synthetic */ byte B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dj1(byte b) {
        super((byte) 21);
        this.B = b;
    }

    @Override // defpackage.pq1
    public final void q(TabLayout tabLayout, View view, View view2, float f, Drawable drawable) {
        float sin;
        float cos;
        float b;
        switch (this.B) {
            case 0:
                RectF k = pq1.k(tabLayout, view);
                RectF k2 = pq1.k(tabLayout, view2);
                if (k.left < k2.left) {
                    double d = (f * 3.141592653589793d) / 2.0d;
                    sin = (float) (1.0d - Math.cos(d));
                    cos = (float) Math.sin(d);
                } else {
                    double d2 = (f * 3.141592653589793d) / 2.0d;
                    sin = (float) Math.sin(d2);
                    cos = (float) (1.0d - Math.cos(d2));
                }
                drawable.setBounds(k9.c((int) k.left, sin, (int) k2.left), drawable.getBounds().top, k9.c((int) k.right, cos, (int) k2.right), drawable.getBounds().bottom);
                return;
            default:
                if (f >= 0.5f) {
                    view = view2;
                }
                RectF k3 = pq1.k(tabLayout, view);
                if (f < 0.5f) {
                    b = k9.b(1.0f, 0.0f, 0.0f, 0.5f, f);
                } else {
                    b = k9.b(0.0f, 1.0f, 0.5f, 1.0f, f);
                }
                drawable.setBounds((int) k3.left, drawable.getBounds().top, (int) k3.right, drawable.getBounds().bottom);
                drawable.setAlpha((int) (b * 255.0f));
                return;
        }
    }
}
