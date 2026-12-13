package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* loaded from: classes.dex */
public class vb5 extends hl3 implements SubMenu {
    public final hl3 Y;
    public final kl3 Z;

    public vb5(Context context, hl3 hl3Var, kl3 kl3Var) {
        super(context);
        this.Y = hl3Var;
        this.Z = kl3Var;
    }

    @Override // defpackage.hl3
    public final boolean d(kl3 kl3Var) {
        return this.Y.d(kl3Var);
    }

    @Override // defpackage.hl3
    public final boolean e(hl3 hl3Var, MenuItem menuItem) {
        if (!super.e(hl3Var, menuItem) && !this.Y.e(hl3Var, menuItem)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.hl3
    public final boolean f(kl3 kl3Var) {
        return this.Y.f(kl3Var);
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.Z;
    }

    @Override // defpackage.hl3
    public final String j() {
        int i;
        kl3 kl3Var = this.Z;
        if (kl3Var != null) {
            i = kl3Var.z;
        } else {
            i = 0;
        }
        if (i == 0) {
            return null;
        }
        return sm4.o(i, "android:menu:actionviewstates:");
    }

    @Override // defpackage.hl3
    public final hl3 k() {
        return this.Y.k();
    }

    @Override // defpackage.hl3
    public final boolean m() {
        return this.Y.m();
    }

    @Override // defpackage.hl3
    public final boolean n() {
        return this.Y.n();
    }

    @Override // defpackage.hl3
    public final boolean o() {
        return this.Y.o();
    }

    @Override // defpackage.hl3, android.view.Menu
    public final void setGroupDividerEnabled(boolean z) {
        this.Y.setGroupDividerEnabled(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        u(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        u(0, charSequence, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        u(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.Z.setIcon(drawable);
        return this;
    }

    @Override // defpackage.hl3, android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.Y.setQwertyMode(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i) {
        this.Z.setIcon(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i) {
        u(0, null, i, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i) {
        u(i, null, 0, null, null);
        return this;
    }
}
