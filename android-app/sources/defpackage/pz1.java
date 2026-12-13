package defpackage;

import android.animation.Animator;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Looper;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public abstract class pz1 implements ComponentCallbacks, View.OnCreateContextMenuListener, v23, x06, ah2, ps4 {
    public static final Object B0 = new Object();
    public Bundle A;
    public final kz1 A0;
    public SparseArray B;
    public Bundle C;
    public String D;
    public Bundle E;
    public pz1 F;
    public String G;
    public int H;
    public Boolean I;
    public boolean J;
    public boolean K;
    public boolean L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public int S;
    public j12 T;
    public rz1 U;
    public k12 V;
    public pz1 W;
    public int X;
    public int Y;
    public String Z;
    public boolean a0;
    public boolean b0;
    public boolean c0;
    public boolean d0;
    public boolean e0;
    public ViewGroup f0;
    public View g0;
    public boolean h0;
    public boolean i0;
    public mz1 j0;
    public boolean k0;
    public LayoutInflater l0;
    public boolean m0;
    public String n0;
    public l23 o0;
    public y23 p0;
    public final ru0 q0;
    public u22 r0;
    public final kq3 s0;
    public rs4 t0;
    public yj4 u0;
    public final int v0;
    public final pq1 w0;
    public final AtomicInteger x0;
    public final ArrayList y0;
    public int z;
    public final kz1 z0;

    /* JADX WARN: Type inference failed for: r0v4, types: [j12, k12] */
    /* JADX WARN: Type inference failed for: r1v3, types: [o53, kq3] */
    public pz1() {
        this.z = -1;
        this.D = UUID.randomUUID().toString();
        this.G = null;
        this.I = null;
        this.V = new j12();
        this.d0 = true;
        this.i0 = true;
        new jz1(this, (byte) 0);
        this.o0 = l23.D;
        this.q0 = new ru0();
        this.s0 = new o53();
        this.w0 = new pq1(this, (byte) 3);
        this.x0 = new AtomicInteger();
        this.y0 = new ArrayList();
        this.z0 = new kz1(this, (byte) 0);
        this.A0 = new kz1(this, (byte) 1);
        b0();
    }

    public final void A0() {
        Bundle bundle;
        Bundle bundle2 = this.A;
        if (bundle2 != null) {
            bundle = bundle2.getBundle("savedInstanceState");
        } else {
            bundle = null;
        }
        this.w0.o(new gz1(this, bundle, (byte) 3), "Fragment#onViewCreated");
        this.V.v(2);
    }

    public final u4 B0(q4 q4Var, t4 t4Var) {
        cu3 cu3Var = new cu3((Object) this, (byte) 12);
        if (this.z <= 1) {
            AtomicReference atomicReference = new AtomicReference();
            hz1 hz1Var = new hz1(this, cu3Var, atomicReference, t4Var, q4Var);
            if (this.z >= 0) {
                hz1Var.a();
            } else {
                this.y0.add(hz1Var);
            }
            return new iz1(atomicReference);
        }
        yh.h(sr1.j("Fragment ", this, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."));
        return null;
    }

    public final sz1 C0() {
        sz1 R = R();
        if (R != null) {
            return R;
        }
        yh.h(sr1.j("Fragment ", this, " not attached to an activity."));
        return null;
    }

    public final Bundle D0() {
        Bundle bundle = this.E;
        if (bundle != null) {
            return bundle;
        }
        yh.h(sr1.j("Fragment ", this, " does not have any arguments."));
        return null;
    }

    public final Context E0() {
        Context T = T();
        if (T != null) {
            return T;
        }
        yh.h(sr1.j("Fragment ", this, " not attached to a context."));
        return null;
    }

    public final pz1 F0() {
        pz1 pz1Var = this.W;
        if (pz1Var == null) {
            if (T() == null) {
                yh.h(sr1.j("Fragment ", this, " is not attached to any Fragment or host"));
                return null;
            }
            StringBuilder sb = new StringBuilder("Fragment ");
            sb.append(this);
            Context T = T();
            sb.append(" is not a child Fragment, it is directly attached to ");
            sb.append(T);
            throw new IllegalStateException(sb.toString());
        }
        return pz1Var;
    }

    public final View G0() {
        View view = this.g0;
        if (view != null) {
            return view;
        }
        yh.h(sr1.j("Fragment ", this, " did not return a View from onCreateView() or this was called before onCreateView()."));
        return null;
    }

    public final void H(boolean z) {
        ViewGroup viewGroup;
        j12 j12Var;
        mz1 mz1Var = this.j0;
        if (mz1Var != null) {
            mz1Var.l = false;
        }
        if (this.g0 != null && (viewGroup = this.f0) != null && (j12Var = this.T) != null) {
            f81 i = f81.i(viewGroup, j12Var);
            i.k();
            if (z) {
                this.U.M.post(new b4(i, (byte) 11));
            } else {
                i.e();
            }
        }
    }

    public final void H0(int i, int i2, int i3, int i4) {
        if (this.j0 == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        Q().b = i;
        Q().c = i2;
        Q().d = i3;
        Q().e = i4;
    }

    public final void I0(Bundle bundle) {
        boolean R;
        j12 j12Var = this.T;
        if (j12Var != null) {
            if (j12Var == null) {
                R = false;
            } else {
                R = j12Var.R();
            }
            if (R) {
                yh.h("Fragment already added and state has been saved");
                return;
            }
        }
        this.E = bundle;
    }

    public final void J0(Intent intent) {
        rz1 rz1Var = this.U;
        if (rz1Var != null) {
            rz1Var.L.startActivity(intent, null);
        } else {
            yh.h(sr1.j("Fragment ", this, " not attached to Activity"));
        }
    }

    public final void K0() {
        if (this.j0 != null && Q().l) {
            if (this.U == null) {
                Q().l = false;
            } else if (Looper.myLooper() != this.U.M.getLooper()) {
                this.U.M.postAtFrontOfQueue(new jz1(this, (byte) 1));
            } else {
                H(true);
            }
        }
    }

    public zw7 O() {
        return new lz1(this);
    }

    public void P(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        boolean z;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        String str2;
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.X));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.Y));
        printWriter.print(" mTag=");
        printWriter.println(this.Z);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.z);
        printWriter.print(" mWho=");
        printWriter.print(this.D);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.S);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.J);
        printWriter.print(" mRemoving=");
        printWriter.print(this.K);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.N);
        printWriter.print(" mInLayout=");
        printWriter.println(this.O);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.a0);
        printWriter.print(" mDetached=");
        printWriter.print(this.b0);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.d0);
        printWriter.print(" mHasMenu=");
        int i8 = 0;
        printWriter.println(false);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.c0);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.i0);
        if (this.T != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.T);
        }
        if (this.U != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.U);
        }
        if (this.W != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.W);
        }
        if (this.E != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.E);
        }
        if (this.A != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.A);
        }
        if (this.B != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.B);
        }
        if (this.C != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.C);
        }
        pz1 pz1Var = this.F;
        if (pz1Var == null) {
            j12 j12Var = this.T;
            if (j12Var != null && (str2 = this.G) != null) {
                pz1Var = j12Var.c.y(str2);
            } else {
                pz1Var = null;
            }
        }
        if (pz1Var != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(pz1Var);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.H);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        mz1 mz1Var = this.j0;
        if (mz1Var == null) {
            z = false;
        } else {
            z = mz1Var.a;
        }
        printWriter.println(z);
        mz1 mz1Var2 = this.j0;
        if (mz1Var2 == null) {
            i = 0;
        } else {
            i = mz1Var2.b;
        }
        if (i != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            mz1 mz1Var3 = this.j0;
            if (mz1Var3 == null) {
                i7 = 0;
            } else {
                i7 = mz1Var3.b;
            }
            printWriter.println(i7);
        }
        mz1 mz1Var4 = this.j0;
        if (mz1Var4 == null) {
            i2 = 0;
        } else {
            i2 = mz1Var4.c;
        }
        if (i2 != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            mz1 mz1Var5 = this.j0;
            if (mz1Var5 == null) {
                i6 = 0;
            } else {
                i6 = mz1Var5.c;
            }
            printWriter.println(i6);
        }
        mz1 mz1Var6 = this.j0;
        if (mz1Var6 == null) {
            i3 = 0;
        } else {
            i3 = mz1Var6.d;
        }
        if (i3 != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            mz1 mz1Var7 = this.j0;
            if (mz1Var7 == null) {
                i5 = 0;
            } else {
                i5 = mz1Var7.d;
            }
            printWriter.println(i5);
        }
        mz1 mz1Var8 = this.j0;
        if (mz1Var8 == null) {
            i4 = 0;
        } else {
            i4 = mz1Var8.e;
        }
        if (i4 != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            mz1 mz1Var9 = this.j0;
            if (mz1Var9 != null) {
                i8 = mz1Var9.e;
            }
            printWriter.println(i8);
        }
        if (this.f0 != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.f0);
        }
        if (this.g0 != null) {
            printWriter.print(str);
            printWriter.print("mView=");
            printWriter.println(this.g0);
        }
        if (T() != null) {
            t68.k(this).i(str, printWriter);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.V + ":");
        this.V.w(str.concat("  "), fileDescriptor, printWriter, strArr);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [mz1, java.lang.Object] */
    public final mz1 Q() {
        mz1 mz1Var = this.j0;
        if (mz1Var == null) {
            ?? obj = new Object();
            Object obj2 = B0;
            obj.g = obj2;
            obj.h = obj2;
            obj.i = obj2;
            obj.j = 1.0f;
            obj.k = null;
            this.j0 = obj;
            return obj;
        }
        return mz1Var;
    }

    public final sz1 R() {
        rz1 rz1Var = this.U;
        if (rz1Var == null) {
            return null;
        }
        return (sz1) rz1Var.K;
    }

    public final j12 S() {
        if (this.U != null) {
            return this.V;
        }
        yh.h(sr1.j("Fragment ", this, " has not been attached yet."));
        return null;
    }

    public final Context T() {
        rz1 rz1Var = this.U;
        if (rz1Var == null) {
            return null;
        }
        return rz1Var.L;
    }

    public final LayoutInflater U() {
        LayoutInflater layoutInflater = this.l0;
        if (layoutInflater == null) {
            LayoutInflater q0 = q0(null);
            this.l0 = q0;
            return q0;
        }
        return layoutInflater;
    }

    public final int V() {
        l23 l23Var = this.o0;
        if (l23Var != l23.A && this.W != null) {
            return Math.min(l23Var.ordinal(), this.W.V());
        }
        return l23Var.ordinal();
    }

    public final j12 W() {
        j12 j12Var = this.T;
        if (j12Var != null) {
            return j12Var;
        }
        yh.h(sr1.j("Fragment ", this, " not associated with a fragment manager."));
        return null;
    }

    public final Resources X() {
        return E0().getResources();
    }

    public final String Y(int i) {
        return X().getString(i);
    }

    public final String Z(Object[] objArr, int i) {
        return X().getString(i, objArr);
    }

    public final u22 a0() {
        u22 u22Var = this.r0;
        if (u22Var != null) {
            return u22Var;
        }
        yh.h(sr1.j("Can't access the Fragment View's LifecycleOwner for ", this, " when getView() is null i.e., before onCreateView() or after onDestroyView()"));
        return null;
    }

    public final void b0() {
        this.p0 = new y23(this);
        this.u0 = new yj4(new nv3(this, new yl4(this, (byte) 2)));
        this.t0 = null;
        ArrayList arrayList = this.y0;
        kz1 kz1Var = this.z0;
        if (!arrayList.contains(kz1Var)) {
            if (this.z >= 0) {
                kz1Var.a();
            } else {
                arrayList.add(kz1Var);
            }
        }
        kz1 kz1Var2 = this.A0;
        if (!arrayList.contains(kz1Var2)) {
            if (this.z >= 0) {
                kz1Var2.a();
            } else {
                arrayList.add(kz1Var2);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [j12, k12] */
    public final void c0() {
        b0();
        this.n0 = this.D;
        this.D = UUID.randomUUID().toString();
        this.J = false;
        this.K = false;
        this.N = false;
        this.O = false;
        this.Q = false;
        this.S = 0;
        this.T = null;
        this.V = new j12();
        this.U = null;
        this.X = 0;
        this.Y = 0;
        this.Z = null;
        this.a0 = false;
        this.b0 = false;
    }

    @Override // defpackage.ah2
    public final u06 d() {
        Application application = null;
        if (this.T != null) {
            rs4 rs4Var = this.t0;
            if (rs4Var == null) {
                Context applicationContext = E0().getApplicationContext();
                while (true) {
                    if (!(applicationContext instanceof ContextWrapper)) {
                        break;
                    }
                    if (applicationContext instanceof Application) {
                        application = (Application) applicationContext;
                        break;
                    }
                    applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
                }
                if (application == null && j12.M(3)) {
                    Log.d("FragmentManager", "Could not find Application instance from Context " + E0().getApplicationContext() + ", you will need CreationExtras to use AndroidViewModel with the default ViewModelProvider.Factory");
                }
                rs4 rs4Var2 = new rs4(application, this, this.E);
                this.t0 = rs4Var2;
                return rs4Var2;
            }
            return rs4Var;
        }
        yh.h("Can't access ViewModels from detached fragment");
        return null;
    }

    public final boolean d0() {
        if (this.U != null && this.J) {
            return true;
        }
        return false;
    }

    public final boolean e0() {
        boolean e0;
        if (!this.a0) {
            j12 j12Var = this.T;
            if (j12Var != null) {
                pz1 pz1Var = this.W;
                j12Var.getClass();
                if (pz1Var == null) {
                    e0 = false;
                } else {
                    e0 = pz1Var.e0();
                }
                if (e0) {
                    return true;
                }
            }
            return false;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return false;
        }
        return true;
    }

    @Override // defpackage.ah2
    public final jq3 f() {
        Application application;
        Context applicationContext = E0().getApplicationContext();
        while (true) {
            if (applicationContext instanceof ContextWrapper) {
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
                applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
            } else {
                application = null;
                break;
            }
        }
        if (application == null && j12.M(3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + E0().getApplicationContext() + ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        jq3 jq3Var = new jq3(0);
        LinkedHashMap linkedHashMap = jq3Var.a;
        if (application != null) {
            linkedHashMap.put(t06.d, application);
        }
        linkedHashMap.put(di2.c, this);
        linkedHashMap.put(di2.d, this);
        Bundle bundle = this.E;
        if (bundle != null) {
            linkedHashMap.put(di2.e, bundle);
        }
        return jq3Var;
    }

    public final boolean f0() {
        if (this.S > 0) {
            return true;
        }
        return false;
    }

    public void g0() {
        this.e0 = true;
    }

    @Override // defpackage.x06
    public final w06 h() {
        if (this.T != null) {
            if (V() != 1) {
                HashMap hashMap = this.T.O.d;
                w06 w06Var = (w06) hashMap.get(this.D);
                if (w06Var == null) {
                    w06 w06Var2 = new w06();
                    hashMap.put(this.D, w06Var2);
                    return w06Var2;
                }
                return w06Var;
            }
            yh.h("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        yh.h("Can't access ViewModels from detached fragment");
        return null;
    }

    public void h0(int i, int i2, Intent intent) {
        if (j12.M(2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in onActivityResult(): requestCode: " + i + " resultCode: " + i2 + " data: " + intent);
        }
    }

    public void i0(Context context) {
        Activity activity;
        this.e0 = true;
        rz1 rz1Var = this.U;
        if (rz1Var == null) {
            activity = null;
        } else {
            activity = rz1Var.K;
        }
        if (activity != null) {
            this.e0 = true;
        }
    }

    public Activity j() {
        return R();
    }

    public void j0(Bundle bundle) {
        Bundle bundle2;
        this.e0 = true;
        Bundle bundle3 = this.A;
        if (bundle3 != null && (bundle2 = bundle3.getBundle("childFragmentManager")) != null) {
            this.V.a0(bundle2);
            k12 k12Var = this.V;
            k12Var.H = false;
            k12Var.I = false;
            k12Var.O.g = false;
            k12Var.v(1);
        }
        k12 k12Var2 = this.V;
        if (k12Var2.v >= 1) {
            return;
        }
        k12Var2.H = false;
        k12Var2.I = false;
        k12Var2.O.g = false;
        k12Var2.v(1);
    }

    @Override // defpackage.ps4
    public final jy3 k() {
        return (jy3) this.u0.B;
    }

    public Animation k0(int i, boolean z) {
        return null;
    }

    public Animator l0(int i, boolean z) {
        return null;
    }

    public View m0(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = this.v0;
        if (i != 0) {
            return layoutInflater.inflate(i, viewGroup, false);
        }
        return null;
    }

    public void n0() {
        this.e0 = true;
    }

    public void o0() {
        this.e0 = true;
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        this.e0 = true;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        C0().onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.e0 = true;
    }

    public void p0() {
        this.e0 = true;
    }

    @Override // defpackage.v23
    public final y23 q() {
        return this.p0;
    }

    public LayoutInflater q0(Bundle bundle) {
        rz1 rz1Var = this.U;
        if (rz1Var != null) {
            sz1 sz1Var = rz1Var.O;
            LayoutInflater cloneInContext = sz1Var.getLayoutInflater().cloneInContext(sz1Var);
            cloneInContext.setFactory2(this.V.f);
            return cloneInContext;
        }
        yh.h("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
        return null;
    }

    public void r0(Context context, AttributeSet attributeSet, Bundle bundle) {
        Activity activity;
        this.e0 = true;
        rz1 rz1Var = this.U;
        if (rz1Var == null) {
            activity = null;
        } else {
            activity = rz1Var.K;
        }
        if (activity != null) {
            this.e0 = true;
        }
    }

    public void s0() {
        this.e0 = true;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [e12, java.lang.Object] */
    public final void startActivityForResult(Intent intent, int i) {
        if (this.U != null) {
            j12 W = W();
            if (W.C != null) {
                String str = this.D;
                ?? obj = new Object();
                obj.z = str;
                obj.A = i;
                W.F.addLast(obj);
                W.C.a(intent, null);
                return;
            }
            rz1 rz1Var = W.w;
            rz1Var.getClass();
            intent.getClass();
            if (i == -1) {
                rz1Var.L.startActivity(intent, null);
                return;
            } else {
                yh.h("Starting activity with a requestCode requires a FragmentActivity host");
                return;
            }
        }
        yh.h(sr1.j("Fragment ", this, " not attached to Activity"));
    }

    public void t0() {
        this.e0 = true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.D);
        if (this.X != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.X));
        }
        if (this.Z != null) {
            sb.append(" tag=");
            sb.append(this.Z);
        }
        sb.append(")");
        return sb.toString();
    }

    public void v0() {
        this.e0 = true;
    }

    public void w0() {
        this.e0 = true;
    }

    public void y0(Bundle bundle) {
        this.e0 = true;
    }

    public void z0(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.V.T();
        this.R = true;
        this.r0 = new u22(this, h(), new ld(this, (byte) 14));
        this.w0.o(new pc0(this, layoutInflater, viewGroup, bundle, (byte) 2), "Fragment#onCreateView");
        View view = this.g0;
        u22 u22Var = this.r0;
        if (view != null) {
            u22Var.b();
            if (j12.M(3)) {
                Log.d("FragmentManager", "Setting ViewLifecycleOwner on View " + this.g0 + " for Fragment " + this);
            }
            View view2 = this.g0;
            u22 u22Var2 = this.r0;
            view2.getClass();
            view2.setTag(R.id.view_tree_lifecycle_owner, u22Var2);
            View view3 = this.g0;
            u22 u22Var3 = this.r0;
            view3.getClass();
            view3.setTag(R.id.view_tree_view_model_store_owner, u22Var3);
            View view4 = this.g0;
            u22 u22Var4 = this.r0;
            view4.getClass();
            view4.setTag(R.id.view_tree_saved_state_registry_owner, u22Var4);
            this.s0.k(this.r0);
            return;
        }
        if (u22Var.D == null) {
            this.r0 = null;
        } else {
            yh.h("Called getViewLifecycleOwner() but onCreateView() returned null");
        }
    }

    public void u0(Bundle bundle) {
    }

    public void x0(View view, Bundle bundle) {
    }

    public pz1(int i) {
        this();
        this.v0 = i;
    }
}
