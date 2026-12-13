package defpackage;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* loaded from: classes.dex */
public final class l3 implements ed5 {
    public CharSequence A;
    public Intent B;
    public char C;
    public int D;
    public char E;
    public int F;
    public Drawable G;
    public Context H;
    public CharSequence I;
    public CharSequence J;
    public ColorStateList K;
    public PorterDuff.Mode L;
    public boolean M;
    public boolean N;
    public int O;
    public CharSequence z;

    @Override // defpackage.ed5
    public final ed5 a(ll3 ll3Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.ed5
    public final ll3 b() {
        return null;
    }

    public final void c() {
        Drawable drawable = this.G;
        if (drawable != null) {
            if (this.M || this.N) {
                this.G = drawable;
                Drawable mutate = drawable.mutate();
                this.G = mutate;
                if (this.M) {
                    mutate.setTintList(this.K);
                }
                if (this.N) {
                    this.G.setTintMode(this.L);
                }
            }
        }
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        return null;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.F;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.E;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.I;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        return this.G;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.K;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.L;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.B;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return R.id.home;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.D;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.C;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return null;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.z;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.A;
        if (charSequence != null) {
            return charSequence;
        }
        return this.z;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.J;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        if ((this.O & 1) != 0) {
            return true;
        }
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        if ((this.O & 2) != 0) {
            return true;
        }
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        if ((this.O & 16) != 0) {
            return true;
        }
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        if ((this.O & 8) == 0) {
            return true;
        }
        return false;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c, int i) {
        this.E = Character.toLowerCase(c);
        this.F = KeyEvent.normalizeMetaState(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        this.O = (z ? 1 : 0) | (this.O & (-2));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        int i;
        int i2 = this.O & (-3);
        if (z) {
            i = 2;
        } else {
            i = 0;
        }
        this.O = i | i2;
        return this;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final ed5 setContentDescription(CharSequence charSequence) {
        this.I = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        int i;
        int i2 = this.O & (-17);
        if (z) {
            i = 16;
        } else {
            i = 0;
        }
        this.O = i | i2;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i) {
        this.G = this.H.getDrawable(i);
        c();
        return this;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.K = colorStateList;
        this.M = true;
        c();
        return this;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.L = mode;
        this.N = true;
        c();
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.B = intent;
        return this;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c, int i) {
        this.C = c;
        this.D = KeyEvent.normalizeMetaState(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.C = c;
        this.D = KeyEvent.normalizeMetaState(i);
        this.E = Character.toLowerCase(c2);
        this.F = KeyEvent.normalizeMetaState(i2);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i) {
        this.z = this.H.getResources().getString(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.A = charSequence;
        return this;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final ed5 setTooltipText(CharSequence charSequence) {
        this.J = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        int i = 8;
        int i2 = this.O & 8;
        if (z) {
            i = 0;
        }
        this.O = i2 | i;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setContentDescription(CharSequence charSequence) {
        this.I = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTooltipText(CharSequence charSequence) {
        this.J = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c) {
        this.C = c;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.G = drawable;
        c();
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c) {
        this.E = Character.toLowerCase(c);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.z = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2) {
        this.C = c;
        this.E = Character.toLowerCase(c2);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i) {
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i) {
        return this;
    }
}
