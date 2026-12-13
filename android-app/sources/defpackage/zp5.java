package defpackage;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowId;
import android.widget.ListView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class zp5 implements Cloneable {
    public static final Animator[] Y = new Animator[0];
    public static final int[] Z = {2, 1, 3, 4};
    public static final yq1 a0 = new yq1(22);
    public static final ThreadLocal b0 = new ThreadLocal();
    public ArrayList K;
    public ArrayList L;
    public xp5[] M;
    public long W;
    public long X;
    public final String z = getClass().getName();
    public long A = -1;
    public long B = -1;
    public TimeInterpolator C = null;
    public final ArrayList D = new ArrayList();
    public final ArrayList E = new ArrayList();
    public ArrayList F = null;
    public fw4 G = new fw4((byte) 15);
    public fw4 H = new fw4((byte) 15);
    public sk I = null;
    public final int[] J = Z;
    public final ArrayList N = new ArrayList();
    public Animator[] O = Y;
    public int P = 0;
    public boolean Q = false;
    public boolean R = false;
    public zp5 S = null;
    public ArrayList T = null;
    public ArrayList U = new ArrayList();
    public yq1 V = a0;

    public static void b(fw4 fw4Var, View view, iq5 iq5Var) {
        re reVar = (re) fw4Var.A;
        re reVar2 = (re) fw4Var.D;
        SparseArray sparseArray = (SparseArray) fw4Var.B;
        l73 l73Var = (l73) fw4Var.C;
        reVar.put(view, iq5Var);
        int id = view.getId();
        if (id >= 0) {
            if (sparseArray.indexOfKey(id) >= 0) {
                sparseArray.put(id, null);
            } else {
                sparseArray.put(id, view);
            }
        }
        WeakHashMap weakHashMap = j06.a;
        String transitionName = view.getTransitionName();
        if (transitionName != null) {
            if (reVar2.containsKey(transitionName)) {
                reVar2.put(transitionName, null);
            } else {
                reVar2.put(transitionName, view);
            }
        }
        if (view.getParent() instanceof ListView) {
            ListView listView = (ListView) view.getParent();
            if (listView.getAdapter().hasStableIds()) {
                long itemIdAtPosition = listView.getItemIdAtPosition(listView.getPositionForView(view));
                if (l73Var.c(itemIdAtPosition) >= 0) {
                    View view2 = (View) l73Var.b(itemIdAtPosition);
                    if (view2 != null) {
                        view2.setHasTransientState(false);
                        l73Var.e(null, itemIdAtPosition);
                        return;
                    }
                    return;
                }
                view.setHasTransientState(true);
                l73Var.e(view, itemIdAtPosition);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [re, g15, java.lang.Object] */
    public static re r() {
        ThreadLocal threadLocal = b0;
        re reVar = (re) threadLocal.get();
        if (reVar == null) {
            ?? g15Var = new g15(0);
            threadLocal.set(g15Var);
            return g15Var;
        }
        return reVar;
    }

    public static boolean y(iq5 iq5Var, iq5 iq5Var2, String str) {
        Object obj = iq5Var.a.get(str);
        Object obj2 = iq5Var2.a.get(str);
        if (obj == null && obj2 == null) {
            return false;
        }
        if (obj == null || obj2 == null) {
            return true;
        }
        return !obj.equals(obj2);
    }

    public void A(View view) {
        if (!this.R) {
            ArrayList arrayList = this.N;
            int size = arrayList.size();
            Animator[] animatorArr = (Animator[]) arrayList.toArray(this.O);
            this.O = Y;
            for (int i = size - 1; i >= 0; i--) {
                Animator animator = animatorArr[i];
                animatorArr[i] = null;
                animator.pause();
            }
            this.O = animatorArr;
            z(this, av4.D, false);
            this.Q = true;
        }
    }

    public void B() {
        re r = r();
        this.W = 0L;
        int i = 0;
        while (true) {
            int size = this.U.size();
            ArrayList arrayList = this.U;
            if (i < size) {
                Animator animator = (Animator) arrayList.get(i);
                vp5 vp5Var = (vp5) r.get(animator);
                if (animator != null && vp5Var != null) {
                    Animator animator2 = vp5Var.f;
                    long j = this.B;
                    if (j >= 0) {
                        animator2.setDuration(j);
                    }
                    long j2 = this.A;
                    if (j2 >= 0) {
                        animator2.setStartDelay(animator2.getStartDelay() + j2);
                    }
                    TimeInterpolator timeInterpolator = this.C;
                    if (timeInterpolator != null) {
                        animator2.setInterpolator(timeInterpolator);
                    }
                    this.N.add(animator);
                    this.W = Math.max(this.W, animator.getTotalDuration());
                }
                i++;
            } else {
                arrayList.clear();
                return;
            }
        }
    }

    public zp5 C(xp5 xp5Var) {
        zp5 zp5Var;
        ArrayList arrayList = this.T;
        if (arrayList != null) {
            if (!arrayList.remove(xp5Var) && (zp5Var = this.S) != null) {
                zp5Var.C(xp5Var);
            }
            if (this.T.size() == 0) {
                this.T = null;
            }
        }
        return this;
    }

    public void D(View view) {
        if (this.Q) {
            if (!this.R) {
                ArrayList arrayList = this.N;
                int size = arrayList.size();
                Animator[] animatorArr = (Animator[]) arrayList.toArray(this.O);
                this.O = Y;
                for (int i = size - 1; i >= 0; i--) {
                    Animator animator = animatorArr[i];
                    animatorArr[i] = null;
                    animator.resume();
                }
                this.O = animatorArr;
                z(this, av4.E, false);
            }
            this.Q = false;
        }
    }

    public void E() {
        M();
        re r = r();
        ArrayList arrayList = this.U;
        int size = arrayList.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Animator animator = (Animator) obj;
            if (r.containsKey(animator)) {
                M();
                if (animator != null) {
                    animator.addListener(new ja1(this, r, (byte) 5, z));
                    long j = this.B;
                    if (j >= 0) {
                        animator.setDuration(j);
                    }
                    long j2 = this.A;
                    if (j2 >= 0) {
                        animator.setStartDelay(animator.getStartDelay() + j2);
                    }
                    TimeInterpolator timeInterpolator = this.C;
                    if (timeInterpolator != null) {
                        animator.setInterpolator(timeInterpolator);
                    }
                    animator.addListener(new g3(this, (byte) 12));
                    animator.start();
                }
            }
        }
        this.U.clear();
        n();
    }

    public void F(long j, long j2) {
        boolean z;
        long j3 = this.W;
        int i = 0;
        if (j < j2) {
            z = true;
        } else {
            z = false;
        }
        if ((j2 < 0 && j >= 0) || (j2 > j3 && j <= j3)) {
            this.R = false;
            z(this, av4.A, z);
        }
        ArrayList arrayList = this.N;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.O);
        this.O = Y;
        while (i < size) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            us2.u(animator, Math.min(Math.max(0L, j), animator.getTotalDuration()));
            i++;
            j3 = j3;
        }
        long j4 = j3;
        this.O = animatorArr;
        if ((j > j4 && j2 <= j4) || (j < 0 && j2 >= 0)) {
            if (j > j4) {
                this.R = true;
            }
            z(this, av4.B, z);
        }
    }

    public void G(long j) {
        this.B = j;
    }

    public void I(TimeInterpolator timeInterpolator) {
        this.C = timeInterpolator;
    }

    public void J(yq1 yq1Var) {
        if (yq1Var == null) {
            this.V = a0;
        } else {
            this.V = yq1Var;
        }
    }

    public void L(long j) {
        this.A = j;
    }

    public final void M() {
        if (this.P == 0) {
            z(this, av4.A, false);
            this.R = false;
        }
        this.P++;
    }

    public String N(String str) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(getClass().getSimpleName());
        sb.append("@");
        sb.append(Integer.toHexString(hashCode()));
        sb.append(": ");
        if (this.B != -1) {
            sb.append("dur(");
            sb.append(this.B);
            sb.append(") ");
        }
        if (this.A != -1) {
            sb.append("dly(");
            sb.append(this.A);
            sb.append(") ");
        }
        if (this.C != null) {
            sb.append("interp(");
            sb.append(this.C);
            sb.append(") ");
        }
        ArrayList arrayList = this.D;
        int size = arrayList.size();
        ArrayList arrayList2 = this.E;
        if (size > 0 || arrayList2.size() > 0) {
            sb.append("tgts(");
            if (arrayList.size() > 0) {
                for (int i = 0; i < arrayList.size(); i++) {
                    if (i > 0) {
                        sb.append(", ");
                    }
                    sb.append(arrayList.get(i));
                }
            }
            if (arrayList2.size() > 0) {
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    if (i2 > 0) {
                        sb.append(", ");
                    }
                    sb.append(arrayList2.get(i2));
                }
            }
            sb.append(")");
        }
        return sb.toString();
    }

    public void a(xp5 xp5Var) {
        ArrayList arrayList = this.T;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.T = arrayList;
        }
        arrayList.add(xp5Var);
    }

    public void c(iq5 iq5Var) {
        r10.O(iq5Var);
    }

    public void cancel() {
        ArrayList arrayList = this.N;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.O);
        this.O = Y;
        for (int i = size - 1; i >= 0; i--) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            animator.cancel();
        }
        this.O = animatorArr;
        z(this, av4.C, false);
    }

    public final void d(View view, boolean z) {
        if (view != null) {
            view.getId();
            ArrayList arrayList = this.F;
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    if (((Class) this.F.get(i)).isInstance(view)) {
                        return;
                    }
                }
            }
            if (view.getParent() instanceof ViewGroup) {
                iq5 iq5Var = new iq5(view);
                if (z) {
                    g(iq5Var);
                } else {
                    c(iq5Var);
                }
                iq5Var.c.add(this);
                e(iq5Var);
                if (z) {
                    b(this.G, view, iq5Var);
                } else {
                    b(this.H, view, iq5Var);
                }
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                    d(viewGroup.getChildAt(i2), z);
                }
            }
        }
    }

    public void g(iq5 iq5Var) {
        r10.O(iq5Var);
    }

    public final void h(ViewGroup viewGroup, boolean z) {
        i(z);
        ArrayList arrayList = this.D;
        int size = arrayList.size();
        ArrayList arrayList2 = this.E;
        if (size <= 0 && arrayList2.size() <= 0) {
            d(viewGroup, z);
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            View findViewById = viewGroup.findViewById(((Integer) arrayList.get(i)).intValue());
            if (findViewById != null) {
                iq5 iq5Var = new iq5(findViewById);
                if (z) {
                    g(iq5Var);
                } else {
                    c(iq5Var);
                }
                iq5Var.c.add(this);
                e(iq5Var);
                if (z) {
                    b(this.G, findViewById, iq5Var);
                } else {
                    b(this.H, findViewById, iq5Var);
                }
            }
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            View view = (View) arrayList2.get(i2);
            iq5 iq5Var2 = new iq5(view);
            if (z) {
                g(iq5Var2);
            } else {
                c(iq5Var2);
            }
            iq5Var2.c.add(this);
            e(iq5Var2);
            if (z) {
                b(this.G, view, iq5Var2);
            } else {
                b(this.H, view, iq5Var2);
            }
        }
    }

    public final void i(boolean z) {
        if (z) {
            ((re) this.G.A).clear();
            ((SparseArray) this.G.B).clear();
            ((l73) this.G.C).a();
        } else {
            ((re) this.H.A).clear();
            ((SparseArray) this.H.B).clear();
            ((l73) this.H.C).a();
        }
    }

    @Override // 
    /* renamed from: j, reason: merged with bridge method [inline-methods] */
    public zp5 clone() {
        try {
            zp5 zp5Var = (zp5) super.clone();
            zp5Var.U = new ArrayList();
            zp5Var.G = new fw4((byte) 15);
            zp5Var.H = new fw4((byte) 15);
            zp5Var.K = null;
            zp5Var.L = null;
            zp5Var.S = this;
            zp5Var.T = null;
            return zp5Var;
        } catch (CloneNotSupportedException e) {
            yf2.r(e);
            return null;
        }
    }

    public Animator k(ViewGroup viewGroup, iq5 iq5Var, iq5 iq5Var2) {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object, vp5] */
    public void l(ViewGroup viewGroup, fw4 fw4Var, fw4 fw4Var2, ArrayList arrayList, ArrayList arrayList2) {
        int i;
        int i2;
        View view;
        iq5 iq5Var;
        Animator animator;
        iq5 iq5Var2;
        re r = r();
        SparseIntArray sparseIntArray = new SparseIntArray();
        int size = arrayList.size();
        q().getClass();
        int i3 = 0;
        while (i3 < size) {
            iq5 iq5Var3 = (iq5) arrayList.get(i3);
            iq5 iq5Var4 = (iq5) arrayList2.get(i3);
            if (iq5Var3 != null && !iq5Var3.c.contains(this)) {
                iq5Var3 = null;
            }
            if (iq5Var4 != null && !iq5Var4.c.contains(this)) {
                iq5Var4 = null;
            }
            if ((iq5Var3 != null || iq5Var4 != null) && (iq5Var3 == null || iq5Var4 == null || v(iq5Var3, iq5Var4))) {
                Animator k = k(viewGroup, iq5Var3, iq5Var4);
                if (k != null) {
                    String str = this.z;
                    if (iq5Var4 != null) {
                        view = iq5Var4.b;
                        String[] s = s();
                        if (s != null && s.length > 0) {
                            iq5Var2 = new iq5(view);
                            iq5 iq5Var5 = (iq5) ((re) fw4Var2.A).get(view);
                            i = size;
                            if (iq5Var5 != null) {
                                int i4 = 0;
                                while (i4 < s.length) {
                                    String str2 = s[i4];
                                    iq5Var2.a.put(str2, iq5Var5.a.get(str2));
                                    i4++;
                                    i3 = i3;
                                    iq5Var5 = iq5Var5;
                                }
                            }
                            i2 = i3;
                            int i5 = r.B;
                            int i6 = 0;
                            while (true) {
                                if (i6 < i5) {
                                    vp5 vp5Var = (vp5) r.get((Animator) r.g(i6));
                                    if (vp5Var.c != null && vp5Var.a == view && vp5Var.b.equals(str) && vp5Var.c.equals(iq5Var2)) {
                                        animator = null;
                                        break;
                                    }
                                    i6++;
                                } else {
                                    animator = k;
                                    break;
                                }
                            }
                        } else {
                            i = size;
                            i2 = i3;
                            animator = k;
                            iq5Var2 = null;
                        }
                        k = animator;
                        iq5Var = iq5Var2;
                    } else {
                        i = size;
                        i2 = i3;
                        view = iq5Var3.b;
                        iq5Var = null;
                    }
                    if (k != null) {
                        WindowId windowId = viewGroup.getWindowId();
                        ?? obj = new Object();
                        obj.a = view;
                        obj.b = str;
                        obj.c = iq5Var;
                        obj.d = windowId;
                        obj.e = this;
                        obj.f = k;
                        r.put(k, obj);
                        this.U.add(k);
                    }
                    i3 = i2 + 1;
                    size = i;
                }
            }
            i = size;
            i2 = i3;
            i3 = i2 + 1;
            size = i;
        }
        if (sparseIntArray.size() != 0) {
            for (int i7 = 0; i7 < sparseIntArray.size(); i7++) {
                vp5 vp5Var2 = (vp5) r.get((Animator) this.U.get(sparseIntArray.keyAt(i7)));
                vp5Var2.f.setStartDelay(vp5Var2.f.getStartDelay() + (sparseIntArray.valueAt(i7) - Long.MAX_VALUE));
            }
        }
    }

    public final void n() {
        int i = this.P - 1;
        this.P = i;
        if (i == 0) {
            z(this, av4.B, false);
            for (int i2 = 0; i2 < ((l73) this.G.C).h(); i2++) {
                View view = (View) ((l73) this.G.C).i(i2);
                if (view != null) {
                    view.setHasTransientState(false);
                }
            }
            for (int i3 = 0; i3 < ((l73) this.H.C).h(); i3++) {
                View view2 = (View) ((l73) this.H.C).i(i3);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                }
            }
            this.R = true;
        }
    }

    public void o() {
        ArrayList arrayList = this.F;
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        if (!arrayList.contains(TextView.class)) {
            arrayList.add(TextView.class);
        }
        this.F = arrayList;
    }

    public final iq5 p(View view, boolean z) {
        ArrayList arrayList;
        ArrayList arrayList2;
        sk skVar = this.I;
        if (skVar != null) {
            return skVar.p(view, z);
        }
        if (z) {
            arrayList = this.K;
        } else {
            arrayList = this.L;
        }
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i < size) {
                    iq5 iq5Var = (iq5) arrayList.get(i);
                    if (iq5Var != null) {
                        if (iq5Var.b == view) {
                            break;
                        }
                        i++;
                    } else {
                        return null;
                    }
                } else {
                    i = -1;
                    break;
                }
            }
            if (i >= 0) {
                if (z) {
                    arrayList2 = this.L;
                } else {
                    arrayList2 = this.K;
                }
                return (iq5) arrayList2.get(i);
            }
            return null;
        }
        return null;
    }

    public final zp5 q() {
        sk skVar = this.I;
        if (skVar != null) {
            return skVar.q();
        }
        return this;
    }

    public String[] s() {
        return null;
    }

    public final iq5 t(View view, boolean z) {
        fw4 fw4Var;
        sk skVar = this.I;
        if (skVar != null) {
            return skVar.t(view, z);
        }
        if (z) {
            fw4Var = this.G;
        } else {
            fw4Var = this.H;
        }
        return (iq5) ((re) fw4Var.A).get(view);
    }

    public final String toString() {
        return N(ClanMemberFilter.NONE);
    }

    public boolean u() {
        return !this.N.isEmpty();
    }

    public boolean v(iq5 iq5Var, iq5 iq5Var2) {
        if (iq5Var != null && iq5Var2 != null) {
            String[] s = s();
            if (s != null) {
                for (String str : s) {
                    if (y(iq5Var, iq5Var2, str)) {
                        return true;
                    }
                }
            } else {
                Iterator it = iq5Var.a.keySet().iterator();
                while (it.hasNext()) {
                    if (y(iq5Var, iq5Var2, (String) it.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean w(View view) {
        int id = view.getId();
        ArrayList arrayList = this.F;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((Class) this.F.get(i)).isInstance(view)) {
                    return false;
                }
            }
        }
        ArrayList arrayList2 = this.D;
        int size2 = arrayList2.size();
        ArrayList arrayList3 = this.E;
        if ((size2 != 0 || arrayList3.size() != 0) && !arrayList2.contains(Integer.valueOf(id)) && !arrayList3.contains(view)) {
            return false;
        }
        return true;
    }

    public final void z(zp5 zp5Var, av4 av4Var, boolean z) {
        zp5 zp5Var2 = this.S;
        if (zp5Var2 != null) {
            zp5Var2.z(zp5Var, av4Var, z);
        }
        ArrayList arrayList = this.T;
        if (arrayList != null && !arrayList.isEmpty()) {
            int size = this.T.size();
            xp5[] xp5VarArr = this.M;
            if (xp5VarArr == null) {
                xp5VarArr = new xp5[size];
            }
            this.M = null;
            xp5[] xp5VarArr2 = (xp5[]) this.T.toArray(xp5VarArr);
            for (int i = 0; i < size; i++) {
                xp5 xp5Var = xp5VarArr2[i];
                switch (av4Var.z) {
                    case 13:
                        xp5Var.d(zp5Var);
                        break;
                    case 14:
                        xp5Var.c(zp5Var);
                        break;
                    case 15:
                        xp5Var.f(zp5Var);
                        break;
                    case 16:
                        xp5Var.b();
                        break;
                    default:
                        xp5Var.e();
                        break;
                }
                xp5VarArr2[i] = null;
            }
            this.M = xp5VarArr2;
        }
    }

    public void K() {
    }

    public void H(t4 t4Var) {
    }

    public void e(iq5 iq5Var) {
    }
}
