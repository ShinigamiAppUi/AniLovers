package defpackage;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import com.google.android.material.tabs.TabLayout;

/* loaded from: classes.dex */
public final class af5 {
    public Drawable a;
    public CharSequence b;
    public CharSequence c;
    public int d;
    public View e;
    public TabLayout f;
    public bf5 g;

    public final void a() {
        TabLayout tabLayout = this.f;
        if (tabLayout != null) {
            tabLayout.k(this, true);
        } else {
            yh.l("Tab not attached to a TabLayout");
        }
    }

    public final void b(CharSequence charSequence) {
        if (TextUtils.isEmpty(this.c) && !TextUtils.isEmpty(charSequence)) {
            this.g.setContentDescription(charSequence);
        }
        this.b = charSequence;
        bf5 bf5Var = this.g;
        if (bf5Var != null) {
            bf5Var.d();
        }
    }
}
