package defpackage;

import android.view.MenuItem;
import android.view.SubMenu;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class zs3 {
    public final hl3 a;
    public int c = 0;
    public int d = 0;
    public int e = 0;
    public final ArrayList b = new ArrayList();

    public zs3(hl3 hl3Var) {
        this.a = hl3Var;
        b();
    }

    public final MenuItem a(int i) {
        return (MenuItem) this.b.get(i);
    }

    public final void b() {
        ArrayList arrayList = this.b;
        arrayList.clear();
        this.c = 0;
        this.d = 0;
        this.e = 0;
        int i = 0;
        while (true) {
            hl3 hl3Var = this.a;
            if (i >= hl3Var.E.size()) {
                break;
            }
            MenuItem item = hl3Var.getItem(i);
            if (item.hasSubMenu()) {
                if (!arrayList.isEmpty() && !(lv0.i(1, arrayList) instanceof cf1) && item.isVisible()) {
                    arrayList.add(new Object());
                }
                arrayList.add(item);
                SubMenu subMenu = item.getSubMenu();
                for (int i2 = 0; i2 < subMenu.size(); i2++) {
                    MenuItem item2 = subMenu.getItem(i2);
                    if (!item.isVisible()) {
                        item2.setVisible(false);
                    }
                    arrayList.add(item2);
                    this.c++;
                    if (item2.isVisible()) {
                        this.d++;
                    }
                }
                arrayList.add(new Object());
            } else {
                arrayList.add(item);
                this.c++;
                if (item.isVisible()) {
                    this.d++;
                    this.e++;
                }
            }
            i++;
        }
        if (!arrayList.isEmpty() && (lv0.i(1, arrayList) instanceof cf1)) {
            arrayList.remove(arrayList.size() - 1);
        }
    }
}
