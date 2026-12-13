package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AndroidRuntimeException;
import android.util.Log;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.FragmentContainerView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.WeakHashMap;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class k22 {
    public final nn7 a;
    public final fw4 b;
    public final pz1 c;
    public boolean d = false;
    public int e = -1;

    public k22(nn7 nn7Var, fw4 fw4Var, ClassLoader classLoader, b12 b12Var, Bundle bundle) {
        this.a = nn7Var;
        this.b = fw4Var;
        pz1 a = ((f22) bundle.getParcelable("state")).a(b12Var);
        this.c = a;
        a.A = bundle;
        Bundle bundle2 = bundle.getBundle("arguments");
        if (bundle2 != null) {
            bundle2.setClassLoader(classLoader);
        }
        a.I0(bundle2);
        if (j12.M(2)) {
            Log.v("FragmentManager", "Instantiated fragment " + a);
        }
    }

    public final void a() {
        Bundle bundle;
        Bundle bundle2;
        boolean M = j12.M(3);
        pz1 pz1Var = this.c;
        if (M) {
            Log.d("FragmentManager", "moveto ACTIVITY_CREATED: " + pz1Var);
        }
        Bundle bundle3 = pz1Var.A;
        if (bundle3 != null) {
            bundle = bundle3.getBundle("savedInstanceState");
        } else {
            bundle = null;
        }
        pz1Var.V.T();
        pz1Var.z = 3;
        pz1Var.e0 = false;
        pq1 pq1Var = pz1Var.w0;
        pq1Var.o(new ld(pz1Var, bundle), "Fragment#onActivityCreated");
        if (pz1Var.e0) {
            if (j12.M(3)) {
                Log.d("FragmentManager", "moveto RESTORE_VIEW_STATE: " + pz1Var);
            }
            if (pz1Var.g0 != null) {
                Bundle bundle4 = pz1Var.A;
                if (bundle4 != null) {
                    bundle2 = bundle4.getBundle("savedInstanceState");
                } else {
                    bundle2 = null;
                }
                SparseArray<Parcelable> sparseArray = pz1Var.B;
                if (sparseArray != null) {
                    pz1Var.g0.restoreHierarchyState(sparseArray);
                    pz1Var.B = null;
                }
                pz1Var.e0 = false;
                pq1Var.o(new gz1(pz1Var, bundle2, (byte) 2), "Fragment#onViewStateRestored");
                if (pz1Var.e0) {
                    if (pz1Var.g0 != null) {
                        pq1Var.o(new ld(pz1Var, (byte) 15), "FragmentViewLifecycle#handleLifecycleEvent(ON_CREATE)");
                    }
                } else {
                    throw new AndroidRuntimeException(sr1.j("Fragment ", pz1Var, " did not call through to super.onViewStateRestored()"));
                }
            }
            pz1Var.A = null;
            k12 k12Var = pz1Var.V;
            k12Var.H = false;
            k12Var.I = false;
            k12Var.O.g = false;
            k12Var.v(4);
            this.a.f(pz1Var, false);
            return;
        }
        throw new AndroidRuntimeException(sr1.j("Fragment ", pz1Var, " did not call through to super.onActivityCreated()"));
    }

    public final void b() {
        pz1 pz1Var;
        View view;
        View view2;
        pz1 pz1Var2;
        pz1 pz1Var3 = this.c;
        View view3 = pz1Var3.f0;
        while (true) {
            pz1Var = null;
            if (view3 == null) {
                break;
            }
            Object tag = view3.getTag(R.id.fragment_container_view_tag);
            if (tag instanceof pz1) {
                pz1Var2 = (pz1) tag;
            } else {
                pz1Var2 = null;
            }
            if (pz1Var2 != null) {
                pz1Var = pz1Var2;
                break;
            }
            Object parent = view3.getParent();
            if (parent instanceof View) {
                view3 = (View) parent;
            } else {
                view3 = null;
            }
        }
        pz1 pz1Var4 = pz1Var3.W;
        if (pz1Var != null && pz1Var != pz1Var4) {
            int i = pz1Var3.Y;
            m22 m22Var = n22.a;
            StringBuilder sb = new StringBuilder("Attempting to nest fragment ");
            sb.append(pz1Var3);
            sb.append(" within the view of parent fragment ");
            sb.append(pz1Var);
            sb.append(" via container with ID ");
            n22.b(new s26(pz1Var3, rl0.k(sb, i, " without using parent's childFragmentManager")));
            n22.a(pz1Var3).getClass();
        }
        ArrayList arrayList = (ArrayList) this.b.A;
        ViewGroup viewGroup = pz1Var3.f0;
        int i2 = -1;
        if (viewGroup != null) {
            int indexOf = arrayList.indexOf(pz1Var3);
            int i3 = indexOf - 1;
            while (true) {
                if (i3 < 0) {
                    while (true) {
                        indexOf++;
                        if (indexOf >= arrayList.size()) {
                            break;
                        }
                        pz1 pz1Var5 = (pz1) arrayList.get(indexOf);
                        if (pz1Var5.f0 == viewGroup && (view = pz1Var5.g0) != null) {
                            i2 = viewGroup.indexOfChild(view);
                            break;
                        }
                    }
                } else {
                    pz1 pz1Var6 = (pz1) arrayList.get(i3);
                    if (pz1Var6.f0 == viewGroup && (view2 = pz1Var6.g0) != null) {
                        i2 = viewGroup.indexOfChild(view2) + 1;
                        break;
                    }
                    i3--;
                }
            }
        }
        pz1Var3.f0.addView(pz1Var3.g0, i2);
    }

    public final void c() {
        boolean M = j12.M(3);
        pz1 pz1Var = this.c;
        if (M) {
            Log.d("FragmentManager", "moveto ATTACHED: " + pz1Var);
        }
        pz1 pz1Var2 = pz1Var.F;
        k22 k22Var = null;
        fw4 fw4Var = this.b;
        if (pz1Var2 != null) {
            k22 k22Var2 = (k22) ((HashMap) fw4Var.B).get(pz1Var2.D);
            if (k22Var2 != null) {
                pz1Var.G = pz1Var.F.D;
                pz1Var.F = null;
                k22Var = k22Var2;
            } else {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(pz1Var);
                pz1 pz1Var3 = pz1Var.F;
                sb.append(" declared target fragment ");
                sb.append(pz1Var3);
                sb.append(" that does not belong to this FragmentManager!");
                throw new IllegalStateException(sb.toString());
            }
        } else {
            String str = pz1Var.G;
            if (str != null && (k22Var = (k22) ((HashMap) fw4Var.B).get(str)) == null) {
                StringBuilder sb2 = new StringBuilder("Fragment ");
                sb2.append(pz1Var);
                sb2.append(" declared target fragment ");
                yh.h(rl0.n(sb2, pz1Var.G, " that does not belong to this FragmentManager!"));
                return;
            }
        }
        if (k22Var != null) {
            k22Var.k();
        }
        j12 j12Var = pz1Var.T;
        pz1Var.U = j12Var.w;
        pz1Var.W = j12Var.y;
        nn7 nn7Var = this.a;
        nn7Var.o(pz1Var, false);
        ArrayList arrayList = pz1Var.y0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((nz1) obj).a();
        }
        arrayList.clear();
        pz1Var.V.b(pz1Var.U, pz1Var.O(), pz1Var);
        pz1Var.z = 0;
        pz1Var.e0 = false;
        pz1Var.w0.o(new ld(pz1Var, (byte) 21), "Fragment#onAttach");
        if (pz1Var.e0) {
            j12 j12Var2 = pz1Var.T;
            Iterator it = j12Var2.p.iterator();
            while (it.hasNext()) {
                ((v12) it.next()).a(j12Var2, pz1Var);
            }
            k12 k12Var = pz1Var.V;
            k12Var.H = false;
            k12Var.I = false;
            k12Var.O.g = false;
            k12Var.v(0);
            nn7Var.g(pz1Var, false);
            return;
        }
        throw new AndroidRuntimeException(sr1.j("Fragment ", pz1Var, " did not call through to super.onAttach()"));
    }

    public final int d() {
        w35 w35Var;
        int i;
        pz1 pz1Var = this.c;
        if (pz1Var.T == null) {
            return pz1Var.z;
        }
        int i2 = this.e;
        int ordinal = pz1Var.o0.ordinal();
        if (ordinal != 1) {
            if (ordinal != 2) {
                if (ordinal != 3) {
                    if (ordinal != 4) {
                        i2 = Math.min(i2, -1);
                    }
                } else {
                    i2 = Math.min(i2, 5);
                }
            } else {
                i2 = Math.min(i2, 1);
            }
        } else {
            i2 = Math.min(i2, 0);
        }
        if (pz1Var.N) {
            boolean z = pz1Var.O;
            int i3 = this.e;
            if (z) {
                i2 = Math.max(i3, 2);
                View view = pz1Var.g0;
                if (view != null && view.getParent() == null) {
                    i2 = Math.min(i2, 2);
                }
            } else {
                i2 = i3 < 4 ? Math.min(i2, pz1Var.z) : Math.min(i2, 1);
            }
        }
        if (pz1Var.P && pz1Var.f0 == null) {
            i2 = Math.min(i2, 4);
        }
        if (!pz1Var.J) {
            i2 = Math.min(i2, 1);
        }
        ViewGroup viewGroup = pz1Var.f0;
        w35 w35Var2 = null;
        if (viewGroup != null) {
            f81 i4 = f81.i(viewGroup, pz1Var.W());
            v35 f = i4.f(pz1Var);
            if (f != null) {
                w35Var = f.b;
            } else {
                w35Var = null;
            }
            v35 g = i4.g(pz1Var);
            if (g != null) {
                w35Var2 = g.b;
            }
            if (w35Var == null) {
                i = -1;
            } else {
                i = y35.a[w35Var.ordinal()];
            }
            if (i != -1 && i != 1) {
                w35Var2 = w35Var;
            }
        }
        if (w35Var2 == w35.A) {
            i2 = Math.min(i2, 6);
        } else if (w35Var2 == w35.B) {
            i2 = Math.max(i2, 3);
        } else if (pz1Var.K) {
            if (pz1Var.f0()) {
                i2 = Math.min(i2, 1);
            } else {
                i2 = Math.min(i2, -1);
            }
        }
        if (pz1Var.h0 && pz1Var.z < 5) {
            i2 = Math.min(i2, 4);
        }
        if (pz1Var.L) {
            i2 = Math.max(i2, 3);
        }
        if (j12.M(2)) {
            Log.v("FragmentManager", "computeExpectedState() of " + i2 + " for " + pz1Var);
        }
        return i2;
    }

    public final void e() {
        Bundle bundle;
        Bundle bundle2;
        boolean M = j12.M(3);
        pz1 pz1Var = this.c;
        if (M) {
            Log.d("FragmentManager", "moveto CREATED: " + pz1Var);
        }
        Bundle bundle3 = pz1Var.A;
        if (bundle3 != null) {
            bundle = bundle3.getBundle("savedInstanceState");
        } else {
            bundle = null;
        }
        if (!pz1Var.m0) {
            nn7 nn7Var = this.a;
            nn7Var.p(pz1Var, false);
            pz1Var.V.T();
            pz1Var.z = 1;
            pz1Var.e0 = false;
            pz1Var.p0.a(new jh4(pz1Var, (byte) 4));
            pq1 pq1Var = pz1Var.w0;
            pq1Var.o(new gz1(pz1Var, bundle, (byte) 1), "Fragment#onCreate");
            pz1Var.m0 = true;
            if (pz1Var.e0) {
                pq1Var.o(new ld(pz1Var, (byte) 13), "FragmentLifecycle#handleLifecycleEvent(ON_CREATE)");
                nn7Var.i(pz1Var, false);
                return;
            }
            throw new AndroidRuntimeException(sr1.j("Fragment ", pz1Var, " did not call through to super.onCreate()"));
        }
        pz1Var.z = 1;
        Bundle bundle4 = pz1Var.A;
        if (bundle4 != null && (bundle2 = bundle4.getBundle("childFragmentManager")) != null) {
            pz1Var.V.a0(bundle2);
            k12 k12Var = pz1Var.V;
            k12Var.H = false;
            k12Var.I = false;
            k12Var.O.g = false;
            k12Var.v(1);
        }
    }

    public final void f() {
        Bundle bundle;
        String str;
        pz1 pz1Var = this.c;
        if (pz1Var.N) {
            return;
        }
        if (j12.M(3)) {
            Log.d("FragmentManager", "moveto CREATE_VIEW: " + pz1Var);
        }
        Bundle bundle2 = pz1Var.A;
        ViewGroup viewGroup = null;
        if (bundle2 != null) {
            bundle = bundle2.getBundle("savedInstanceState");
        } else {
            bundle = null;
        }
        LayoutInflater q0 = pz1Var.q0(bundle);
        pz1Var.l0 = q0;
        ViewGroup viewGroup2 = pz1Var.f0;
        if (viewGroup2 != null) {
            viewGroup = viewGroup2;
        } else {
            int i = pz1Var.Y;
            if (i != 0) {
                if (i != -1) {
                    viewGroup = (ViewGroup) pz1Var.T.x.s(i);
                    if (viewGroup == null) {
                        if (!pz1Var.Q && !pz1Var.P) {
                            try {
                                str = pz1Var.X().getResourceName(pz1Var.Y);
                            } catch (Resources.NotFoundException unused) {
                                str = "unknown";
                            }
                            throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(pz1Var.Y) + " (" + str + ") for fragment " + pz1Var);
                        }
                    } else if (!(viewGroup instanceof FragmentContainerView)) {
                        m22 m22Var = n22.a;
                        n22.b(new p22(pz1Var, viewGroup, (byte) 1));
                        n22.a(pz1Var).getClass();
                    }
                } else {
                    yh.l(sr1.j("Cannot create fragment ", pz1Var, " for a container view with no id"));
                    return;
                }
            }
        }
        pz1Var.f0 = viewGroup;
        pz1Var.z0(q0, viewGroup, bundle);
        if (pz1Var.g0 != null) {
            if (j12.M(3)) {
                Log.d("FragmentManager", "moveto VIEW_CREATED: " + pz1Var);
            }
            pz1Var.g0.setSaveFromParentEnabled(false);
            pz1Var.g0.setTag(R.id.fragment_container_view_tag, pz1Var);
            if (viewGroup != null) {
                b();
            }
            if (pz1Var.a0) {
                pz1Var.g0.setVisibility(8);
            }
            boolean isAttachedToWindow = pz1Var.g0.isAttachedToWindow();
            View view = pz1Var.g0;
            if (isAttachedToWindow) {
                WeakHashMap weakHashMap = j06.a;
                view.requestApplyInsets();
            } else {
                view.addOnAttachStateChangeListener(new yz(view, (byte) 5));
            }
            pz1Var.A0();
            this.a.v(pz1Var, pz1Var.g0, bundle, false);
            int visibility = pz1Var.g0.getVisibility();
            pz1Var.Q().j = pz1Var.g0.getAlpha();
            if (pz1Var.f0 != null && visibility == 0) {
                View findFocus = pz1Var.g0.findFocus();
                if (findFocus != null) {
                    pz1Var.Q().k = findFocus;
                    if (j12.M(2)) {
                        Log.v("FragmentManager", "requestFocus: Saved focused view " + findFocus + " for Fragment " + pz1Var);
                    }
                }
                pz1Var.g0.setAlpha(0.0f);
            }
        }
        pz1Var.z = 2;
    }

    public final void g() {
        boolean z;
        boolean z2;
        pz1 y;
        boolean M = j12.M(3);
        pz1 pz1Var = this.c;
        if (M) {
            Log.d("FragmentManager", "movefrom CREATED: " + pz1Var);
        }
        boolean z3 = true;
        int i = 0;
        if (pz1Var.K && !pz1Var.f0()) {
            z = true;
        } else {
            z = false;
        }
        fw4 fw4Var = this.b;
        if (z && !pz1Var.M) {
            fw4Var.O(pz1Var.D, null);
        }
        if (!z) {
            n12 n12Var = (n12) fw4Var.D;
            if (n12Var.b.containsKey(pz1Var.D) && n12Var.e) {
                z2 = n12Var.f;
            } else {
                z2 = true;
            }
            if (!z2) {
                String str = pz1Var.G;
                if (str != null && (y = fw4Var.y(str)) != null && y.c0) {
                    pz1Var.F = y;
                }
                pz1Var.z = 0;
                return;
            }
        }
        rz1 rz1Var = pz1Var.U;
        if (rz1Var != null) {
            z3 = ((n12) fw4Var.D).f;
        } else {
            Context context = rz1Var.L;
            if (context instanceof Activity) {
                z3 = true ^ ((Activity) context).isChangingConfigurations();
            }
        }
        if ((z && !pz1Var.M) || z3) {
            ((n12) fw4Var.D).e(pz1Var, false);
        }
        pz1Var.V.m();
        pq1 pq1Var = pz1Var.w0;
        pq1Var.o(new ld(pz1Var, (byte) 4), "FragmentLifecycle#handleLifecycleEvent(ON_DESTROY)");
        pz1Var.z = 0;
        pz1Var.e0 = false;
        pz1Var.m0 = false;
        pq1Var.o(new ld(pz1Var, (byte) 5), "Fragment#onDestroy");
        if (pz1Var.e0) {
            this.a.k(pz1Var, false);
            ArrayList B = fw4Var.B();
            int size = B.size();
            while (i < size) {
                Object obj = B.get(i);
                i++;
                k22 k22Var = (k22) obj;
                if (k22Var != null) {
                    pz1 pz1Var2 = k22Var.c;
                    if (pz1Var.D.equals(pz1Var2.G)) {
                        pz1Var2.F = pz1Var;
                        pz1Var2.G = null;
                    }
                }
            }
            String str2 = pz1Var.G;
            if (str2 != null) {
                pz1Var.F = fw4Var.y(str2);
            }
            fw4Var.K(this);
            return;
        }
        throw new AndroidRuntimeException(sr1.j("Fragment ", pz1Var, " did not call through to super.onDestroy()"));
    }

    public final void h() {
        View view;
        boolean M = j12.M(3);
        pz1 pz1Var = this.c;
        if (M) {
            Log.d("FragmentManager", "movefrom CREATE_VIEW: " + pz1Var);
        }
        ViewGroup viewGroup = pz1Var.f0;
        if (viewGroup != null && (view = pz1Var.g0) != null) {
            viewGroup.removeView(view);
        }
        pq1 pq1Var = pz1Var.w0;
        pz1Var.V.v(1);
        if (pz1Var.g0 != null) {
            u22 u22Var = pz1Var.r0;
            u22Var.b();
            if (u22Var.D.h.compareTo(l23.B) >= 0) {
                pq1Var.o(new ld(pz1Var, (byte) 10), "FragmentViewLifecycle#handleLifecycleEvent(ON_DESTROY)");
            }
        }
        pz1Var.z = 1;
        pz1Var.e0 = false;
        pq1Var.o(new ld(pz1Var, (byte) 12), "Fragment#onDestroyView");
        if (pz1Var.e0) {
            p35 p35Var = ((a63) t68.k(pz1Var).B).b;
            int d = p35Var.d();
            for (int i = 0; i < d; i++) {
                ((y53) p35Var.e(i)).l();
            }
            pz1Var.R = false;
            this.a.w(pz1Var, false);
            pz1Var.f0 = null;
            pz1Var.g0 = null;
            pz1Var.r0 = null;
            pz1Var.s0.k(null);
            pz1Var.O = false;
            return;
        }
        throw new AndroidRuntimeException(sr1.j("Fragment ", pz1Var, " did not call through to super.onDestroyView()"));
    }

    /* JADX WARN: Type inference failed for: r6v4, types: [j12, k12] */
    public final void i() {
        boolean z;
        if (j12.M(3)) {
            Log.d("FragmentManager", "movefrom ATTACHED: " + this.c);
        }
        pz1 pz1Var = this.c;
        pz1Var.z = -1;
        pz1Var.e0 = false;
        pz1Var.w0.o(new ld(pz1Var, (byte) 6), "Fragment#onDetach");
        pz1Var.l0 = null;
        if (pz1Var.e0) {
            k12 k12Var = pz1Var.V;
            if (!k12Var.J) {
                k12Var.m();
                pz1Var.V = new j12();
            }
            this.a.l(this.c, false);
            pz1 pz1Var2 = this.c;
            pz1Var2.z = -1;
            pz1Var2.U = null;
            pz1Var2.q0.A = null;
            pz1 pz1Var3 = this.c;
            pz1Var3.W = null;
            pz1Var3.T = null;
            if (!pz1Var3.K || pz1Var3.f0()) {
                n12 n12Var = (n12) this.b.D;
                if (n12Var.b.containsKey(this.c.D) && n12Var.e) {
                    z = n12Var.f;
                } else {
                    z = true;
                }
                if (!z) {
                    return;
                }
            }
            if (j12.M(3)) {
                Log.d("FragmentManager", "initState called for fragment: " + this.c);
            }
            this.c.c0();
            return;
        }
        throw new AndroidRuntimeException(sr1.j("Fragment ", pz1Var, " did not call through to super.onDetach()"));
    }

    public final void j() {
        Bundle bundle;
        pz1 pz1Var = this.c;
        if (pz1Var.N && pz1Var.O && !pz1Var.R) {
            if (j12.M(3)) {
                Log.d("FragmentManager", "moveto CREATE_VIEW: " + pz1Var);
            }
            Bundle bundle2 = pz1Var.A;
            if (bundle2 != null) {
                bundle = bundle2.getBundle("savedInstanceState");
            } else {
                bundle = null;
            }
            LayoutInflater q0 = pz1Var.q0(bundle);
            pz1Var.l0 = q0;
            pz1Var.z0(q0, null, bundle);
            View view = pz1Var.g0;
            if (view != null) {
                view.setSaveFromParentEnabled(false);
                pz1Var.g0.setTag(R.id.fragment_container_view_tag, pz1Var);
                if (pz1Var.a0) {
                    pz1Var.g0.setVisibility(8);
                }
                pz1Var.A0();
                this.a.v(pz1Var, pz1Var.g0, bundle, false);
                pz1Var.z = 2;
            }
        }
    }

    public final void k() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        boolean z = this.d;
        pz1 pz1Var = this.c;
        if (z) {
            if (j12.M(2)) {
                Log.v("FragmentManager", "Ignoring re-entrant call to moveToExpectedState() for " + pz1Var);
                return;
            }
            return;
        }
        try {
            this.d = true;
            boolean z2 = false;
            while (true) {
                int d = d();
                int i = pz1Var.z;
                fw4 fw4Var = this.b;
                if (d != i) {
                    if (d > i) {
                        switch (i + 1) {
                            case 0:
                                c();
                                break;
                            case 1:
                                e();
                                break;
                            case 2:
                                j();
                                f();
                                break;
                            case 3:
                                a();
                                break;
                            case 4:
                                if (pz1Var.g0 != null && (viewGroup3 = pz1Var.f0) != null) {
                                    f81 i2 = f81.i(viewGroup3, pz1Var.W());
                                    int visibility = pz1Var.g0.getVisibility();
                                    x35.z.getClass();
                                    x35 m = pq1.m(visibility);
                                    if (j12.M(2)) {
                                        Log.v("FragmentManager", "SpecialEffectsController: Enqueuing add operation for fragment " + pz1Var);
                                    }
                                    i2.d(m, w35.A, this);
                                }
                                pz1Var.z = 4;
                                break;
                            case 5:
                                q();
                                break;
                            case 6:
                                pz1Var.z = 6;
                                break;
                            case 7:
                                n();
                                break;
                        }
                    } else {
                        switch (i - 1) {
                            case -1:
                                i();
                                break;
                            case 0:
                                if (pz1Var.M) {
                                    if (((Bundle) ((HashMap) fw4Var.C).get(pz1Var.D)) == null) {
                                        fw4Var.O(pz1Var.D, o());
                                    }
                                }
                                g();
                                break;
                            case 1:
                                h();
                                pz1Var.z = 1;
                                break;
                            case 2:
                                pz1Var.O = false;
                                pz1Var.z = 2;
                                break;
                            case 3:
                                if (j12.M(3)) {
                                    Log.d("FragmentManager", "movefrom ACTIVITY_CREATED: " + pz1Var);
                                }
                                if (pz1Var.M) {
                                    fw4Var.O(pz1Var.D, o());
                                } else if (pz1Var.g0 != null && pz1Var.B == null) {
                                    p();
                                }
                                if (pz1Var.g0 != null && (viewGroup2 = pz1Var.f0) != null) {
                                    f81 i3 = f81.i(viewGroup2, pz1Var.W());
                                    if (j12.M(2)) {
                                        Log.v("FragmentManager", "SpecialEffectsController: Enqueuing remove operation for fragment " + pz1Var);
                                    }
                                    i3.d(x35.A, w35.B, this);
                                }
                                pz1Var.z = 3;
                                break;
                            case 4:
                                r();
                                break;
                            case 5:
                                pz1Var.z = 5;
                                break;
                            case 6:
                                l();
                                break;
                        }
                    }
                    z2 = true;
                } else {
                    if (!z2 && i == -1 && pz1Var.K && !pz1Var.f0() && !pz1Var.M) {
                        if (j12.M(3)) {
                            Log.d("FragmentManager", "Cleaning up state of never attached fragment: " + pz1Var);
                        }
                        ((n12) fw4Var.D).e(pz1Var, true);
                        fw4Var.K(this);
                        if (j12.M(3)) {
                            Log.d("FragmentManager", "initState called for fragment: " + pz1Var);
                        }
                        pz1Var.c0();
                    }
                    if (pz1Var.k0) {
                        if (pz1Var.g0 != null && (viewGroup = pz1Var.f0) != null) {
                            f81 i4 = f81.i(viewGroup, pz1Var.W());
                            boolean z3 = pz1Var.a0;
                            w35 w35Var = w35.z;
                            if (z3) {
                                if (j12.M(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing hide operation for fragment " + pz1Var);
                                }
                                i4.d(x35.C, w35Var, this);
                            } else {
                                if (j12.M(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing show operation for fragment " + pz1Var);
                                }
                                i4.d(x35.B, w35Var, this);
                            }
                        }
                        j12 j12Var = pz1Var.T;
                        if (j12Var != null && pz1Var.J && j12.N(pz1Var)) {
                            j12Var.G = true;
                        }
                        pz1Var.k0 = false;
                        pz1Var.V.p();
                    }
                    this.d = false;
                    return;
                }
            }
        } catch (Throwable th) {
            this.d = false;
            throw th;
        }
    }

    public final void l() {
        byte b = 3;
        boolean M = j12.M(3);
        pz1 pz1Var = this.c;
        if (M) {
            Log.d("FragmentManager", "movefrom RESUMED: " + pz1Var);
        }
        pq1 pq1Var = pz1Var.w0;
        k12 k12Var = pz1Var.V;
        if (k12Var.h != null) {
            k12Var.d();
        }
        k12Var.v(5);
        if (pz1Var.g0 != null) {
            pq1Var.o(new ld(pz1Var, (byte) 22), "FragmentViewLifecycle#handleLifecycleEvent(ON_PAUSE)");
        }
        pq1Var.o(new ld(pz1Var, (byte) 2), "FragmentLifecycle#handleLifecycleEvent(ON_PAUSE)");
        pz1Var.z = 6;
        pz1Var.e0 = false;
        pq1Var.o(new ld(pz1Var, b), "Fragment#onPause");
        if (pz1Var.e0) {
            this.a.m(pz1Var, false);
            return;
        }
        throw new AndroidRuntimeException(sr1.j("Fragment ", pz1Var, " did not call through to super.onPause()"));
    }

    public final void m(ClassLoader classLoader) {
        pz1 pz1Var = this.c;
        Bundle bundle = pz1Var.A;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
            if (pz1Var.A.getBundle("savedInstanceState") == null) {
                pz1Var.A.putBundle("savedInstanceState", new Bundle());
            }
            try {
                pz1Var.B = pz1Var.A.getSparseParcelableArray("viewState");
                pz1Var.C = pz1Var.A.getBundle("viewRegistryState");
                f22 f22Var = (f22) pz1Var.A.getParcelable("state");
                if (f22Var != null) {
                    pz1Var.G = f22Var.L;
                    pz1Var.H = f22Var.M;
                    pz1Var.i0 = f22Var.N;
                }
                if (!pz1Var.i0) {
                    pz1Var.h0 = true;
                }
            } catch (BadParcelableException e) {
                throw new IllegalStateException("Failed to restore view hierarchy state for fragment " + pz1Var, e);
            }
        }
    }

    public final void n() {
        View view;
        String str;
        boolean M = j12.M(3);
        pz1 pz1Var = this.c;
        if (M) {
            Log.d("FragmentManager", "moveto RESUMED: " + pz1Var);
        }
        mz1 mz1Var = pz1Var.j0;
        if (mz1Var == null) {
            view = null;
        } else {
            view = mz1Var.k;
        }
        if (view != null) {
            if (view != pz1Var.g0) {
                for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                    if (parent != pz1Var.g0) {
                    }
                }
            }
            boolean requestFocus = view.requestFocus();
            if (j12.M(2)) {
                StringBuilder sb = new StringBuilder("requestFocus: Restoring focused view ");
                sb.append(view);
                sb.append(" ");
                if (requestFocus) {
                    str = "succeeded";
                } else {
                    str = "failed";
                }
                sb.append(str);
                sb.append(" on Fragment ");
                sb.append(pz1Var);
                sb.append(" resulting in focused view ");
                sb.append(pz1Var.g0.findFocus());
                Log.v("FragmentManager", sb.toString());
            }
        }
        pz1Var.Q().k = null;
        pz1Var.V.T();
        pz1Var.V.A(true);
        pz1Var.z = 7;
        pz1Var.e0 = false;
        pq1 pq1Var = pz1Var.w0;
        pq1Var.o(new ld(pz1Var, (byte) 7), "Fragment#onResume");
        if (pz1Var.e0) {
            pq1Var.o(new ld(pz1Var, (byte) 8), "FragmentLifecycle#handleLifecycleEvent(ON_RESUME)");
            if (pz1Var.g0 != null) {
                pq1Var.o(new ld(pz1Var, (byte) 9), "FragmentViewLifecycle#handleLifecycleEvent(ON_RESUME)");
            }
            k12 k12Var = pz1Var.V;
            k12Var.H = false;
            k12Var.I = false;
            k12Var.O.g = false;
            k12Var.v(7);
            this.a.r(pz1Var, false);
            this.b.O(pz1Var.D, null);
            pz1Var.A = null;
            pz1Var.B = null;
            pz1Var.C = null;
            return;
        }
        throw new AndroidRuntimeException(sr1.j("Fragment ", pz1Var, " did not call through to super.onResume()"));
    }

    public final Bundle o() {
        Bundle bundle;
        Bundle bundle2 = new Bundle();
        pz1 pz1Var = this.c;
        if (pz1Var.z == -1 && (bundle = pz1Var.A) != null) {
            bundle2.putAll(bundle);
        }
        bundle2.putParcelable("state", new f22(pz1Var));
        if (pz1Var.z > 0) {
            Bundle bundle3 = new Bundle();
            pz1Var.w0.o(new gz1(pz1Var, bundle3, (byte) 0), "Fragment#onSaveInstanceState");
            if (!bundle3.isEmpty()) {
                bundle2.putBundle("savedInstanceState", bundle3);
            }
            this.a.s(pz1Var, bundle3, false);
            Bundle bundle4 = new Bundle();
            pz1Var.u0.w(bundle4);
            if (!bundle4.isEmpty()) {
                bundle2.putBundle("registryState", bundle4);
            }
            Bundle b0 = pz1Var.V.b0();
            if (!b0.isEmpty()) {
                bundle2.putBundle("childFragmentManager", b0);
            }
            if (pz1Var.g0 != null) {
                p();
            }
            SparseArray<? extends Parcelable> sparseArray = pz1Var.B;
            if (sparseArray != null) {
                bundle2.putSparseParcelableArray("viewState", sparseArray);
            }
            Bundle bundle5 = pz1Var.C;
            if (bundle5 != null) {
                bundle2.putBundle("viewRegistryState", bundle5);
            }
        }
        Bundle bundle6 = pz1Var.E;
        if (bundle6 != null) {
            bundle2.putBundle("arguments", bundle6);
        }
        return bundle2;
    }

    public final void p() {
        pz1 pz1Var = this.c;
        if (pz1Var.g0 != null) {
            if (j12.M(2)) {
                Log.v("FragmentManager", "Saving view state for fragment " + pz1Var + " with view " + pz1Var.g0);
            }
            SparseArray<Parcelable> sparseArray = new SparseArray<>();
            pz1Var.g0.saveHierarchyState(sparseArray);
            if (sparseArray.size() > 0) {
                pz1Var.B = sparseArray;
            }
            Bundle bundle = new Bundle();
            pz1Var.r0.E.w(bundle);
            if (!bundle.isEmpty()) {
                pz1Var.C = bundle;
            }
        }
    }

    public final void q() {
        boolean M = j12.M(3);
        pz1 pz1Var = this.c;
        if (M) {
            Log.d("FragmentManager", "moveto STARTED: " + pz1Var);
        }
        pz1Var.V.T();
        pz1Var.V.A(true);
        pz1Var.z = 5;
        pz1Var.e0 = false;
        pq1 pq1Var = pz1Var.w0;
        pq1Var.o(new ld(pz1Var, (byte) 18), "Fragment#onStart");
        if (pz1Var.e0) {
            pq1Var.o(new ld(pz1Var, (byte) 19), "FragmentLifecycle#handleLifecycleEvent(ON_START)");
            if (pz1Var.g0 != null) {
                pq1Var.o(new ld(pz1Var, (byte) 20), "FragmentViewLifecycle#handleLifecycleEvent(ON_START)");
            }
            k12 k12Var = pz1Var.V;
            k12Var.H = false;
            k12Var.I = false;
            k12Var.O.g = false;
            k12Var.v(5);
            this.a.t(pz1Var, false);
            return;
        }
        throw new AndroidRuntimeException(sr1.j("Fragment ", pz1Var, " did not call through to super.onStart()"));
    }

    public final void r() {
        boolean M = j12.M(3);
        pz1 pz1Var = this.c;
        if (M) {
            Log.d("FragmentManager", "movefrom STARTED: " + pz1Var);
        }
        pq1 pq1Var = pz1Var.w0;
        k12 k12Var = pz1Var.V;
        byte b = 1;
        k12Var.I = true;
        k12Var.O.g = true;
        k12Var.v(4);
        if (pz1Var.g0 != null) {
            pq1Var.o(new ld(pz1Var, b), "FragmentViewLifecycle#handleLifecycleEvent(ON_STOP)");
        }
        pq1Var.o(new ld(pz1Var, (byte) 11), "FragmentLifecycle#handleLifecycleEvent(ON_STOP)");
        pz1Var.z = 4;
        pz1Var.e0 = false;
        pq1Var.o(new ld(pz1Var, (byte) 16), "Fragment#onStop");
        if (pz1Var.e0) {
            this.a.u(pz1Var, false);
            return;
        }
        throw new AndroidRuntimeException(sr1.j("Fragment ", pz1Var, " did not call through to super.onStop()"));
    }

    public k22(nn7 nn7Var, fw4 fw4Var, pz1 pz1Var) {
        this.a = nn7Var;
        this.b = fw4Var;
        this.c = pz1Var;
    }

    public k22(nn7 nn7Var, fw4 fw4Var, pz1 pz1Var, Bundle bundle) {
        this.a = nn7Var;
        this.b = fw4Var;
        this.c = pz1Var;
        pz1Var.B = null;
        pz1Var.C = null;
        pz1Var.S = 0;
        pz1Var.O = false;
        pz1Var.J = false;
        pz1 pz1Var2 = pz1Var.F;
        pz1Var.G = pz1Var2 != null ? pz1Var2.D : null;
        pz1Var.F = null;
        pz1Var.A = bundle;
        pz1Var.E = bundle.getBundle("arguments");
    }
}
