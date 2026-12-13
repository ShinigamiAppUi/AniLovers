package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;

/* loaded from: classes.dex */
public class yl3 extends mb implements Menu {
    public final hl3 C;

    public yl3(Context context, hl3 hl3Var) {
        super((Object) context, (byte) 1);
        if (hl3Var != null) {
            this.C = hl3Var;
        } else {
            yh.l("Wrapped Object can not be null.");
            throw null;
        }
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return g(this.C.a(0, 0, 0, charSequence));
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        MenuItem[] menuItemArr2;
        if (menuItemArr != null) {
            menuItemArr2 = new MenuItem[menuItemArr.length];
        } else {
            menuItemArr2 = null;
        }
        MenuItem[] menuItemArr3 = menuItemArr2;
        int addIntentOptions = this.C.addIntentOptions(i, i2, i3, componentName, intentArr, intent, i4, menuItemArr3);
        if (menuItemArr3 != null) {
            int length = menuItemArr3.length;
            for (int i5 = 0; i5 < length; i5++) {
                menuItemArr[i5] = g(menuItemArr3[i5]);
            }
        }
        return addIntentOptions;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return this.C.addSubMenu(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final void clear() {
        g15 g15Var = (g15) this.B;
        if (g15Var != null) {
            g15Var.clear();
        }
        this.C.clear();
    }

    @Override // android.view.Menu
    public final void close() {
        this.C.close();
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i) {
        return g(this.C.findItem(i));
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i) {
        return g(this.C.getItem(i));
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        return this.C.hasVisibleItems();
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return this.C.isShortcutKey(i, keyEvent);
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i, int i2) {
        return this.C.performIdentifierAction(i, i2);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        return this.C.performShortcut(i, keyEvent, i2);
    }

    @Override // android.view.Menu
    public final void removeGroup(int i) {
        if (((g15) this.B) != null) {
            int i2 = 0;
            while (true) {
                g15 g15Var = (g15) this.B;
                if (i2 >= g15Var.B) {
                    break;
                }
                if (((ed5) g15Var.g(i2)).getGroupId() == i) {
                    ((g15) this.B).i(i2);
                    i2--;
                }
                i2++;
            }
        }
        this.C.removeGroup(i);
    }

    @Override // android.view.Menu
    public final void removeItem(int i) {
        if (((g15) this.B) != null) {
            int i2 = 0;
            while (true) {
                g15 g15Var = (g15) this.B;
                if (i2 >= g15Var.B) {
                    break;
                }
                if (((ed5) g15Var.g(i2)).getItemId() == i) {
                    ((g15) this.B).i(i2);
                    break;
                }
                i2++;
            }
        }
        this.C.removeItem(i);
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i, boolean z, boolean z2) {
        this.C.setGroupCheckable(i, z, z2);
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i, boolean z) {
        this.C.setGroupEnabled(i, z);
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i, boolean z) {
        this.C.setGroupVisible(i, z);
    }

    @Override // android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.C.setQwertyMode(z);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.C.E.size();
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i) {
        return this.C.addSubMenu(i);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        return this.C.addSubMenu(i, i2, i3, charSequence);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return this.C.addSubMenu(i, i2, i3, i4);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i) {
        return g(this.C.add(i));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return g(this.C.a(i, i2, i3, charSequence));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, int i4) {
        return g(this.C.add(i, i2, i3, i4));
    }
}
