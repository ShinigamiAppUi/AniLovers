package defpackage;

import android.animation.AnimatorSet;
import android.content.Context;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class f81 {
    public final ViewGroup a;
    public final ArrayList b;
    public final ArrayList c;
    public boolean d;
    public boolean e;
    public boolean f;

    public f81(ViewGroup viewGroup) {
        viewGroup.getClass();
        this.a = viewGroup;
        this.b = new ArrayList();
        this.c = new ArrayList();
    }

    public static final f81 i(ViewGroup viewGroup, j12 j12Var) {
        viewGroup.getClass();
        j12Var.getClass();
        j12Var.K().getClass();
        Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof f81) {
            return (f81) tag;
        }
        f81 f81Var = new f81(viewGroup);
        viewGroup.setTag(R.id.special_effects_controller_view_tag, f81Var);
        return f81Var;
    }

    public static boolean j(ArrayList arrayList) {
        boolean z;
        int size = arrayList.size();
        int i = 0;
        loop0: while (true) {
            z = true;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                v35 v35Var = (v35) obj;
                if (!v35Var.k.isEmpty()) {
                    ArrayList arrayList2 = v35Var.k;
                    if (arrayList2.isEmpty()) {
                        break;
                    }
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        u35 u35Var = (u35) obj2;
                        u35Var.getClass();
                        if (!(u35Var instanceof d81)) {
                            break;
                        }
                    }
                }
                z = false;
            }
            break loop0;
        }
        if (z) {
            ArrayList arrayList3 = new ArrayList();
            int size3 = arrayList.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList.get(i3);
                i3++;
                im0.S(arrayList3, ((v35) obj3).k);
            }
            if (!arrayList3.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public final void a(v35 v35Var) {
        v35Var.getClass();
        if (v35Var.i) {
            v35Var.a.a(v35Var.c.G0(), this.a);
            v35Var.i = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(ArrayList arrayList, boolean z) {
        x35 x35Var;
        pq1 pq1Var;
        Object obj;
        Object obj2;
        if (j12.M(2)) {
            Log.v("FragmentManager", "Collecting Effects");
        }
        int size = arrayList.size();
        int i = 0;
        Object[] objArr = 0;
        int i2 = 0;
        while (true) {
            x35Var = x35.B;
            pq1Var = x35.z;
            obj = null;
            if (i2 < size) {
                obj2 = arrayList.get(i2);
                i2++;
                v35 v35Var = (v35) obj2;
                View view = v35Var.c.g0;
                view.getClass();
                pq1Var.getClass();
                if (pq1.g(view) == x35Var && v35Var.a != x35Var) {
                    break;
                }
            } else {
                obj2 = null;
                break;
            }
        }
        v35 v35Var2 = (v35) obj2;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object previous = listIterator.previous();
            v35 v35Var3 = (v35) previous;
            View view2 = v35Var3.c.g0;
            view2.getClass();
            pq1Var.getClass();
            if (pq1.g(view2) != x35Var && v35Var3.a == x35Var) {
                obj = previous;
                break;
            }
        }
        v35 v35Var4 = (v35) obj;
        if (j12.M(2)) {
            Log.v("FragmentManager", "Executing operations from " + v35Var2 + " to " + v35Var4);
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        pz1 pz1Var = ((v35) dm0.i0(arrayList)).c;
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj3 = arrayList.get(i3);
            i3++;
            mz1 mz1Var = ((v35) obj3).c.j0;
            mz1 mz1Var2 = pz1Var.j0;
            mz1Var.b = mz1Var2.b;
            mz1Var.c = mz1Var2.c;
            mz1Var.d = mz1Var2.d;
            mz1Var.e = mz1Var2.e;
        }
        int size3 = arrayList.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj4 = arrayList.get(i4);
            i4++;
            v35 v35Var5 = (v35) obj4;
            arrayList2.add(new b81(v35Var5, z));
            arrayList3.add(new uk6(v35Var5));
            v35Var5.d.add(new y71(this, v35Var5, objArr == true ? 1 : 0));
        }
        ArrayList arrayList4 = new ArrayList();
        int size4 = arrayList3.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj5 = arrayList3.get(i5);
            i5++;
            if (!((e81) obj5).o1()) {
                arrayList4.add(obj5);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        int size5 = arrayList4.size();
        int i6 = 0;
        while (i6 < size5) {
            Object obj6 = arrayList4.get(i6);
            i6++;
            ((e81) obj6).getClass();
        }
        int size6 = arrayList5.size();
        int i7 = 0;
        while (i7 < size6) {
            Object obj7 = arrayList5.get(i7);
            i7++;
            ((e81) obj7).getClass();
        }
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        int size7 = arrayList2.size();
        int i8 = 0;
        while (i8 < size7) {
            Object obj8 = arrayList2.get(i8);
            i8++;
            im0.S(arrayList7, ((v35) ((b81) obj8).z).k);
        }
        boolean isEmpty = arrayList7.isEmpty();
        int size8 = arrayList2.size();
        boolean z2 = false;
        int i9 = 0;
        while (i9 < size8) {
            Object obj9 = arrayList2.get(i9);
            i9++;
            b81 b81Var = (b81) obj9;
            Context context = this.a.getContext();
            v35 v35Var6 = (v35) b81Var.z;
            context.getClass();
            nb3 b2 = b81Var.b2(context);
            if (b2 != null) {
                if (((AnimatorSet) b2.B) == null) {
                    arrayList6.add(b81Var);
                } else {
                    pz1 pz1Var2 = v35Var6.c;
                    if (!v35Var6.k.isEmpty()) {
                        if (j12.M(2)) {
                            Log.v("FragmentManager", "Ignoring Animator set on " + pz1Var2 + " as this Fragment was involved in a Transition.");
                        }
                    } else {
                        if (v35Var6.a == x35.C) {
                            v35Var6.i = false;
                        }
                        v35Var6.j.add(new d81(b81Var));
                        z2 = true;
                    }
                }
            }
        }
        int size9 = arrayList6.size();
        while (i < size9) {
            Object obj10 = arrayList6.get(i);
            i++;
            b81 b81Var2 = (b81) obj10;
            v35 v35Var7 = (v35) b81Var2.z;
            pz1 pz1Var3 = v35Var7.c;
            if (!isEmpty) {
                if (j12.M(2)) {
                    Log.v("FragmentManager", "Ignoring Animation set on " + pz1Var3 + " as Animations cannot run alongside Transitions.");
                }
            } else if (z2) {
                if (j12.M(2)) {
                    Log.v("FragmentManager", "Ignoring Animation set on " + pz1Var3 + " as Animations cannot run alongside Animators.");
                }
            } else {
                v35Var7.j.add(new a81(b81Var2));
            }
        }
    }

    public final void c(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            im0.S(arrayList2, ((v35) obj).k);
        }
        List B0 = dm0.B0(dm0.F0(arrayList2));
        int size2 = B0.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((u35) B0.get(i2)).b(this.a);
        }
        int size3 = arrayList.size();
        for (int i3 = 0; i3 < size3; i3++) {
            a((v35) arrayList.get(i3));
        }
        List B02 = dm0.B0(arrayList);
        int size4 = B02.size();
        for (int i4 = 0; i4 < size4; i4++) {
            v35 v35Var = (v35) B02.get(i4);
            if (v35Var.k.isEmpty()) {
                v35Var.b();
            }
        }
    }

    public final void d(x35 x35Var, w35 w35Var, k22 k22Var) {
        synchronized (this.b) {
            try {
                v35 f = f(k22Var.c);
                if (f == null) {
                    pz1 pz1Var = k22Var.c;
                    if (!pz1Var.L && !pz1Var.K) {
                        f = null;
                    }
                    f = g(pz1Var);
                }
                if (f != null) {
                    f.d(x35Var, w35Var);
                    return;
                }
                v35 v35Var = new v35(x35Var, w35Var, k22Var);
                this.b.add(v35Var);
                v35Var.d.add(new y71(this, v35Var, (byte) 1));
                v35Var.d.add(new y71(this, v35Var, (byte) 2));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e() {
        boolean z;
        if (this.f) {
            return;
        }
        if (!this.a.isAttachedToWindow()) {
            h();
            this.e = false;
            return;
        }
        synchronized (this.b) {
            try {
                ArrayList arrayList = new ArrayList(this.c);
                this.c.clear();
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    z = true;
                    if (i >= size) {
                        break;
                    }
                    Object obj = arrayList.get(i);
                    i++;
                    v35 v35Var = (v35) obj;
                    if (this.b.isEmpty() || !v35Var.c.L) {
                        z = false;
                    }
                    v35Var.g = z;
                }
                int size2 = arrayList.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    v35 v35Var2 = (v35) obj2;
                    if (this.d) {
                        if (j12.M(2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Completing non-seekable operation " + v35Var2);
                        }
                        v35Var2.b();
                    } else {
                        if (j12.M(2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Cancelling operation " + v35Var2);
                        }
                        v35Var2.a(this.a);
                    }
                    this.d = false;
                    if (!v35Var2.f) {
                        this.c.add(v35Var2);
                    }
                }
                if (!this.b.isEmpty()) {
                    m();
                    ArrayList arrayList2 = new ArrayList(this.b);
                    if (arrayList2.isEmpty()) {
                        return;
                    }
                    this.b.clear();
                    this.c.addAll(arrayList2);
                    if (j12.M(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Executing pending operations");
                    }
                    b(arrayList2, this.e);
                    boolean j = j(arrayList2);
                    int size3 = arrayList2.size();
                    int i3 = 0;
                    boolean z2 = true;
                    while (i3 < size3) {
                        Object obj3 = arrayList2.get(i3);
                        i3++;
                        if (!((v35) obj3).c.L) {
                            z2 = false;
                        }
                    }
                    if (!z2 || j) {
                        z = false;
                    }
                    this.d = z;
                    if (j12.M(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Operation seekable = " + j + " \ntransition = " + z2);
                    }
                    if (!z2) {
                        l(arrayList2);
                        c(arrayList2);
                    } else if (j) {
                        l(arrayList2);
                        int size4 = arrayList2.size();
                        for (int i4 = 0; i4 < size4; i4++) {
                            a((v35) arrayList2.get(i4));
                        }
                    }
                    this.e = false;
                    if (j12.M(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Finished executing pending operations");
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final v35 f(pz1 pz1Var) {
        Object obj;
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i < size) {
                obj = arrayList.get(i);
                i++;
                v35 v35Var = (v35) obj;
                if (v35Var.c.equals(pz1Var) && !v35Var.e) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        return (v35) obj;
    }

    public final v35 g(pz1 pz1Var) {
        Object obj;
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i < size) {
                obj = arrayList.get(i);
                i++;
                v35 v35Var = (v35) obj;
                if (v35Var.c.equals(pz1Var) && !v35Var.e) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        return (v35) obj;
    }

    public final void h() {
        String str;
        String str2;
        if (j12.M(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Forcing all operations to complete");
        }
        boolean isAttachedToWindow = this.a.isAttachedToWindow();
        synchronized (this.b) {
            try {
                m();
                l(this.b);
                ArrayList arrayList = new ArrayList(this.c);
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((v35) obj).g = false;
                }
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    v35 v35Var = (v35) obj2;
                    if (j12.M(2)) {
                        if (isAttachedToWindow) {
                            str2 = ClanMemberFilter.NONE;
                        } else {
                            str2 = "Container " + this.a + " is not attached to window. ";
                        }
                        Log.v("FragmentManager", "SpecialEffectsController: " + str2 + "Cancelling running operation " + v35Var);
                    }
                    v35Var.a(this.a);
                }
                ArrayList arrayList2 = new ArrayList(this.b);
                int size3 = arrayList2.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj3 = arrayList2.get(i4);
                    i4++;
                    ((v35) obj3).g = false;
                }
                int size4 = arrayList2.size();
                while (i < size4) {
                    Object obj4 = arrayList2.get(i);
                    i++;
                    v35 v35Var2 = (v35) obj4;
                    if (j12.M(2)) {
                        if (isAttachedToWindow) {
                            str = ClanMemberFilter.NONE;
                        } else {
                            str = "Container " + this.a + " is not attached to window. ";
                        }
                        Log.v("FragmentManager", "SpecialEffectsController: " + str + "Cancelling pending operation " + v35Var2);
                    }
                    v35Var2.a(this.a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void k() {
        pz1 pz1Var;
        Object obj;
        mz1 mz1Var;
        synchronized (this.b) {
            try {
                m();
                ArrayList arrayList = this.b;
                ListIterator listIterator = arrayList.listIterator(arrayList.size());
                while (true) {
                    pz1Var = null;
                    if (listIterator.hasPrevious()) {
                        obj = listIterator.previous();
                        v35 v35Var = (v35) obj;
                        pq1 pq1Var = x35.z;
                        View view = v35Var.c.g0;
                        view.getClass();
                        pq1Var.getClass();
                        x35 g = pq1.g(view);
                        x35 x35Var = v35Var.a;
                        x35 x35Var2 = x35.B;
                        if (x35Var == x35Var2 && g != x35Var2) {
                            break;
                        }
                    } else {
                        obj = null;
                        break;
                    }
                }
                v35 v35Var2 = (v35) obj;
                if (v35Var2 != null) {
                    pz1Var = v35Var2.c;
                }
                boolean z = false;
                if (pz1Var != null && (mz1Var = pz1Var.j0) != null) {
                    z = mz1Var.l;
                }
                this.f = z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void l(ArrayList arrayList) {
        float f;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            v35 v35Var = (v35) arrayList.get(i);
            k22 k22Var = v35Var.l;
            pz1 pz1Var = k22Var.c;
            if (!v35Var.h) {
                v35Var.h = true;
                w35 w35Var = v35Var.b;
                if (w35Var == w35.A) {
                    View findFocus = pz1Var.g0.findFocus();
                    if (findFocus != null) {
                        pz1Var.Q().k = findFocus;
                        if (j12.M(2)) {
                            Log.v("FragmentManager", "requestFocus: Saved focused view " + findFocus + " for Fragment " + pz1Var);
                        }
                    }
                    View G0 = v35Var.c.G0();
                    if (G0.getParent() == null) {
                        if (j12.M(2)) {
                            Log.v("FragmentManager", "Adding fragment " + pz1Var + " view " + G0 + " to container in onStart");
                        }
                        k22Var.b();
                        G0.setAlpha(0.0f);
                    }
                    if (G0.getAlpha() == 0.0f && G0.getVisibility() == 0) {
                        if (j12.M(2)) {
                            Log.v("FragmentManager", "Making view " + G0 + " INVISIBLE in onStart");
                        }
                        G0.setVisibility(4);
                    }
                    mz1 mz1Var = pz1Var.j0;
                    float f2 = 1.0f;
                    if (mz1Var == null) {
                        f = 1.0f;
                    } else {
                        f = mz1Var.j;
                    }
                    G0.setAlpha(f);
                    if (j12.M(2)) {
                        mz1 mz1Var2 = pz1Var.j0;
                        if (mz1Var2 != null) {
                            f2 = mz1Var2.j;
                        }
                        Log.v("FragmentManager", "Setting view alpha to " + f2 + " in onStart");
                    }
                } else if (w35Var == w35.B) {
                    View G02 = pz1Var.G0();
                    if (j12.M(2)) {
                        Log.v("FragmentManager", "Clearing focus " + G02.findFocus() + " on view " + G02 + " for Fragment " + pz1Var);
                    }
                    G02.clearFocus();
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj = arrayList.get(i2);
            i2++;
            im0.S(arrayList2, ((v35) obj).k);
        }
        List B0 = dm0.B0(dm0.F0(arrayList2));
        int size3 = B0.size();
        for (int i3 = 0; i3 < size3; i3++) {
            u35 u35Var = (u35) B0.get(i3);
            u35Var.getClass();
            ViewGroup viewGroup = this.a;
            viewGroup.getClass();
            if (!u35Var.a) {
                u35Var.d(viewGroup);
            }
            u35Var.a = true;
        }
    }

    public final void m() {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            v35 v35Var = (v35) obj;
            if (v35Var.b == w35.A) {
                int visibility = v35Var.c.G0().getVisibility();
                x35.z.getClass();
                v35Var.d(pq1.m(visibility), w35.z);
            }
        }
    }
}
