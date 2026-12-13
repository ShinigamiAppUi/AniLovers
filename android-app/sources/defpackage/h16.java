package defpackage;

import androidx.viewpager2.widget.ViewPager2;

/* loaded from: classes.dex */
public final class h16 extends rh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ h16(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.rh4
    public final void a() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ViewPager2 viewPager2 = (ViewPager2) obj;
                viewPager2.D = true;
                viewPager2.K.l = true;
                return;
            default:
                ((fp5) obj).C();
                return;
        }
    }
}
