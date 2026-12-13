package defpackage;

import com.google.android.material.tabs.TabLayout;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class df5 extends l16 {
    public final WeakReference a;
    public byte c = 0;
    public byte b = 0;

    public df5(TabLayout tabLayout) {
        this.a = new WeakReference(tabLayout);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.l16
    public final void a(int i) {
        this.b = this.c;
        this.c = i;
        TabLayout tabLayout = (TabLayout) this.a.get();
        if (tabLayout != null) {
            tabLayout.q0 = this.c;
        }
    }

    @Override // defpackage.l16
    public final void b(int i, float f, int i2) {
        boolean z;
        TabLayout tabLayout = (TabLayout) this.a.get();
        if (tabLayout != null) {
            byte b = this.c;
            boolean z2 = true;
            if (b == 2 && this.b != 1) {
                z = true;
                z2 = false;
            } else {
                z = true;
            }
            if (b == 2 && this.b == 0) {
                z = false;
            }
            tabLayout.l(i, f, z2, z, false);
        }
    }

    @Override // defpackage.l16
    public final void c(int i) {
        boolean z;
        TabLayout tabLayout = (TabLayout) this.a.get();
        if (tabLayout != null && tabLayout.getSelectedTabPosition() != i && i < tabLayout.getTabCount()) {
            byte b = this.c;
            if (b != 0 && (b != 2 || this.b != 0)) {
                z = false;
            } else {
                z = true;
            }
            tabLayout.k(tabLayout.g(i), z);
        }
    }
}
