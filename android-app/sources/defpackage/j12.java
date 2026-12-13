package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentContainerView;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class j12 {
    public final b12 A;
    public final kq1 B;
    public z4 C;
    public z4 D;
    public z4 E;
    public ArrayDeque F;
    public boolean G;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public ArrayList L;
    public ArrayList M;
    public ArrayList N;
    public n12 O;
    public final b4 P;
    public boolean b;
    public ArrayList e;
    public cz3 g;
    public final ArrayList n;
    public final nn7 o;
    public final CopyOnWriteArrayList p;
    public final z02 q;
    public final z02 r;
    public final z02 s;
    public final z02 t;
    public final a12 u;
    public int v;
    public rz1 w;
    public zw7 x;
    public pz1 y;
    public pz1 z;
    public final ArrayList a = new ArrayList();
    public final fw4 c = new fw4((byte) 8);
    public ArrayList d = new ArrayList();
    public final w02 f = new w02(this);
    public fo h = null;
    public boolean i = false;
    public final gb0 j = new gb0(this, 3);
    public final AtomicInteger k = new AtomicInteger();
    public final Map l = Collections.synchronizedMap(new HashMap());
    public final Map m = Collections.synchronizedMap(new HashMap());

    /* JADX WARN: Type inference failed for: r0v16, types: [z02] */
    /* JADX WARN: Type inference failed for: r0v17, types: [z02] */
    /* JADX WARN: Type inference failed for: r0v18, types: [z02] */
    /* JADX WARN: Type inference failed for: r0v19, types: [z02] */
    public j12() {
        Collections.synchronizedMap(new HashMap());
        this.n = new ArrayList();
        this.o = new nn7(this);
        this.p = new CopyOnWriteArrayList();
        final byte b = 0;
        this.q = new zt0(this) { // from class: z02
            public final /* synthetic */ j12 b;

            {
                this.b = this;
            }

            @Override // defpackage.zt0
            public final void accept(Object obj) {
                byte b2 = b;
                j12 j12Var = this.b;
                switch (b2) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (j12Var.O()) {
                            j12Var.j(false, configuration);
                            return;
                        }
                        return;
                    case 1:
                        Integer num = (Integer) obj;
                        if (j12Var.O() && num.intValue() == 80) {
                            j12Var.n(false);
                            return;
                        }
                        return;
                    case 2:
                        yp3 yp3Var = (yp3) obj;
                        if (j12Var.O()) {
                            boolean z = yp3Var.a;
                            j12Var.o(false);
                            return;
                        }
                        return;
                    default:
                        j34 j34Var = (j34) obj;
                        if (j12Var.O()) {
                            boolean z2 = j34Var.a;
                            j12Var.t(false);
                            return;
                        }
                        return;
                }
            }
        };
        final byte b2 = 1;
        this.r = new zt0(this) { // from class: z02
            public final /* synthetic */ j12 b;

            {
                this.b = this;
            }

            @Override // defpackage.zt0
            public final void accept(Object obj) {
                byte b22 = b2;
                j12 j12Var = this.b;
                switch (b22) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (j12Var.O()) {
                            j12Var.j(false, configuration);
                            return;
                        }
                        return;
                    case 1:
                        Integer num = (Integer) obj;
                        if (j12Var.O() && num.intValue() == 80) {
                            j12Var.n(false);
                            return;
                        }
                        return;
                    case 2:
                        yp3 yp3Var = (yp3) obj;
                        if (j12Var.O()) {
                            boolean z = yp3Var.a;
                            j12Var.o(false);
                            return;
                        }
                        return;
                    default:
                        j34 j34Var = (j34) obj;
                        if (j12Var.O()) {
                            boolean z2 = j34Var.a;
                            j12Var.t(false);
                            return;
                        }
                        return;
                }
            }
        };
        final byte b3 = 2;
        this.s = new zt0(this) { // from class: z02
            public final /* synthetic */ j12 b;

            {
                this.b = this;
            }

            @Override // defpackage.zt0
            public final void accept(Object obj) {
                byte b22 = b3;
                j12 j12Var = this.b;
                switch (b22) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (j12Var.O()) {
                            j12Var.j(false, configuration);
                            return;
                        }
                        return;
                    case 1:
                        Integer num = (Integer) obj;
                        if (j12Var.O() && num.intValue() == 80) {
                            j12Var.n(false);
                            return;
                        }
                        return;
                    case 2:
                        yp3 yp3Var = (yp3) obj;
                        if (j12Var.O()) {
                            boolean z = yp3Var.a;
                            j12Var.o(false);
                            return;
                        }
                        return;
                    default:
                        j34 j34Var = (j34) obj;
                        if (j12Var.O()) {
                            boolean z2 = j34Var.a;
                            j12Var.t(false);
                            return;
                        }
                        return;
                }
            }
        };
        final byte b4 = 3;
        this.t = new zt0(this) { // from class: z02
            public final /* synthetic */ j12 b;

            {
                this.b = this;
            }

            @Override // defpackage.zt0
            public final void accept(Object obj) {
                byte b22 = b4;
                j12 j12Var = this.b;
                switch (b22) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (j12Var.O()) {
                            j12Var.j(false, configuration);
                            return;
                        }
                        return;
                    case 1:
                        Integer num = (Integer) obj;
                        if (j12Var.O() && num.intValue() == 80) {
                            j12Var.n(false);
                            return;
                        }
                        return;
                    case 2:
                        yp3 yp3Var = (yp3) obj;
                        if (j12Var.O()) {
                            boolean z = yp3Var.a;
                            j12Var.o(false);
                            return;
                        }
                        return;
                    default:
                        j34 j34Var = (j34) obj;
                        if (j12Var.O()) {
                            boolean z2 = j34Var.a;
                            j12Var.t(false);
                            return;
                        }
                        return;
                }
            }
        };
        this.u = new a12(this);
        this.v = -1;
        this.A = new b12(this);
        this.B = new kq1(b4);
        this.F = new ArrayDeque();
        this.P = new b4(this, (byte) 12);
    }

    public static HashSet H(fo foVar) {
        HashSet hashSet = new HashSet();
        for (int i = 0; i < foVar.a.size(); i++) {
            pz1 pz1Var = ((r22) foVar.a.get(i)).b;
            if (pz1Var != null && foVar.g) {
                hashSet.add(pz1Var);
            }
        }
        return hashSet;
    }

    public static boolean M(int i) {
        if (Log.isLoggable("FragmentManager", i)) {
            return true;
        }
        return false;
    }

    public static boolean N(pz1 pz1Var) {
        ArrayList C = pz1Var.V.c.C();
        int size = C.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = C.get(i);
            i++;
            pz1 pz1Var2 = (pz1) obj;
            if (pz1Var2 != null) {
                z = N(pz1Var2);
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    public static boolean P(pz1 pz1Var) {
        if (pz1Var != null) {
            if (pz1Var.d0) {
                if (pz1Var.T == null || P(pz1Var.W)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public static boolean Q(pz1 pz1Var) {
        if (pz1Var != null) {
            j12 j12Var = pz1Var.T;
            if (pz1Var == j12Var.z && Q(j12Var.y)) {
                return true;
            }
            return false;
        }
        return true;
    }

    public static void h0(pz1 pz1Var) {
        if (M(2)) {
            Log.v("FragmentManager", "show: " + pz1Var);
        }
        if (pz1Var.a0) {
            pz1Var.a0 = false;
            pz1Var.k0 = !pz1Var.k0;
        }
    }

    public final boolean A(boolean z) {
        boolean z2;
        ArrayList arrayList;
        fo foVar;
        z(z);
        if (!this.i && (foVar = this.h) != null) {
            foVar.s = false;
            foVar.d();
            if (M(3)) {
                Log.d("FragmentManager", "Reversing mTransitioningOp " + this.h + " as part of execPendingActions for actions " + this.a);
            }
            this.h.f(false, false);
            this.a.add(0, this.h);
            ArrayList arrayList2 = this.h.a;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                pz1 pz1Var = ((r22) obj).b;
                if (pz1Var != null) {
                    pz1Var.L = false;
                }
            }
            this.h = null;
        }
        boolean z3 = false;
        while (true) {
            ArrayList arrayList3 = this.L;
            ArrayList arrayList4 = this.M;
            synchronized (this.a) {
                if (this.a.isEmpty()) {
                    z2 = false;
                } else {
                    try {
                        int size2 = this.a.size();
                        int i2 = 0;
                        z2 = false;
                        while (true) {
                            arrayList = this.a;
                            if (i2 >= size2) {
                                break;
                            }
                            z2 |= ((f12) arrayList.get(i2)).a(arrayList3, arrayList4);
                            i2++;
                        }
                        arrayList.clear();
                        this.w.M.removeCallbacks(this.P);
                    } finally {
                    }
                }
            }
            if (!z2) {
                break;
            }
            z3 = true;
            this.b = true;
            try {
                Z(this.L, this.M);
            } finally {
                e();
            }
        }
        l0();
        if (this.K) {
            this.K = false;
            i0();
        }
        ((HashMap) this.c.B).values().removeAll(Collections.singleton(null));
        return z3;
    }

    public final void B(fo foVar, boolean z) {
        if (z && (this.w == null || this.J)) {
            return;
        }
        z(z);
        fo foVar2 = this.h;
        if (foVar2 != null) {
            foVar2.s = false;
            foVar2.d();
            if (M(3)) {
                Log.d("FragmentManager", "Reversing mTransitioningOp " + this.h + " as part of execSingleAction for action " + foVar);
            }
            this.h.f(false, false);
            this.h.a(this.L, this.M);
            ArrayList arrayList = this.h.a;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                pz1 pz1Var = ((r22) obj).b;
                if (pz1Var != null) {
                    pz1Var.L = false;
                }
            }
            this.h = null;
        }
        foVar.a(this.L, this.M);
        this.b = true;
        try {
            Z(this.L, this.M);
            e();
            l0();
            if (this.K) {
                this.K = false;
                i0();
            }
            ((HashMap) this.c.B).values().removeAll(Collections.singleton(null));
        } catch (Throwable th) {
            e();
            throw th;
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:140:0x023f. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:174:0x0311. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:285:0x055c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void C(java.util.ArrayList r26, java.util.ArrayList r27, int r28, int r29) {
        /*
            Method dump skipped, instructions count: 1476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j12.C(java.util.ArrayList, java.util.ArrayList, int, int):void");
    }

    public final int D(String str, boolean z, int i) {
        if (this.d.isEmpty()) {
            return -1;
        }
        if (str == null && i < 0) {
            if (z) {
                return 0;
            }
            return this.d.size() - 1;
        }
        int size = this.d.size() - 1;
        while (size >= 0) {
            fo foVar = (fo) this.d.get(size);
            if ((str != null && str.equals(foVar.i)) || (i >= 0 && i == foVar.t)) {
                break;
            }
            size--;
        }
        if (size < 0) {
            return size;
        }
        if (z) {
            while (size > 0) {
                fo foVar2 = (fo) this.d.get(size - 1);
                if ((str == null || !str.equals(foVar2.i)) && (i < 0 || i != foVar2.t)) {
                    break;
                }
                size--;
            }
            return size;
        }
        if (size == this.d.size() - 1) {
            return -1;
        }
        return size + 1;
    }

    public final pz1 E(int i) {
        fw4 fw4Var = this.c;
        ArrayList arrayList = (ArrayList) fw4Var.A;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            pz1 pz1Var = (pz1) arrayList.get(size);
            if (pz1Var != null && pz1Var.X == i) {
                return pz1Var;
            }
        }
        for (k22 k22Var : ((HashMap) fw4Var.B).values()) {
            if (k22Var != null) {
                pz1 pz1Var2 = k22Var.c;
                if (pz1Var2.X == i) {
                    return pz1Var2;
                }
            }
        }
        return null;
    }

    public final pz1 F(String str) {
        fw4 fw4Var = this.c;
        ArrayList arrayList = (ArrayList) fw4Var.A;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            pz1 pz1Var = (pz1) arrayList.get(size);
            if (pz1Var != null && str.equals(pz1Var.Z)) {
                return pz1Var;
            }
        }
        for (k22 k22Var : ((HashMap) fw4Var.B).values()) {
            if (k22Var != null) {
                pz1 pz1Var2 = k22Var.c;
                if (str.equals(pz1Var2.Z)) {
                    return pz1Var2;
                }
            }
        }
        return null;
    }

    public final void G() {
        Iterator it = f().iterator();
        while (it.hasNext()) {
            f81 f81Var = (f81) it.next();
            if (f81Var.f) {
                if (M(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Forcing postponed operations");
                }
                f81Var.f = false;
                f81Var.e();
            }
        }
    }

    public final ViewGroup I(pz1 pz1Var) {
        ViewGroup viewGroup = pz1Var.f0;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (pz1Var.Y > 0 && this.x.t()) {
            View s = this.x.s(pz1Var.Y);
            if (s instanceof ViewGroup) {
                return (ViewGroup) s;
            }
            return null;
        }
        return null;
    }

    public final b12 J() {
        pz1 pz1Var = this.y;
        if (pz1Var != null) {
            return pz1Var.T.J();
        }
        return this.A;
    }

    public final kq1 K() {
        pz1 pz1Var = this.y;
        if (pz1Var != null) {
            return pz1Var.T.K();
        }
        return this.B;
    }

    public final void L(pz1 pz1Var) {
        if (M(2)) {
            Log.v("FragmentManager", "hide: " + pz1Var);
        }
        if (!pz1Var.a0) {
            pz1Var.a0 = true;
            pz1Var.k0 = true ^ pz1Var.k0;
            g0(pz1Var);
        }
    }

    public final boolean O() {
        pz1 pz1Var = this.y;
        if (pz1Var == null) {
            return true;
        }
        if (pz1Var.d0() && this.y.W().O()) {
            return true;
        }
        return false;
    }

    public final boolean R() {
        if (!this.H && !this.I) {
            return false;
        }
        return true;
    }

    public final void S(int i, boolean z) {
        rz1 rz1Var;
        if (this.w == null && i != -1) {
            yh.h("No activity");
            return;
        }
        if (z || i != this.v) {
            this.v = i;
            fw4 fw4Var = this.c;
            HashMap hashMap = (HashMap) fw4Var.B;
            ArrayList arrayList = (ArrayList) fw4Var.A;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                k22 k22Var = (k22) hashMap.get(((pz1) obj).D);
                if (k22Var != null) {
                    k22Var.k();
                }
            }
            for (k22 k22Var2 : hashMap.values()) {
                if (k22Var2 != null) {
                    k22Var2.k();
                    pz1 pz1Var = k22Var2.c;
                    if (pz1Var.K && !pz1Var.f0()) {
                        if (pz1Var.M && !((HashMap) fw4Var.C).containsKey(pz1Var.D)) {
                            fw4Var.O(pz1Var.D, k22Var2.o());
                        }
                        fw4Var.K(k22Var2);
                    }
                }
            }
            i0();
            if (this.G && (rz1Var = this.w) != null && this.v == 7) {
                rz1Var.O.invalidateOptionsMenu();
                this.G = false;
            }
        }
    }

    public final void T() {
        if (this.w != null) {
            this.H = false;
            this.I = false;
            this.O.g = false;
            for (pz1 pz1Var : this.c.D()) {
                if (pz1Var != null) {
                    pz1Var.V.T();
                }
            }
        }
    }

    public final boolean U() {
        return V(-1, 0);
    }

    public final boolean V(int i, int i2) {
        A(false);
        z(true);
        pz1 pz1Var = this.z;
        if (pz1Var != null && i < 0 && pz1Var.S().U()) {
            return true;
        }
        boolean W = W(this.L, this.M, null, i, i2);
        if (W) {
            this.b = true;
            try {
                Z(this.L, this.M);
            } finally {
                e();
            }
        }
        l0();
        if (this.K) {
            this.K = false;
            i0();
        }
        ((HashMap) this.c.B).values().removeAll(Collections.singleton(null));
        return W;
    }

    public final boolean W(ArrayList arrayList, ArrayList arrayList2, String str, int i, int i2) {
        boolean z;
        if ((i2 & 1) != 0) {
            z = true;
        } else {
            z = false;
        }
        int D = D(str, z, i);
        if (D < 0) {
            return false;
        }
        for (int size = this.d.size() - 1; size >= D; size--) {
            arrayList.add((fo) this.d.remove(size));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void X(d12 d12Var, boolean z) {
        nn7 nn7Var = this.o;
        nn7Var.getClass();
        d12Var.getClass();
        ((CopyOnWriteArrayList) nn7Var.B).add(new y02(d12Var, z));
    }

    public final void Y(pz1 pz1Var) {
        if (M(2)) {
            Log.v("FragmentManager", "remove: " + pz1Var + " nesting=" + pz1Var.S);
        }
        boolean f0 = pz1Var.f0();
        if (pz1Var.b0 && f0) {
            return;
        }
        fw4 fw4Var = this.c;
        synchronized (((ArrayList) fw4Var.A)) {
            ((ArrayList) fw4Var.A).remove(pz1Var);
        }
        pz1Var.J = false;
        if (N(pz1Var)) {
            this.G = true;
        }
        pz1Var.K = true;
        g0(pz1Var);
    }

    public final void Z(ArrayList arrayList, ArrayList arrayList2) {
        if (!arrayList.isEmpty()) {
            if (arrayList.size() == arrayList2.size()) {
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i < size) {
                    if (!((fo) arrayList.get(i)).p) {
                        if (i2 != i) {
                            C(arrayList, arrayList2, i2, i);
                        }
                        i2 = i + 1;
                        if (((Boolean) arrayList2.get(i)).booleanValue()) {
                            while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((fo) arrayList.get(i2)).p) {
                                i2++;
                            }
                        }
                        C(arrayList, arrayList2, i, i2);
                        i = i2 - 1;
                    }
                    i++;
                }
                if (i2 != size) {
                    C(arrayList, arrayList2, i2, size);
                    return;
                }
                return;
            }
            yh.h("Internal error with the back stack records");
        }
    }

    public final k22 a(pz1 pz1Var) {
        String str = pz1Var.n0;
        if (str != null) {
            n22.c(pz1Var, str);
        }
        if (M(2)) {
            Log.v("FragmentManager", "add: " + pz1Var);
        }
        k22 h = h(pz1Var);
        pz1Var.T = this;
        fw4 fw4Var = this.c;
        fw4Var.J(h);
        if (!pz1Var.b0) {
            fw4Var.s(pz1Var);
            pz1Var.K = false;
            if (pz1Var.g0 == null) {
                pz1Var.k0 = false;
            }
            if (N(pz1Var)) {
                this.G = true;
            }
        }
        return h;
    }

    public final void a0(Bundle bundle) {
        nn7 nn7Var;
        int i;
        Bundle bundle2;
        k22 k22Var;
        Bundle bundle3;
        Bundle bundle4;
        for (String str : bundle.keySet()) {
            if (str.startsWith("result_") && (bundle4 = bundle.getBundle(str)) != null) {
                bundle4.setClassLoader(this.w.L.getClassLoader());
                this.m.put(str.substring(7), bundle4);
            }
        }
        HashMap hashMap = new HashMap();
        for (String str2 : bundle.keySet()) {
            if (str2.startsWith("fragment_") && (bundle3 = bundle.getBundle(str2)) != null) {
                bundle3.setClassLoader(this.w.L.getClassLoader());
                hashMap.put(str2.substring(9), bundle3);
            }
        }
        fw4 fw4Var = this.c;
        HashMap hashMap2 = (HashMap) fw4Var.C;
        HashMap hashMap3 = (HashMap) fw4Var.B;
        hashMap2.clear();
        hashMap2.putAll(hashMap);
        l12 l12Var = (l12) bundle.getParcelable("state");
        if (l12Var == null) {
            return;
        }
        hashMap3.clear();
        ArrayList arrayList = l12Var.z;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            nn7Var = this.o;
            if (i2 >= size) {
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            Bundle O = fw4Var.O((String) obj, null);
            if (O != null) {
                pz1 pz1Var = (pz1) this.O.b.get(((f22) O.getParcelable("state")).A);
                if (pz1Var != null) {
                    if (M(2)) {
                        i = 2;
                        Log.v("FragmentManager", "restoreSaveState: re-attaching retained " + pz1Var);
                    } else {
                        i = 2;
                    }
                    k22Var = new k22(nn7Var, fw4Var, pz1Var, O);
                    bundle2 = O;
                } else {
                    i = 2;
                    bundle2 = O;
                    k22Var = new k22(this.o, this.c, this.w.L.getClassLoader(), J(), O);
                }
                pz1 pz1Var2 = k22Var.c;
                pz1Var2.A = bundle2;
                pz1Var2.T = this;
                if (M(i)) {
                    Log.v("FragmentManager", "restoreSaveState: active (" + pz1Var2.D + "): " + pz1Var2);
                }
                k22Var.m(this.w.L.getClassLoader());
                fw4Var.J(k22Var);
                k22Var.e = this.v;
            }
        }
        n12 n12Var = this.O;
        n12Var.getClass();
        ArrayList arrayList2 = new ArrayList(n12Var.b.values());
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            pz1 pz1Var3 = (pz1) obj2;
            if (hashMap3.get(pz1Var3.D) == null) {
                if (M(2)) {
                    Log.v("FragmentManager", "Discarding retained Fragment " + pz1Var3 + " that was not found in the set of active Fragments " + l12Var.z);
                }
                this.O.h(pz1Var3);
                pz1Var3.T = this;
                k22 k22Var2 = new k22(nn7Var, fw4Var, pz1Var3);
                k22Var2.e = 1;
                k22Var2.k();
                pz1Var3.K = true;
                k22Var2.k();
            }
        }
        ArrayList arrayList3 = l12Var.A;
        ((ArrayList) fw4Var.A).clear();
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj3 = arrayList3.get(i4);
                i4++;
                String str3 = (String) obj3;
                pz1 y = fw4Var.y(str3);
                if (y != null) {
                    if (M(2)) {
                        Log.v("FragmentManager", "restoreSaveState: added (" + str3 + "): " + y);
                    }
                    fw4Var.s(y);
                } else {
                    yh.h(sr1.l("No instantiated fragment for (", str3, ")"));
                    return;
                }
            }
        }
        if (l12Var.B != null) {
            this.d = new ArrayList(l12Var.B.length);
            int i5 = 0;
            while (true) {
                go[] goVarArr = l12Var.B;
                if (i5 >= goVarArr.length) {
                    break;
                }
                go goVar = goVarArr[i5];
                ArrayList arrayList4 = goVar.A;
                fo foVar = new fo(this);
                goVar.a(foVar);
                foVar.t = goVar.F;
                for (int i6 = 0; i6 < arrayList4.size(); i6++) {
                    String str4 = (String) arrayList4.get(i6);
                    if (str4 != null) {
                        ((r22) foVar.a.get(i6)).b = fw4Var.y(str4);
                    }
                }
                foVar.c(1);
                if (M(2)) {
                    StringBuilder o = lv0.o("restoreAllState: back stack #", " (index ", i5);
                    o.append(foVar.t);
                    o.append("): ");
                    o.append(foVar);
                    Log.v("FragmentManager", o.toString());
                    PrintWriter printWriter = new PrintWriter(new x63());
                    foVar.i("  ", printWriter, false);
                    printWriter.close();
                }
                this.d.add(foVar);
                i5++;
            }
        } else {
            this.d = new ArrayList();
        }
        this.k.set(l12Var.C);
        String str5 = l12Var.D;
        if (str5 != null) {
            pz1 y2 = fw4Var.y(str5);
            this.z = y2;
            s(y2);
        }
        ArrayList arrayList5 = l12Var.E;
        if (arrayList5 != null) {
            for (int i7 = 0; i7 < arrayList5.size(); i7++) {
                this.l.put((String) arrayList5.get(i7), (ho) l12Var.F.get(i7));
            }
        }
        this.F = new ArrayDeque(l12Var.G);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(rz1 rz1Var, zw7 zw7Var, pz1 pz1Var) {
        n12 n12Var;
        String str;
        rz1 rz1Var2;
        if (this.w == null) {
            this.w = rz1Var;
            this.x = zw7Var;
            this.y = pz1Var;
            CopyOnWriteArrayList copyOnWriteArrayList = this.p;
            if (pz1Var != 0) {
                copyOnWriteArrayList.add(new c12(pz1Var));
            } else if (rz1Var != null) {
                copyOnWriteArrayList.add(rz1Var);
            }
            if (this.y != null) {
                l0();
            }
            if (rz1Var != null) {
                cz3 e = rz1Var.O.e();
                this.g = e;
                if (pz1Var != 0) {
                    rz1Var2 = pz1Var;
                } else {
                    rz1Var2 = rz1Var;
                }
                e.a(this.j, rz1Var2);
            }
            if (pz1Var != 0) {
                n12 n12Var2 = pz1Var.T.O;
                HashMap hashMap = n12Var2.c;
                n12Var = (n12) hashMap.get(pz1Var.D);
                if (n12Var == null) {
                    n12Var = new n12(n12Var2.e);
                    hashMap.put(pz1Var.D, n12Var);
                }
                this.O = n12Var;
            } else if (rz1Var != null) {
                w06 h = rz1Var.O.h();
                sy0 sy0Var = sy0.b;
                sy0Var.getClass();
                fw4 fw4Var = new fw4(h, n12.h, sy0Var);
                ek0 a = wi4.a(n12.class);
                String b = a.b();
                if (b != null) {
                    n12Var = (n12) fw4Var.F(a, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(b));
                    this.O = n12Var;
                } else {
                    yh.l("Local and anonymous classes can not be ViewModels");
                    return;
                }
            } else {
                n12Var = new n12(false);
                this.O = n12Var;
            }
            n12Var.g = R();
            this.c.D = this.O;
            rz1 rz1Var3 = this.w;
            if (rz1Var3 != null && pz1Var == 0) {
                jy3 k = rz1Var3.k();
                k.w("android:support:fragments", new ep0(this, (byte) 2));
                Bundle m = k.m("android:support:fragments");
                if (m != null) {
                    a0(m);
                }
            }
            rz1 rz1Var4 = this.w;
            if (rz1Var4 != null) {
                ip0 ip0Var = rz1Var4.O.H;
                if (pz1Var != 0) {
                    str = rl0.n(new StringBuilder(), pz1Var.D, ":");
                } else {
                    str = ClanMemberFilter.NONE;
                }
                String concat = "FragmentManager:".concat(str);
                this.C = ip0Var.c(concat.concat("StartActivityForResult"), new t4((byte) 3), new b57((Object) this, (byte) 12));
                this.D = ip0Var.c(concat.concat("StartIntentSenderForResult"), new t4((byte) 5), new ci7((Object) this, (byte) 13));
                this.E = ip0Var.c(concat.concat("RequestPermissions"), new t4((byte) 1), new uc6((Object) this, (byte) 9));
            }
            rz1 rz1Var5 = this.w;
            if (rz1Var5 != null) {
                sz1 sz1Var = rz1Var5.O;
                z02 z02Var = this.q;
                z02Var.getClass();
                sz1Var.I.add(z02Var);
            }
            rz1 rz1Var6 = this.w;
            if (rz1Var6 != null) {
                sz1 sz1Var2 = rz1Var6.O;
                z02 z02Var2 = this.r;
                z02Var2.getClass();
                sz1Var2.J.add(z02Var2);
            }
            rz1 rz1Var7 = this.w;
            if (rz1Var7 != null) {
                sz1 sz1Var3 = rz1Var7.O;
                z02 z02Var3 = this.s;
                z02Var3.getClass();
                sz1Var3.L.add(z02Var3);
            }
            rz1 rz1Var8 = this.w;
            if (rz1Var8 != null) {
                sz1 sz1Var4 = rz1Var8.O;
                z02 z02Var4 = this.t;
                z02Var4.getClass();
                sz1Var4.M.add(z02Var4);
            }
            rz1 rz1Var9 = this.w;
            if (rz1Var9 != null && pz1Var == 0) {
                sz1 sz1Var5 = rz1Var9.O;
                a12 a12Var = this.u;
                a12Var.getClass();
                cr8 cr8Var = sz1Var5.B;
                ((CopyOnWriteArrayList) cr8Var.B).add(a12Var);
                ((Runnable) cr8Var.A).run();
                return;
            }
            return;
        }
        yh.h("Already attached");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [android.os.Parcelable, java.lang.Object, l12] */
    public final Bundle b0() {
        int i;
        ArrayList arrayList;
        go[] goVarArr;
        Bundle bundle = new Bundle();
        G();
        x();
        A(true);
        this.H = true;
        this.O.g = true;
        fw4 fw4Var = this.c;
        fw4Var.getClass();
        HashMap hashMap = (HashMap) fw4Var.B;
        ArrayList arrayList2 = new ArrayList(hashMap.size());
        for (k22 k22Var : hashMap.values()) {
            if (k22Var != null) {
                pz1 pz1Var = k22Var.c;
                fw4Var.O(pz1Var.D, k22Var.o());
                arrayList2.add(pz1Var.D);
                if (M(2)) {
                    Log.v("FragmentManager", "Saved state of " + pz1Var + ": " + pz1Var.A);
                }
            }
        }
        HashMap hashMap2 = (HashMap) this.c.C;
        if (hashMap2.isEmpty()) {
            if (M(2)) {
                Log.v("FragmentManager", "saveAllState: no fragments!");
                return bundle;
            }
        } else {
            fw4 fw4Var2 = this.c;
            synchronized (((ArrayList) fw4Var2.A)) {
                try {
                    if (((ArrayList) fw4Var2.A).isEmpty()) {
                        arrayList = null;
                    } else {
                        arrayList = new ArrayList(((ArrayList) fw4Var2.A).size());
                        ArrayList arrayList3 = (ArrayList) fw4Var2.A;
                        int size = arrayList3.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList3.get(i2);
                            i2++;
                            pz1 pz1Var2 = (pz1) obj;
                            arrayList.add(pz1Var2.D);
                            if (M(2)) {
                                Log.v("FragmentManager", "saveAllState: adding fragment (" + pz1Var2.D + "): " + pz1Var2);
                            }
                        }
                    }
                } finally {
                }
            }
            int size2 = this.d.size();
            if (size2 > 0) {
                goVarArr = new go[size2];
                for (i = 0; i < size2; i++) {
                    goVarArr[i] = new go((fo) this.d.get(i));
                    if (M(2)) {
                        StringBuilder o = lv0.o("saveAllState: adding back stack #", ": ", i);
                        o.append(this.d.get(i));
                        Log.v("FragmentManager", o.toString());
                    }
                }
            } else {
                goVarArr = null;
            }
            ?? obj2 = new Object();
            obj2.D = null;
            ArrayList arrayList4 = new ArrayList();
            obj2.E = arrayList4;
            ArrayList arrayList5 = new ArrayList();
            obj2.F = arrayList5;
            obj2.z = arrayList2;
            obj2.A = arrayList;
            obj2.B = goVarArr;
            obj2.C = this.k.get();
            pz1 pz1Var3 = this.z;
            if (pz1Var3 != null) {
                obj2.D = pz1Var3.D;
            }
            arrayList4.addAll(this.l.keySet());
            arrayList5.addAll(this.l.values());
            obj2.G = new ArrayList(this.F);
            bundle.putParcelable("state", obj2);
            for (String str : this.m.keySet()) {
                bundle.putBundle(sr1.k("result_", str), (Bundle) this.m.get(str));
            }
            for (String str2 : hashMap2.keySet()) {
                bundle.putBundle(sr1.k("fragment_", str2), (Bundle) hashMap2.get(str2));
            }
        }
        return bundle;
    }

    public final void c(pz1 pz1Var) {
        if (M(2)) {
            Log.v("FragmentManager", "attach: " + pz1Var);
        }
        if (pz1Var.b0) {
            pz1Var.b0 = false;
            if (!pz1Var.J) {
                this.c.s(pz1Var);
                if (M(2)) {
                    Log.v("FragmentManager", "add from attach: " + pz1Var);
                }
                if (N(pz1Var)) {
                    this.G = true;
                }
            }
        }
    }

    public final void c0() {
        synchronized (this.a) {
            try {
                if (this.a.size() == 1) {
                    this.w.M.removeCallbacks(this.P);
                    this.w.M.post(this.P);
                    l0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        if (M(3)) {
            Log.d("FragmentManager", "cancelBackStackTransition for transition " + this.h);
        }
        fo foVar = this.h;
        if (foVar != null) {
            foVar.s = false;
            foVar.d();
            fo foVar2 = this.h;
            mp1 mp1Var = new mp1(this, (byte) 2);
            ArrayList arrayList = foVar2.q;
            if (arrayList == null) {
                arrayList = new ArrayList();
                foVar2.q = arrayList;
            }
            arrayList.add(mp1Var);
            this.h.e();
            this.i = true;
            A(true);
            G();
            this.i = false;
            this.h = null;
        }
    }

    public final void d0(pz1 pz1Var, boolean z) {
        ViewGroup I = I(pz1Var);
        if (I != null && (I instanceof FragmentContainerView)) {
            ((FragmentContainerView) I).setDrawDisappearingViewsLast(!z);
        }
    }

    public final void e() {
        this.b = false;
        this.M.clear();
        this.L.clear();
    }

    public final void e0(pz1 pz1Var, l23 l23Var) {
        if (pz1Var == this.c.y(pz1Var.D) && (pz1Var.U == null || pz1Var.T == this)) {
            pz1Var.o0 = l23Var;
        } else {
            av4.n("Fragment ", pz1Var, " is not an active fragment of FragmentManager ", this);
        }
    }

    public final HashSet f() {
        f81 f81Var;
        HashSet hashSet = new HashSet();
        ArrayList B = this.c.B();
        int size = B.size();
        int i = 0;
        while (i < size) {
            Object obj = B.get(i);
            i++;
            ViewGroup viewGroup = ((k22) obj).c.f0;
            if (viewGroup != null) {
                K().getClass();
                Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
                if (tag instanceof f81) {
                    f81Var = (f81) tag;
                } else {
                    f81Var = new f81(viewGroup);
                    viewGroup.setTag(R.id.special_effects_controller_view_tag, f81Var);
                }
                hashSet.add(f81Var);
            }
        }
        return hashSet;
    }

    public final void f0(pz1 pz1Var) {
        if (pz1Var != null) {
            if (pz1Var != this.c.y(pz1Var.D) || (pz1Var.U != null && pz1Var.T != this)) {
                av4.n("Fragment ", pz1Var, " is not an active fragment of FragmentManager ", this);
                return;
            }
        }
        pz1 pz1Var2 = this.z;
        this.z = pz1Var;
        s(pz1Var2);
        s(this.z);
    }

    public final HashSet g(ArrayList arrayList, int i, int i2) {
        ViewGroup viewGroup;
        HashSet hashSet = new HashSet();
        while (i < i2) {
            ArrayList arrayList2 = ((fo) arrayList.get(i)).a;
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                pz1 pz1Var = ((r22) obj).b;
                if (pz1Var != null && (viewGroup = pz1Var.f0) != null) {
                    hashSet.add(f81.i(viewGroup, this));
                }
            }
            i++;
        }
        return hashSet;
    }

    public final void g0(pz1 pz1Var) {
        int i;
        int i2;
        int i3;
        int i4;
        ViewGroup I = I(pz1Var);
        if (I != null) {
            mz1 mz1Var = pz1Var.j0;
            boolean z = false;
            if (mz1Var == null) {
                i = 0;
            } else {
                i = mz1Var.b;
            }
            if (mz1Var == null) {
                i2 = 0;
            } else {
                i2 = mz1Var.c;
            }
            int i5 = i2 + i;
            if (mz1Var == null) {
                i3 = 0;
            } else {
                i3 = mz1Var.d;
            }
            int i6 = i3 + i5;
            if (mz1Var == null) {
                i4 = 0;
            } else {
                i4 = mz1Var.e;
            }
            if (i4 + i6 > 0) {
                if (I.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    I.setTag(R.id.visible_removing_fragment_view_tag, pz1Var);
                }
                pz1 pz1Var2 = (pz1) I.getTag(R.id.visible_removing_fragment_view_tag);
                mz1 mz1Var2 = pz1Var.j0;
                if (mz1Var2 != null) {
                    z = mz1Var2.a;
                }
                if (pz1Var2.j0 != null) {
                    pz1Var2.Q().a = z;
                }
            }
        }
    }

    public final k22 h(pz1 pz1Var) {
        String str = pz1Var.D;
        fw4 fw4Var = this.c;
        k22 k22Var = (k22) ((HashMap) fw4Var.B).get(str);
        if (k22Var != null) {
            return k22Var;
        }
        k22 k22Var2 = new k22(this.o, fw4Var, pz1Var);
        k22Var2.m(this.w.L.getClassLoader());
        k22Var2.e = this.v;
        return k22Var2;
    }

    public final void i(pz1 pz1Var) {
        if (M(2)) {
            Log.v("FragmentManager", "detach: " + pz1Var);
        }
        if (!pz1Var.b0) {
            pz1Var.b0 = true;
            if (pz1Var.J) {
                if (M(2)) {
                    Log.v("FragmentManager", "remove from detach: " + pz1Var);
                }
                fw4 fw4Var = this.c;
                synchronized (((ArrayList) fw4Var.A)) {
                    ((ArrayList) fw4Var.A).remove(pz1Var);
                }
                pz1Var.J = false;
                if (N(pz1Var)) {
                    this.G = true;
                }
                g0(pz1Var);
            }
        }
    }

    public final void i0() {
        ArrayList B = this.c.B();
        int size = B.size();
        int i = 0;
        while (i < size) {
            Object obj = B.get(i);
            i++;
            k22 k22Var = (k22) obj;
            pz1 pz1Var = k22Var.c;
            if (pz1Var.h0) {
                if (this.b) {
                    this.K = true;
                } else {
                    pz1Var.h0 = false;
                    k22Var.k();
                }
            }
        }
    }

    public final void j(boolean z, Configuration configuration) {
        if (z && this.w != null) {
            j0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (pz1 pz1Var : this.c.D()) {
            if (pz1Var != null) {
                pz1Var.onConfigurationChanged(configuration);
                if (z) {
                    pz1Var.V.j(true, configuration);
                }
            }
        }
    }

    public final void j0(RuntimeException runtimeException) {
        Log.e("FragmentManager", runtimeException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new x63());
        rz1 rz1Var = this.w;
        if (rz1Var != null) {
            try {
                rz1Var.O.dump("  ", null, printWriter, new String[0]);
                throw runtimeException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw runtimeException;
            }
        }
        try {
            w("  ", null, printWriter, new String[0]);
            throw runtimeException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw runtimeException;
        }
    }

    public final boolean k() {
        boolean z;
        if (this.v >= 1) {
            for (pz1 pz1Var : this.c.D()) {
                if (pz1Var != null) {
                    if (!pz1Var.a0) {
                        z = pz1Var.V.k();
                    } else {
                        z = false;
                    }
                    if (z) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        ((java.util.concurrent.CopyOnWriteArrayList) r4.B).remove(r2);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k0(defpackage.d12 r5) {
        /*
            r4 = this;
            nn7 r4 = r4.o
            r4.getClass()
            r5.getClass()
            java.lang.Object r0 = r4.B
            java.util.concurrent.CopyOnWriteArrayList r0 = (java.util.concurrent.CopyOnWriteArrayList) r0
            monitor-enter(r0)
            java.lang.Object r1 = r4.B     // Catch: java.lang.Throwable -> L2e
            java.util.concurrent.CopyOnWriteArrayList r1 = (java.util.concurrent.CopyOnWriteArrayList) r1     // Catch: java.lang.Throwable -> L2e
            int r1 = r1.size()     // Catch: java.lang.Throwable -> L2e
            r2 = 0
        L16:
            if (r2 >= r1) goto L33
            java.lang.Object r3 = r4.B     // Catch: java.lang.Throwable -> L2e
            java.util.concurrent.CopyOnWriteArrayList r3 = (java.util.concurrent.CopyOnWriteArrayList) r3     // Catch: java.lang.Throwable -> L2e
            java.lang.Object r3 = r3.get(r2)     // Catch: java.lang.Throwable -> L2e
            y02 r3 = (defpackage.y02) r3     // Catch: java.lang.Throwable -> L2e
            d12 r3 = r3.a     // Catch: java.lang.Throwable -> L2e
            if (r3 != r5) goto L30
            java.lang.Object r4 = r4.B     // Catch: java.lang.Throwable -> L2e
            java.util.concurrent.CopyOnWriteArrayList r4 = (java.util.concurrent.CopyOnWriteArrayList) r4     // Catch: java.lang.Throwable -> L2e
            r4.remove(r2)     // Catch: java.lang.Throwable -> L2e
            goto L33
        L2e:
            r4 = move-exception
            goto L35
        L30:
            int r2 = r2 + 1
            goto L16
        L33:
            monitor-exit(r0)
            return
        L35:
            monitor-exit(r0)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j12.k0(d12):void");
    }

    public final boolean l() {
        boolean z;
        if (this.v < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z2 = false;
        for (pz1 pz1Var : this.c.D()) {
            if (pz1Var != null && P(pz1Var)) {
                if (!pz1Var.a0) {
                    z = pz1Var.V.l();
                } else {
                    z = false;
                }
                if (z) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(pz1Var);
                    z2 = true;
                }
            }
        }
        if (this.e != null) {
            for (int i = 0; i < this.e.size(); i++) {
                pz1 pz1Var2 = (pz1) this.e.get(i);
                if (arrayList == null || !arrayList.contains(pz1Var2)) {
                    pz1Var2.getClass();
                }
            }
        }
        this.e = arrayList;
        return z2;
    }

    public final void l0() {
        int i;
        synchronized (this.a) {
            try {
                boolean z = true;
                if (!this.a.isEmpty()) {
                    this.j.e(true);
                    if (M(3)) {
                        Log.d("FragmentManager", "FragmentManager " + this + " enabling OnBackPressedCallback, caused by non-empty pending actions");
                    }
                    return;
                }
                int size = this.d.size();
                if (this.h != null) {
                    i = 1;
                } else {
                    i = 0;
                }
                if (size + i <= 0 || !Q(this.y)) {
                    z = false;
                }
                if (M(3)) {
                    Log.d("FragmentManager", "OnBackPressedCallback for FragmentManager " + this + " enabled state is " + z);
                }
                this.j.e(z);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void m() {
        boolean z;
        boolean isTerminated;
        this.J = true;
        A(true);
        x();
        rz1 rz1Var = this.w;
        fw4 fw4Var = this.c;
        if (rz1Var != null) {
            z = ((n12) fw4Var.D).f;
        } else {
            Context context = rz1Var.L;
            if (context instanceof Activity) {
                z = !((Activity) context).isChangingConfigurations();
            } else {
                z = true;
            }
        }
        int i = 0;
        if (z) {
            Iterator it = this.l.values().iterator();
            while (it.hasNext()) {
                ArrayList arrayList = ((ho) it.next()).z;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((n12) fw4Var.D).f((String) obj, false);
                }
            }
        }
        v(-1);
        rz1 rz1Var2 = this.w;
        if (rz1Var2 != null) {
            sz1 sz1Var = rz1Var2.O;
            z02 z02Var = this.r;
            z02Var.getClass();
            sz1Var.J.remove(z02Var);
        }
        rz1 rz1Var3 = this.w;
        if (rz1Var3 != null) {
            sz1 sz1Var2 = rz1Var3.O;
            z02 z02Var2 = this.q;
            z02Var2.getClass();
            sz1Var2.I.remove(z02Var2);
        }
        rz1 rz1Var4 = this.w;
        if (rz1Var4 != null) {
            sz1 sz1Var3 = rz1Var4.O;
            z02 z02Var3 = this.s;
            z02Var3.getClass();
            sz1Var3.L.remove(z02Var3);
        }
        rz1 rz1Var5 = this.w;
        if (rz1Var5 != null) {
            sz1 sz1Var4 = rz1Var5.O;
            z02 z02Var4 = this.t;
            z02Var4.getClass();
            sz1Var4.M.remove(z02Var4);
        }
        rz1 rz1Var6 = this.w;
        if (rz1Var6 != null && this.y == null) {
            sz1 sz1Var5 = rz1Var6.O;
            a12 a12Var = this.u;
            a12Var.getClass();
            cr8 cr8Var = sz1Var5.B;
            ((CopyOnWriteArrayList) cr8Var.B).remove(a12Var);
            if (((HashMap) cr8Var.C).remove(a12Var) == null) {
                ((Runnable) cr8Var.A).run();
            } else {
                uq1.f();
            }
        }
        this.w = null;
        this.x = null;
        this.y = null;
        if (this.g != null) {
            gb0 gb0Var = this.j;
            ArrayList arrayList2 = (ArrayList) gb0Var.b;
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) gb0Var.c;
            Iterator it2 = copyOnWriteArrayList.iterator();
            it2.getClass();
            while (it2.hasNext()) {
                AutoCloseable autoCloseable = (AutoCloseable) it2.next();
                if (autoCloseable instanceof AutoCloseable) {
                    autoCloseable.close();
                } else if (autoCloseable instanceof ExecutorService) {
                    ExecutorService executorService = (ExecutorService) autoCloseable;
                    if (executorService != ForkJoinPool.commonPool() && !(isTerminated = executorService.isTerminated())) {
                        executorService.shutdown();
                        boolean z2 = false;
                        while (!isTerminated) {
                            try {
                                isTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                            } catch (InterruptedException unused) {
                                if (!z2) {
                                    executorService.shutdownNow();
                                    z2 = true;
                                }
                            }
                        }
                        if (z2) {
                            Thread.currentThread().interrupt();
                        }
                    }
                } else if (autoCloseable instanceof TypedArray) {
                    ((TypedArray) autoCloseable).recycle();
                } else if (autoCloseable instanceof MediaMetadataRetriever) {
                    ((MediaMetadataRetriever) autoCloseable).release();
                } else if (autoCloseable instanceof MediaDrm) {
                    ((MediaDrm) autoCloseable).release();
                } else {
                    av4.i();
                    return;
                }
            }
            copyOnWriteArrayList.clear();
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                ((xy3) obj2).a();
            }
            arrayList2.clear();
            this.g = null;
        }
        z4 z4Var = this.C;
        if (z4Var != null) {
            z4Var.b();
            this.D.b();
            this.E.b();
        }
    }

    public final void n(boolean z) {
        if (z && this.w != null) {
            j0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (pz1 pz1Var : this.c.D()) {
            if (pz1Var != null) {
                pz1Var.e0 = true;
                if (z) {
                    pz1Var.V.n(true);
                }
            }
        }
    }

    public final void o(boolean z) {
        if (z && this.w != null) {
            j0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (pz1 pz1Var : this.c.D()) {
            if (pz1Var != null && z) {
                pz1Var.V.o(true);
            }
        }
    }

    public final void p() {
        ArrayList C = this.c.C();
        int size = C.size();
        int i = 0;
        while (i < size) {
            Object obj = C.get(i);
            i++;
            pz1 pz1Var = (pz1) obj;
            if (pz1Var != null) {
                pz1Var.e0();
                pz1Var.V.p();
            }
        }
    }

    public final boolean q() {
        boolean z;
        if (this.v >= 1) {
            for (pz1 pz1Var : this.c.D()) {
                if (pz1Var != null) {
                    if (!pz1Var.a0) {
                        z = pz1Var.V.q();
                    } else {
                        z = false;
                    }
                    if (z) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void r() {
        if (this.v >= 1) {
            for (pz1 pz1Var : this.c.D()) {
                if (pz1Var != null && !pz1Var.a0) {
                    pz1Var.V.r();
                }
            }
        }
    }

    public final void s(pz1 pz1Var) {
        if (pz1Var != null) {
            if (pz1Var == this.c.y(pz1Var.D)) {
                pz1Var.T.getClass();
                boolean Q = Q(pz1Var);
                Boolean bool = pz1Var.I;
                if (bool == null || bool.booleanValue() != Q) {
                    pz1Var.I = Boolean.valueOf(Q);
                    k12 k12Var = pz1Var.V;
                    k12Var.l0();
                    k12Var.s(k12Var.z);
                }
            }
        }
    }

    public final void t(boolean z) {
        if (z && this.w != null) {
            j0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (pz1 pz1Var : this.c.D()) {
            if (pz1Var != null && z) {
                pz1Var.V.t(true);
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        pz1 pz1Var = this.y;
        if (pz1Var != null) {
            sb.append(pz1Var.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.y)));
            sb.append("}");
        } else {
            rz1 rz1Var = this.w;
            if (rz1Var != null) {
                sb.append(rz1Var.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.w)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    public final boolean u() {
        boolean z;
        if (this.v < 1) {
            return false;
        }
        boolean z2 = false;
        for (pz1 pz1Var : this.c.D()) {
            if (pz1Var != null && P(pz1Var)) {
                if (!pz1Var.a0) {
                    z = pz1Var.V.u();
                } else {
                    z = false;
                }
                if (z) {
                    z2 = true;
                }
            }
        }
        return z2;
    }

    public final void v(int i) {
        try {
            this.b = true;
            for (k22 k22Var : ((HashMap) this.c.B).values()) {
                if (k22Var != null) {
                    k22Var.e = i;
                }
            }
            S(i, false);
            Iterator it = f().iterator();
            while (it.hasNext()) {
                ((f81) it.next()).h();
            }
            this.b = false;
            A(true);
        } catch (Throwable th) {
            this.b = false;
            throw th;
        }
    }

    public final void w(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        String s = sr1.s(str, "    ");
        fw4 fw4Var = this.c;
        ArrayList arrayList = (ArrayList) fw4Var.A;
        String s2 = sr1.s(str, "    ");
        HashMap hashMap = (HashMap) fw4Var.B;
        if (!hashMap.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (k22 k22Var : hashMap.values()) {
                printWriter.print(str);
                if (k22Var != null) {
                    pz1 pz1Var = k22Var.c;
                    printWriter.println(pz1Var);
                    pz1Var.P(s2, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        int size2 = arrayList.size();
        if (size2 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size2; i++) {
                pz1 pz1Var2 = (pz1) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(pz1Var2.toString());
            }
        }
        ArrayList arrayList2 = this.e;
        if (arrayList2 != null && (size = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size; i2++) {
                pz1 pz1Var3 = (pz1) this.e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(pz1Var3.toString());
            }
        }
        int size3 = this.d.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size3; i3++) {
                fo foVar = (fo) this.d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(foVar.toString());
                foVar.i(s, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.k.get());
        synchronized (this.a) {
            try {
                int size4 = this.a.size();
                if (size4 > 0) {
                    printWriter.print(str);
                    printWriter.println("Pending Actions:");
                    for (int i4 = 0; i4 < size4; i4++) {
                        Object obj = (f12) this.a.get(i4);
                        printWriter.print(str);
                        printWriter.print("  #");
                        printWriter.print(i4);
                        printWriter.print(": ");
                        printWriter.println(obj);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.w);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.x);
        if (this.y != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.y);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.v);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.H);
        printWriter.print(" mStopped=");
        printWriter.print(this.I);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.J);
        if (this.G) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.G);
        }
    }

    public final void x() {
        Iterator it = f().iterator();
        while (it.hasNext()) {
            ((f81) it.next()).h();
        }
    }

    public final void y(f12 f12Var, boolean z) {
        if (!z) {
            if (this.w == null) {
                if (this.J) {
                    yh.h("FragmentManager has been destroyed");
                    return;
                } else {
                    yh.h("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (R()) {
                yh.h("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.a) {
            try {
                if (this.w == null) {
                    if (z) {
                    } else {
                        throw new IllegalStateException("Activity has been destroyed");
                    }
                } else {
                    this.a.add(f12Var);
                    c0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void z(boolean z) {
        if (!this.b) {
            if (this.w == null) {
                if (this.J) {
                    yh.h("FragmentManager has been destroyed");
                    return;
                } else {
                    yh.h("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (Looper.myLooper() == this.w.M.getLooper()) {
                if (!z && R()) {
                    yh.h("Can not perform this action after onSaveInstanceState");
                    return;
                } else {
                    if (this.L == null) {
                        this.L = new ArrayList();
                        this.M = new ArrayList();
                        return;
                    }
                    return;
                }
            }
            yh.h("Must be called from main thread of fragment host");
            return;
        }
        yh.h("FragmentManager is already executing transactions");
    }
}
