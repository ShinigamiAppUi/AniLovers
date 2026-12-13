package wibuku.app.wibuku.ui.main;

import defpackage.c65;
import defpackage.ms3;
import defpackage.pr3;
import defpackage.pt3;
import defpackage.qx4;
import defpackage.r12;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import wibuku.app.wibuku.R;

@pt3("fragment")
/* loaded from: classes.dex */
final class a extends r12 {
    public static final Set j = qx4.B(Integer.valueOf(R.id.splashFragment), Integer.valueOf(R.id.introFragment), Integer.valueOf(R.id.wibuFishFragment), Integer.valueOf(R.id.wibuZooFragment), Integer.valueOf(R.id.clanHallFragment));

    @Override // defpackage.r12, defpackage.qt3
    public final void d(List list, ms3 ms3Var) {
        boolean z;
        boolean z2;
        if ((ms3Var == null || (ms3Var.f == -1 && ms3Var.g == -1 && ms3Var.h == -1 && ms3Var.i == -1)) && !((List) ((c65) b().e.A).B0()).isEmpty() && (ms3Var == null || ms3Var.c == -1)) {
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (j.contains(Integer.valueOf(((pr3) it.next()).A.A.a))) {
                        break;
                    }
                }
            }
            if (ms3Var != null && ms3Var.a) {
                z = true;
            } else {
                z = false;
            }
            if (ms3Var != null && ms3Var.b) {
                z2 = true;
            } else {
                z2 = false;
            }
            ms3Var = new ms3(z, z2, -1, false, false, R.animator.nav_enter, R.animator.nav_exit_hold, R.animator.nav_pop_enter, R.animator.nav_pop_exit);
        }
        super.d(list, ms3Var);
    }
}
