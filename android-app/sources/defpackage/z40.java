package defpackage;

import android.view.Menu;
import android.view.MenuItem;
import com.google.android.material.bottomnavigation.BottomNavigationView;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.Locale;
import wibuku.app.wibuku.ui.chat.ChatFragment;
import wibuku.app.wibuku.ui.home.HomeFragment;

/* loaded from: classes.dex */
public final class z40 extends l16 {
    public final /* synthetic */ byte a;
    public final Object b;

    public z40() {
        this.a = (byte) 1;
        this.b = new ArrayList(3);
    }

    @Override // defpackage.l16
    public void a(int i) {
        byte b = this.a;
        int i2 = 0;
        Object obj = this.b;
        switch (b) {
            case 1:
                try {
                    ArrayList arrayList = (ArrayList) obj;
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        ((l16) obj2).a(i);
                    }
                    return;
                } catch (ConcurrentModificationException e) {
                    uq1.h("Adding and removing callbacks during dispatch to callbacks is not supported", e);
                    return;
                }
            case 2:
                ((qq0) obj).b(false);
                return;
            default:
                return;
        }
    }

    @Override // defpackage.l16
    public void b(int i, float f, int i2) {
        switch (this.a) {
            case 1:
                try {
                    ArrayList arrayList = (ArrayList) this.b;
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList.get(i3);
                        i3++;
                        ((l16) obj).b(i, f, i2);
                    }
                    return;
                } catch (ConcurrentModificationException e) {
                    uq1.h("Adding and removing callbacks during dispatch to callbacks is not supported", e);
                    return;
                }
            default:
                return;
        }
    }

    @Override // defpackage.l16
    public final void c(int i) {
        byte b = this.a;
        int i2 = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                ChatFragment.M0((ChatFragment) obj, i);
                return;
            case 1:
                try {
                    ArrayList arrayList = (ArrayList) obj;
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        ((l16) obj2).c(i);
                    }
                    return;
                } catch (ConcurrentModificationException e) {
                    uq1.h("Adding and removing callbacks during dispatch to callbacks is not supported", e);
                    return;
                }
            case 2:
                ((qq0) obj).b(false);
                return;
            default:
                HomeFragment homeFragment = (HomeFragment) obj;
                BottomNavigationView bottomNavigationView = homeFragment.M0().c;
                Menu menu = homeFragment.M0().c.getMenu();
                menu.getClass();
                MenuItem item = menu.getItem(i);
                item.getClass();
                bottomNavigationView.setSelectedItemId(item.getItemId());
                rh2 rh2Var = rh2.z;
                String O0 = HomeFragment.O0(i);
                if (O0.length() > 0) {
                    StringBuilder sb = new StringBuilder();
                    String valueOf = String.valueOf(O0.charAt(0));
                    valueOf.getClass();
                    String upperCase = valueOf.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    sb.append((Object) upperCase);
                    sb.append(O0.substring(1));
                    O0 = sb.toString();
                }
                rh2Var.n("Home ".concat(O0), "HomeFragment", new q04[0]);
                rh2.j("home_tab_view", new q04("tab", HomeFragment.O0(i)), new q04("position", Integer.valueOf(i)));
                return;
        }
    }

    public /* synthetic */ z40(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
