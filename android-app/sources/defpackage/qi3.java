package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import java.util.ArrayList;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class qi3 {
    public ArrayList a = new ArrayList();

    public qi3(ke7 ke7Var) {
        se7 se7Var;
        try {
            ke7Var.a();
        } catch (RemoteException e) {
            yb8.g(ClanMemberFilter.NONE, e);
        }
        try {
            ArrayList d = ke7Var.d();
            int size = d.size();
            int i = 0;
            while (i < size) {
                Object obj = d.get(i);
                i++;
                if (obj instanceof IBinder) {
                    se7Var = fe7.x4((IBinder) obj);
                } else {
                    se7Var = null;
                }
                if (se7Var != null) {
                    this.a.add(new yj4(se7Var));
                }
            }
        } catch (RemoteException e2) {
            yb8.g(ClanMemberFilter.NONE, e2);
        }
    }

    public void a(ArrayList arrayList) {
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                String str = (String) obj;
                if (str != null) {
                    ArrayList arrayList2 = this.a;
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        this.a = arrayList2;
                    }
                    if (!arrayList2.contains(str)) {
                        this.a.add(str);
                    }
                } else {
                    yh.l("category must not be null");
                    return;
                }
            }
        }
    }

    public ri3 b() {
        if (this.a == null) {
            return ri3.c;
        }
        Bundle bundle = new Bundle();
        bundle.putStringArrayList("controlCategories", this.a);
        return new ri3(bundle, this.a);
    }
}
