package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class n12 extends q06 {
    public static final m12 h = new m12((byte) 0);
    public final boolean e;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public boolean f = false;
    public boolean g = false;

    public n12(boolean z) {
        this.e = z;
    }

    @Override // defpackage.q06
    public final void d() {
        if (j12.M(3)) {
            Log.d("FragmentManager", "onCleared called for " + this);
        }
        this.f = true;
    }

    public final void e(pz1 pz1Var, boolean z) {
        if (j12.M(3)) {
            Log.d("FragmentManager", "Clearing non-config state for " + pz1Var);
        }
        g(pz1Var.D, z);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && n12.class == obj.getClass()) {
                n12 n12Var = (n12) obj;
                if (this.b.equals(n12Var.b) && this.c.equals(n12Var.c) && this.d.equals(n12Var.d)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final void f(String str, boolean z) {
        if (j12.M(3)) {
            Log.d("FragmentManager", "Clearing non-config state for saved state of Fragment " + str);
        }
        g(str, z);
    }

    public final void g(String str, boolean z) {
        HashMap hashMap = this.c;
        n12 n12Var = (n12) hashMap.get(str);
        if (n12Var != null) {
            if (z) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(n12Var.c.keySet());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    n12Var.f((String) obj, true);
                }
            }
            n12Var.d();
            hashMap.remove(str);
        }
        HashMap hashMap2 = this.d;
        w06 w06Var = (w06) hashMap2.get(str);
        if (w06Var != null) {
            w06Var.a();
            hashMap2.remove(str);
        }
    }

    public final void h(pz1 pz1Var) {
        if (this.g) {
            if (j12.M(2)) {
                Log.v("FragmentManager", "Ignoring removeRetainedFragment as the state is already saved");
            }
        } else if (this.b.remove(pz1Var.D) != null && j12.M(2)) {
            Log.v("FragmentManager", "Updating retained Fragments: Removed " + pz1Var);
        }
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.b.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.c.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.d.keySet().iterator();
        while (it3.hasNext()) {
            sb.append((String) it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
