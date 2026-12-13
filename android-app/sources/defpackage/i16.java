package defpackage;

import androidx.viewpager2.widget.ViewPager2;

/* loaded from: classes.dex */
public final class i16 extends l16 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ViewPager2 b;

    public /* synthetic */ i16(ViewPager2 viewPager2, byte b) {
        this.a = b;
        this.b = viewPager2;
    }

    @Override // defpackage.l16
    public void a(int i) {
        switch (this.a) {
            case 0:
                if (i == 0) {
                    this.b.d();
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // defpackage.l16
    public final void c(int i) {
        byte b = this.a;
        ViewPager2 viewPager2 = this.b;
        switch (b) {
            case 0:
                if (viewPager2.C != i) {
                    viewPager2.C = i;
                    viewPager2.S.C();
                    return;
                }
                return;
            default:
                viewPager2.clearFocus();
                if (viewPager2.hasFocus()) {
                    viewPager2.I.requestFocus(2);
                    return;
                }
                return;
        }
    }
}
