package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;

@pt3("fragment")
/* loaded from: classes.dex */
public class r12 extends qt3 {
    public final Context c;
    public final j12 d;
    public final int e;
    public final LinkedHashSet f = new LinkedHashSet();
    public final ArrayList g = new ArrayList();
    public final p12 h = new p12(this, 0);
    public final n i = new n((Object) this, (byte) 12);

    /* loaded from: classes.dex */
    public static final class a extends q06 {
        public WeakReference b;

        @Override // defpackage.q06
        public final void d() {
            WeakReference weakReference = this.b;
            if (weakReference != null) {
                y72 y72Var = (y72) weakReference.get();
                if (y72Var != null) {
                    y72Var.a();
                    return;
                }
                return;
            }
            lu2.L("completeTransition");
            throw null;
        }
    }

    public r12(Context context, j12 j12Var, int i) {
        this.c = context;
        this.d = j12Var;
        this.e = i;
    }

    public static void k(r12 r12Var, String str, int i) {
        boolean z;
        boolean z2 = true;
        if ((i & 2) != 0) {
            z = false;
        } else {
            z = true;
        }
        if ((i & 4) == 0) {
            z2 = false;
        }
        ArrayList arrayList = r12Var.g;
        if (z2) {
            im0.T(arrayList, new b50(str, (byte) 2));
        }
        arrayList.add(new q04(str, Boolean.valueOf(z)));
    }

    public static boolean n() {
        if (!Log.isLoggable("FragmentManager", 2) && !Log.isLoggable("FragmentNavigator", 2)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.qt3
    public final bs3 a() {
        return new bs3(this);
    }

    @Override // defpackage.qt3
    public void d(List list, ms3 ms3Var) {
        j12 j12Var = this.d;
        if (j12Var.R()) {
            Log.i("FragmentNavigator", "Ignoring navigate() call: FragmentManager has already saved its state");
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            pr3 pr3Var = (pr3) it.next();
            boolean isEmpty = ((List) ((c65) b().e.A).B0()).isEmpty();
            if (ms3Var != null && !isEmpty && ms3Var.b && this.f.remove(pr3Var.E)) {
                j12Var.y(new i12(j12Var, pr3Var.E, (byte) 0), false);
                b().h(pr3Var);
            } else {
                fo m = m(pr3Var, ms3Var);
                String str = pr3Var.E;
                if (!isEmpty) {
                    pr3 pr3Var2 = (pr3) dm0.j0((List) ((c65) b().e.A).B0());
                    if (pr3Var2 != null) {
                        k(this, pr3Var2.E, 6);
                    }
                    k(this, str, 6);
                    if (m.h) {
                        m.g = true;
                        m.i = str;
                    } else {
                        yh.h("This FragmentTransaction is not allowed to be added to the back stack.");
                        return;
                    }
                }
                m.e();
                if (n()) {
                    Log.v("FragmentNavigator", "Calling pushWithTransition via navigate() on entry " + pr3Var);
                }
                b().h(pr3Var);
            }
        }
    }

    @Override // defpackage.qt3
    public final void e(final sr3 sr3Var) {
        this.a = sr3Var;
        this.b = true;
        if (n()) {
            Log.v("FragmentNavigator", "onAttach");
        }
        v12 v12Var = new v12() { // from class: q12
            @Override // defpackage.v12
            public final void a(j12 j12Var, pz1 pz1Var) {
                Object obj;
                j12Var.getClass();
                sr3 sr3Var2 = sr3.this;
                List list = (List) ((c65) sr3Var2.e.A).B0();
                ListIterator listIterator = list.listIterator(list.size());
                while (true) {
                    if (listIterator.hasPrevious()) {
                        obj = listIterator.previous();
                        if (((pr3) obj).E.equals(pz1Var.Z)) {
                            break;
                        }
                    } else {
                        obj = null;
                        break;
                    }
                }
                pr3 pr3Var = (pr3) obj;
                boolean n = r12.n();
                r12 r12Var = this;
                if (n) {
                    Log.v("FragmentNavigator", "Attaching fragment " + pz1Var + " associated with entry " + pr3Var + " to FragmentManager " + r12Var.d);
                }
                if (pr3Var != null) {
                    pz1Var.s0.e(pz1Var, new kg0(new rh0(pz1Var, r12Var, pr3Var, (byte) 2), (byte) 2));
                    pz1Var.p0.a(r12Var.h);
                    r12Var.l(pz1Var, pr3Var, sr3Var2);
                }
            }
        };
        j12 j12Var = this.d;
        j12Var.p.add(v12Var);
        j12Var.n.add(new t12(sr3Var, this));
    }

    @Override // defpackage.qt3
    public final void f(pr3 pr3Var) {
        String str = pr3Var.E;
        j12 j12Var = this.d;
        if (j12Var.R()) {
            Log.i("FragmentNavigator", "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state");
            return;
        }
        fo m = m(pr3Var, null);
        List list = (List) ((c65) b().e.A).B0();
        if (list.size() > 1) {
            pr3 pr3Var2 = (pr3) dm0.e0(list.size() - 2, list);
            if (pr3Var2 != null) {
                k(this, pr3Var2.E, 6);
            }
            k(this, str, 4);
            j12Var.y(new g12(j12Var, str, -1), false);
            k(this, str, 2);
            if (m.h) {
                m.g = true;
                m.i = str;
            } else {
                yh.h("This FragmentTransaction is not allowed to be added to the back stack.");
                return;
            }
        }
        m.e();
        b().d(pr3Var);
    }

    @Override // defpackage.qt3
    public final void g(Bundle bundle) {
        ArrayList<String> stringArrayList = bundle.getStringArrayList("androidx-nav-fragment:navigator:savedIds");
        if (stringArrayList != null) {
            LinkedHashSet linkedHashSet = this.f;
            linkedHashSet.clear();
            im0.S(linkedHashSet, stringArrayList);
        }
    }

    @Override // defpackage.qt3
    public final Bundle h() {
        LinkedHashSet linkedHashSet = this.f;
        if (linkedHashSet.isEmpty()) {
            return null;
        }
        Bundle i = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
        gv4.l(i, "androidx-nav-fragment:navigator:savedIds", new ArrayList(linkedHashSet));
        return i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x008f, code lost:
    
        if (r11 < 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x009a, code lost:
    
        if (r13.E.equals(r8.E) != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x009c, code lost:
    
        r4.add(r10);
     */
    @Override // defpackage.qt3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(defpackage.pr3 r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r12.i(pr3, boolean):void");
    }

    public final void l(pz1 pz1Var, pr3 pr3Var, sr3 sr3Var) {
        pz1Var.getClass();
        w06 h = pz1Var.h();
        aq4 aq4Var = new aq4((byte) 11);
        aq4Var.p(wi4.a(a.class), new oh0((byte) 10));
        ds2 w = aq4Var.w();
        sy0 sy0Var = sy0.b;
        sy0Var.getClass();
        fw4 fw4Var = new fw4(h, w, sy0Var);
        ek0 a2 = wi4.a(a.class);
        String b = a2.b();
        if (b != null) {
            ((a) fw4Var.F(a2, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(b))).b = new WeakReference(new ec0(this, pr3Var, pz1Var, sr3Var));
        } else {
            yh.l("Local and anonymous classes can not be ViewModels");
        }
    }

    public final fo m(pr3 pr3Var, ms3 ms3Var) {
        int i;
        int i2;
        int i3;
        int i4;
        bs3 bs3Var = pr3Var.A;
        bs3Var.getClass();
        Bundle a2 = pr3Var.a();
        String str = ((s12) bs3Var).F;
        if (str != null) {
            int i5 = 0;
            char charAt = str.charAt(0);
            Context context = this.c;
            if (charAt == '.') {
                str = sr1.s(context.getPackageName(), str);
            }
            j12 j12Var = this.d;
            b12 J = j12Var.J();
            context.getClassLoader();
            pz1 a3 = J.a(str);
            a3.getClass();
            a3.I0(a2);
            fo foVar = new fo(j12Var);
            if (ms3Var != null) {
                i = ms3Var.f;
            } else {
                i = -1;
            }
            if (ms3Var != null) {
                i2 = ms3Var.g;
            } else {
                i2 = -1;
            }
            if (ms3Var != null) {
                i3 = ms3Var.h;
            } else {
                i3 = -1;
            }
            if (ms3Var != null) {
                i4 = ms3Var.i;
            } else {
                i4 = -1;
            }
            if (i != -1 || i2 != -1 || i3 != -1 || i4 != -1) {
                if (i == -1) {
                    i = 0;
                }
                if (i2 == -1) {
                    i2 = 0;
                }
                if (i3 == -1) {
                    i3 = 0;
                }
                if (i4 != -1) {
                    i5 = i4;
                }
                foVar.b = i;
                foVar.c = i2;
                foVar.d = i3;
                foVar.e = i5;
            }
            foVar.k(this.e, a3, pr3Var.E);
            foVar.m(a3);
            foVar.p = true;
            return foVar;
        }
        yh.h("Fragment class was not set");
        return null;
    }
}
