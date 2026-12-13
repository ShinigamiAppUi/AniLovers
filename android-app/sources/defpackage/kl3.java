package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class kl3 implements ed5 {
    public final int A;
    public final int B;
    public final int C;
    public CharSequence D;
    public CharSequence E;
    public Intent F;
    public char G;
    public char I;
    public Drawable K;
    public final hl3 M;
    public vb5 N;
    public MenuItem.OnMenuItemClickListener O;
    public CharSequence P;
    public CharSequence Q;
    public int X;
    public View Y;
    public ll3 Z;
    public MenuItem.OnActionExpandListener a0;
    public final int z;
    public int H = 4096;
    public int J = 4096;
    public int L = 0;
    public ColorStateList R = null;
    public PorterDuff.Mode S = null;
    public boolean T = false;
    public boolean U = false;
    public boolean V = false;
    public int W = 16;
    public boolean b0 = false;

    public kl3(hl3 hl3Var, int i, int i2, int i3, int i4, CharSequence charSequence, int i5) {
        this.M = hl3Var;
        this.z = i2;
        this.A = i;
        this.B = i3;
        this.C = i4;
        this.D = charSequence;
        this.X = i5;
    }

    public static void c(int i, int i2, String str, StringBuilder sb) {
        if ((i & i2) == i2) {
            sb.append(str);
        }
    }

    @Override // defpackage.ed5
    public final ed5 a(ll3 ll3Var) {
        this.Y = null;
        this.Z = ll3Var;
        this.M.p(true);
        ll3 ll3Var2 = this.Z;
        if (ll3Var2 != null) {
            ll3Var2.a = new b57((Object) this, (byte) 15);
            ll3Var2.b.setVisibilityListener(ll3Var2);
        }
        return this;
    }

    @Override // defpackage.ed5
    public final ll3 b() {
        return this.Z;
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        if ((this.X & 8) != 0) {
            if (this.Y == null) {
                return true;
            }
            MenuItem.OnActionExpandListener onActionExpandListener = this.a0;
            if (onActionExpandListener != null && !onActionExpandListener.onMenuItemActionCollapse(this)) {
                return false;
            }
            return this.M.d(this);
        }
        return false;
    }

    public final Drawable d(Drawable drawable) {
        if (drawable != null && this.V && (this.T || this.U)) {
            drawable = drawable.mutate();
            if (this.T) {
                drawable.setTintList(this.R);
            }
            if (this.U) {
                drawable.setTintMode(this.S);
            }
            this.V = false;
        }
        return drawable;
    }

    public final boolean e() {
        ll3 ll3Var;
        if ((this.X & 8) != 0) {
            View view = this.Y;
            if (view == null && (ll3Var = this.Z) != null) {
                view = ll3Var.b.onCreateActionView(this);
                this.Y = view;
            }
            if (view != null) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        if (e()) {
            MenuItem.OnActionExpandListener onActionExpandListener = this.a0;
            if (onActionExpandListener != null && !onActionExpandListener.onMenuItemActionExpand(this)) {
                return false;
            }
            return this.M.f(this);
        }
        return false;
    }

    public final void f(boolean z) {
        int i = this.W;
        if (z) {
            this.W = i | 32;
        } else {
            this.W = i & (-33);
        }
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.getActionProvider()");
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        View view = this.Y;
        if (view != null) {
            return view;
        }
        ll3 ll3Var = this.Z;
        if (ll3Var != null) {
            View onCreateActionView = ll3Var.b.onCreateActionView(this);
            this.Y = onCreateActionView;
            return onCreateActionView;
        }
        return null;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.J;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.I;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.P;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return this.A;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        Drawable drawable = this.K;
        if (drawable != null) {
            return d(drawable);
        }
        int i = this.L;
        if (i != 0) {
            Drawable d = j14.d(this.M.z, i);
            this.L = 0;
            this.K = d;
            return d(d);
        }
        return null;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.R;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.S;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.F;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return this.z;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.H;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.G;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return this.B;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return this.N;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.D;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.E;
        if (charSequence != null) {
            return charSequence;
        }
        return this.D;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.Q;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        if (this.N != null) {
            return true;
        }
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return this.b0;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        if ((this.W & 1) == 1) {
            return true;
        }
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        if ((this.W & 2) == 2) {
            return true;
        }
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        if ((this.W & 16) != 0) {
            return true;
        }
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        ll3 ll3Var = this.Z;
        if (ll3Var != null && ll3Var.b.overridesItemVisibility()) {
            if ((this.W & 8) != 0 || !this.Z.b.isVisible()) {
                return false;
            }
            return true;
        }
        if ((this.W & 8) != 0) {
            return false;
        }
        return true;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.setActionProvider()");
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i) {
        int i2;
        hl3 hl3Var = this.M;
        Context context = hl3Var.z;
        View inflate = LayoutInflater.from(context).inflate(i, (ViewGroup) new LinearLayout(context), false);
        this.Y = inflate;
        this.Z = null;
        if (inflate != null && inflate.getId() == -1 && (i2 = this.z) > 0) {
            inflate.setId(i2);
        }
        hl3Var.J = true;
        hl3Var.p(true);
        return this;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c, int i) {
        if (this.I == c && this.J == i) {
            return this;
        }
        this.I = Character.toLowerCase(c);
        this.J = KeyEvent.normalizeMetaState(i);
        this.M.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        int i = this.W;
        int i2 = (z ? 1 : 0) | (i & (-2));
        this.W = i2;
        if (i != i2) {
            this.M.p(false);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        boolean z2;
        int i;
        int i2 = this.W;
        int i3 = i2 & 4;
        int i4 = 2;
        hl3 hl3Var = this.M;
        if (i3 != 0) {
            ArrayList arrayList = hl3Var.E;
            int size = arrayList.size();
            hl3Var.w();
            for (int i5 = 0; i5 < size; i5++) {
                kl3 kl3Var = (kl3) arrayList.get(i5);
                if (kl3Var.A == this.A && (kl3Var.W & 4) != 0 && kl3Var.isCheckable()) {
                    if (kl3Var == this) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    int i6 = kl3Var.W;
                    int i7 = i6 & (-3);
                    if (z2) {
                        i = 2;
                    } else {
                        i = 0;
                    }
                    int i8 = i | i7;
                    kl3Var.W = i8;
                    if (i6 != i8) {
                        kl3Var.M.p(false);
                    }
                }
            }
            hl3Var.v();
            return this;
        }
        int i9 = i2 & (-3);
        if (!z) {
            i4 = 0;
        }
        int i10 = i9 | i4;
        this.W = i10;
        if (i2 != i10) {
            hl3Var.p(false);
        }
        return this;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final ed5 setContentDescription(CharSequence charSequence) {
        this.P = charSequence;
        this.M.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        int i = this.W;
        if (z) {
            this.W = i | 16;
        } else {
            this.W = i & (-17);
        }
        this.M.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i) {
        this.K = null;
        this.L = i;
        this.V = true;
        this.M.p(false);
        return this;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.R = colorStateList;
        this.T = true;
        this.V = true;
        this.M.p(false);
        return this;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.S = mode;
        this.U = true;
        this.V = true;
        this.M.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.F = intent;
        return this;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c, int i) {
        if (this.G == c && this.H == i) {
            return this;
        }
        this.G = c;
        this.H = KeyEvent.normalizeMetaState(i);
        this.M.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        this.a0 = onActionExpandListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.O = onMenuItemClickListener;
        return this;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.G = c;
        this.H = KeyEvent.normalizeMetaState(i);
        this.I = Character.toLowerCase(c2);
        this.J = KeyEvent.normalizeMetaState(i2);
        this.M.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i) {
        int i2 = i & 3;
        if (i2 != 0 && i2 != 1 && i2 != 2) {
            yh.l("SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive.");
            return;
        }
        this.X = i;
        hl3 hl3Var = this.M;
        hl3Var.J = true;
        hl3Var.p(true);
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i) {
        setShowAsAction(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.D = charSequence;
        this.M.p(false);
        vb5 vb5Var = this.N;
        if (vb5Var != null) {
            vb5Var.setHeaderTitle(charSequence);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.E = charSequence;
        this.M.p(false);
        return this;
    }

    @Override // defpackage.ed5, android.view.MenuItem
    public final ed5 setTooltipText(CharSequence charSequence) {
        this.Q = charSequence;
        this.M.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        int i;
        int i2 = this.W;
        int i3 = i2 & (-9);
        if (z) {
            i = 0;
        } else {
            i = 8;
        }
        int i4 = i | i3;
        this.W = i4;
        if (i2 != i4) {
            hl3 hl3Var = this.M;
            hl3Var.G = true;
            hl3Var.p(true);
        }
        return this;
    }

    public final String toString() {
        CharSequence charSequence = this.D;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setContentDescription(CharSequence charSequence) {
        setContentDescription(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setTooltipText(CharSequence charSequence) {
        setTooltipText(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.L = 0;
        this.K = drawable;
        this.V = true;
        this.M.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i) {
        setTitle(this.M.z.getString(i));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c) {
        if (this.G == c) {
            return this;
        }
        this.G = c;
        this.M.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2) {
        this.G = c;
        this.I = Character.toLowerCase(c2);
        this.M.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c) {
        if (this.I == c) {
            return this;
        }
        this.I = Character.toLowerCase(c);
        this.M.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        int i;
        this.Y = view;
        this.Z = null;
        if (view != null && view.getId() == -1 && (i = this.z) > 0) {
            view.setId(i);
        }
        hl3 hl3Var = this.M;
        hl3Var.J = true;
        hl3Var.p(true);
        return this;
    }
}
