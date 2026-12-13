package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* loaded from: classes.dex */
public final class h12 implements f12 {
    public final /* synthetic */ j12 a;

    public h12(j12 j12Var) {
        this.a = j12Var;
    }

    @Override // defpackage.f12
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        ArrayList arrayList3;
        ArrayList arrayList4;
        boolean W;
        j12 j12Var = this.a;
        ArrayList arrayList5 = j12Var.n;
        if (j12.M(2)) {
            Log.v("FragmentManager", "FragmentManager has the following pending actions inside of prepareBackStackState: " + j12Var.a);
        }
        int i = 0;
        if (j12Var.d.isEmpty()) {
            Log.i("FragmentManager", "Ignoring call to start back stack pop because the back stack is empty.");
            arrayList3 = arrayList;
            arrayList4 = arrayList2;
            W = false;
        } else {
            fo foVar = (fo) lv0.i(1, j12Var.d);
            j12Var.h = foVar;
            ArrayList arrayList6 = foVar.a;
            int size = arrayList6.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList6.get(i2);
                i2++;
                pz1 pz1Var = ((r22) obj).b;
                if (pz1Var != null) {
                    pz1Var.L = true;
                }
            }
            arrayList3 = arrayList;
            arrayList4 = arrayList2;
            W = j12Var.W(arrayList3, arrayList4, null, -1, 0);
        }
        if (!arrayList5.isEmpty() && arrayList3.size() > 0) {
            boolean booleanValue = ((Boolean) arrayList4.get(arrayList3.size() - 1)).booleanValue();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int size2 = arrayList3.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList3.get(i3);
                i3++;
                linkedHashSet.addAll(j12.H((fo) obj2));
            }
            int size3 = arrayList5.size();
            while (i < size3) {
                Object obj3 = arrayList5.get(i);
                i++;
                t12 t12Var = (t12) obj3;
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    t12Var.b((pz1) it.next(), booleanValue);
                }
            }
        }
        return W;
    }
}
