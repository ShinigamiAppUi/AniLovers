package defpackage;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class st0 extends rt0 {
    public int A0;
    public int B0;
    public int C0;
    public int D0;
    public l10[] E0;
    public l10[] F0;
    public int G0;
    public boolean H0;
    public boolean I0;
    public WeakReference J0;
    public WeakReference K0;
    public WeakReference L0;
    public WeakReference M0;
    public final HashSet N0;
    public final uq O0;
    public ArrayList t0 = new ArrayList();
    public final yp7 u0 = new yp7(this);
    public final z91 v0;
    public int w0;
    public ad4 x0;
    public boolean y0;
    public final r33 z0;

    /* JADX WARN: Type inference failed for: r0v2, types: [z91, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, uq] */
    public st0() {
        ?? obj = new Object();
        obj.a = true;
        obj.b = true;
        obj.e = new ArrayList();
        new ArrayList();
        obj.g = null;
        obj.h = new Object();
        obj.f = new ArrayList();
        obj.c = this;
        obj.d = this;
        this.v0 = obj;
        this.x0 = null;
        this.y0 = false;
        this.z0 = new r33();
        this.C0 = 0;
        this.D0 = 0;
        this.E0 = new l10[4];
        this.F0 = new l10[4];
        this.G0 = 257;
        this.H0 = false;
        this.I0 = false;
        this.J0 = null;
        this.K0 = null;
        this.L0 = null;
        this.M0 = null;
        this.N0 = new HashSet();
        this.O0 = new Object();
    }

    public static void W(rt0 rt0Var, ad4 ad4Var, uq uqVar) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        int i;
        int i2;
        if (ad4Var == null) {
            return;
        }
        int i3 = rt0Var.h0;
        int[] iArr = rt0Var.t;
        if (i3 != 8 && !(rt0Var instanceof fg2) && !(rt0Var instanceof to)) {
            qt0[] qt0VarArr = rt0Var.T;
            uqVar.a = qt0VarArr[0];
            uqVar.b = qt0VarArr[1];
            uqVar.c = rt0Var.r();
            uqVar.d = rt0Var.l();
            uqVar.i = false;
            uqVar.j = 0;
            qt0 qt0Var = uqVar.a;
            qt0 qt0Var2 = qt0.B;
            if (qt0Var == qt0Var2) {
                z = true;
            } else {
                z = false;
            }
            if (uqVar.b == qt0Var2) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z && rt0Var.X > 0.0f) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (z2 && rt0Var.X > 0.0f) {
                z4 = true;
            } else {
                z4 = false;
            }
            qt0 qt0Var3 = qt0.A;
            qt0 qt0Var4 = qt0.z;
            if (z && rt0Var.u(0) && rt0Var.r == 0 && !z3) {
                uqVar.a = qt0Var3;
                if (z2 && rt0Var.s == 0) {
                    uqVar.a = qt0Var4;
                }
                z = false;
            }
            if (z2 && rt0Var.u(1) && rt0Var.s == 0 && !z4) {
                uqVar.b = qt0Var3;
                if (z && rt0Var.r == 0) {
                    uqVar.b = qt0Var4;
                }
                z2 = false;
            }
            if (rt0Var.B()) {
                uqVar.a = qt0Var4;
                z = false;
            }
            if (rt0Var.C()) {
                uqVar.b = qt0Var4;
                z2 = false;
            }
            if (z3) {
                if (iArr[0] == 4) {
                    uqVar.a = qt0Var4;
                } else if (!z2) {
                    if (uqVar.b == qt0Var4) {
                        i2 = uqVar.d;
                    } else {
                        uqVar.a = qt0Var3;
                        ad4Var.d(rt0Var, uqVar);
                        i2 = uqVar.f;
                    }
                    uqVar.a = qt0Var4;
                    uqVar.c = (int) (rt0Var.X * i2);
                }
            }
            if (z4) {
                if (iArr[1] == 4) {
                    uqVar.b = qt0Var4;
                } else if (!z) {
                    if (uqVar.a == qt0Var4) {
                        i = uqVar.c;
                    } else {
                        uqVar.b = qt0Var3;
                        ad4Var.d(rt0Var, uqVar);
                        i = uqVar.e;
                    }
                    uqVar.b = qt0Var4;
                    int i4 = rt0Var.Y;
                    float f = rt0Var.X;
                    if (i4 == -1) {
                        uqVar.d = (int) (i / f);
                    } else {
                        uqVar.d = (int) (f * i);
                    }
                }
            }
            ad4Var.d(rt0Var, uqVar);
            rt0Var.P(uqVar.e);
            rt0Var.M(uqVar.f);
            rt0Var.E = uqVar.h;
            rt0Var.J(uqVar.g);
            uqVar.j = 0;
            return;
        }
        uqVar.e = 0;
        uqVar.f = 0;
    }

    @Override // defpackage.rt0
    public final void D() {
        this.z0.t();
        this.A0 = 0;
        this.B0 = 0;
        this.t0.clear();
        super.D();
    }

    @Override // defpackage.rt0
    public final void G(yp7 yp7Var) {
        super.G(yp7Var);
        int size = this.t0.size();
        for (int i = 0; i < size; i++) {
            ((rt0) this.t0.get(i)).G(yp7Var);
        }
    }

    @Override // defpackage.rt0
    public final void Q(boolean z, boolean z2) {
        super.Q(z, z2);
        int size = this.t0.size();
        for (int i = 0; i < size; i++) {
            ((rt0) this.t0.get(i)).Q(z, z2);
        }
    }

    public final void S(rt0 rt0Var, int i) {
        if (i == 0) {
            int i2 = this.C0 + 1;
            l10[] l10VarArr = this.F0;
            if (i2 >= l10VarArr.length) {
                l10VarArr = (l10[]) Arrays.copyOf(l10VarArr, l10VarArr.length * 2);
                this.F0 = l10VarArr;
            }
            int i3 = this.C0;
            l10VarArr[i3] = new l10(rt0Var, 0, this.y0);
            this.C0 = i3 + 1;
            return;
        }
        if (i == 1) {
            int i4 = this.D0 + 1;
            l10[] l10VarArr2 = this.E0;
            if (i4 >= l10VarArr2.length) {
                l10VarArr2 = (l10[]) Arrays.copyOf(l10VarArr2, l10VarArr2.length * 2);
                this.E0 = l10VarArr2;
            }
            int i5 = this.D0;
            l10VarArr2[i5] = new l10(rt0Var, 1, this.y0);
            this.D0 = i5 + 1;
        }
    }

    public final void T(r33 r33Var) {
        st0 st0Var;
        r33 r33Var2;
        int i;
        boolean X = X(64);
        b(r33Var, X);
        int size = this.t0.size();
        boolean z = false;
        for (int i2 = 0; i2 < size; i2++) {
            rt0 rt0Var = (rt0) this.t0.get(i2);
            boolean[] zArr = rt0Var.S;
            zArr[0] = false;
            zArr[1] = false;
            if (rt0Var instanceof to) {
                z = true;
            }
        }
        if (z) {
            for (int i3 = 0; i3 < size; i3++) {
                rt0 rt0Var2 = (rt0) this.t0.get(i3);
                if (rt0Var2 instanceof to) {
                    to toVar = (to) rt0Var2;
                    for (int i4 = 0; i4 < toVar.u0; i4++) {
                        rt0 rt0Var3 = toVar.t0[i4];
                        if (toVar.w0 || rt0Var3.c()) {
                            int i5 = toVar.v0;
                            if (i5 != 0 && i5 != 1) {
                                if (i5 == 2 || i5 == 3) {
                                    rt0Var3.S[1] = true;
                                }
                            } else {
                                rt0Var3.S[0] = true;
                            }
                        }
                    }
                }
            }
        }
        HashSet hashSet = this.N0;
        hashSet.clear();
        for (int i6 = 0; i6 < size; i6++) {
            rt0 rt0Var4 = (rt0) this.t0.get(i6);
            rt0Var4.getClass();
            boolean z2 = rt0Var4 instanceof u26;
            if (z2 || (rt0Var4 instanceof fg2)) {
                if (z2) {
                    hashSet.add(rt0Var4);
                } else {
                    rt0Var4.b(r33Var, X);
                }
            }
        }
        while (hashSet.size() > 0) {
            int size2 = hashSet.size();
            Iterator it = hashSet.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                u26 u26Var = (u26) ((rt0) it.next());
                for (int i7 = 0; i7 < u26Var.u0; i7++) {
                    if (hashSet.contains(u26Var.t0[i7])) {
                        u26Var.b(r33Var, X);
                        hashSet.remove(u26Var);
                        break;
                    }
                }
            }
            if (size2 == hashSet.size()) {
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    ((rt0) it2.next()).b(r33Var, X);
                }
                hashSet.clear();
            }
        }
        boolean z3 = r33.q;
        qt0 qt0Var = qt0.A;
        if (z3) {
            HashSet hashSet2 = new HashSet();
            for (int i8 = 0; i8 < size; i8++) {
                rt0 rt0Var5 = (rt0) this.t0.get(i8);
                rt0Var5.getClass();
                if (!(rt0Var5 instanceof u26) && !(rt0Var5 instanceof fg2)) {
                    hashSet2.add(rt0Var5);
                }
            }
            if (this.T[0] == qt0Var) {
                i = 0;
            } else {
                i = 1;
            }
            st0Var = this;
            r33Var2 = r33Var;
            st0Var.a(this, r33Var2, hashSet2, i, false);
            Iterator it3 = hashSet2.iterator();
            while (it3.hasNext()) {
                rt0 rt0Var6 = (rt0) it3.next();
                kj8.b(st0Var, r33Var2, rt0Var6);
                rt0Var6.b(r33Var2, X);
            }
        } else {
            st0Var = this;
            r33Var2 = r33Var;
            for (int i9 = 0; i9 < size; i9++) {
                rt0 rt0Var7 = (rt0) st0Var.t0.get(i9);
                if (rt0Var7 instanceof st0) {
                    qt0[] qt0VarArr = rt0Var7.T;
                    qt0 qt0Var2 = qt0VarArr[0];
                    qt0 qt0Var3 = qt0VarArr[1];
                    qt0 qt0Var4 = qt0.z;
                    if (qt0Var2 == qt0Var) {
                        rt0Var7.N(qt0Var4);
                    }
                    if (qt0Var3 == qt0Var) {
                        rt0Var7.O(qt0Var4);
                    }
                    rt0Var7.b(r33Var2, X);
                    if (qt0Var2 == qt0Var) {
                        rt0Var7.N(qt0Var2);
                    }
                    if (qt0Var3 == qt0Var) {
                        rt0Var7.O(qt0Var3);
                    }
                } else {
                    kj8.b(st0Var, r33Var2, rt0Var7);
                    if (!(rt0Var7 instanceof u26) && !(rt0Var7 instanceof fg2)) {
                        rt0Var7.b(r33Var2, X);
                    }
                }
            }
        }
        if (st0Var.C0 > 0) {
            di2.a(st0Var, r33Var2, null, 0);
        }
        if (st0Var.D0 > 0) {
            di2.a(st0Var, r33Var2, null, 1);
        }
    }

    public final boolean U(int i, boolean z) {
        boolean z2;
        qt0 qt0Var;
        boolean z3;
        z91 z91Var = this.v0;
        ArrayList arrayList = (ArrayList) z91Var.e;
        st0 st0Var = (st0) z91Var.c;
        boolean z4 = false;
        qt0 k = st0Var.k(0);
        qt0 k2 = st0Var.k(1);
        int s = st0Var.s();
        int t = st0Var.t();
        qt0 qt0Var2 = qt0.z;
        if (z && (k == (qt0Var = qt0.A) || k2 == qt0Var)) {
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    y56 y56Var = (y56) obj;
                    if (y56Var.f == i && !y56Var.k()) {
                        z3 = false;
                        break;
                    }
                } else {
                    z3 = z;
                    break;
                }
            }
            if (i == 0) {
                if (z3 && k == qt0Var) {
                    st0Var.N(qt0Var2);
                    st0Var.P(z91Var.d(st0Var, 0));
                    st0Var.d.e.d(st0Var.r());
                }
            } else if (z3 && k2 == qt0Var) {
                st0Var.O(qt0Var2);
                st0Var.M(z91Var.d(st0Var, 1));
                st0Var.e.e.d(st0Var.l());
            }
        }
        qt0[] qt0VarArr = st0Var.T;
        qt0 qt0Var3 = qt0.C;
        if (i == 0) {
            qt0 qt0Var4 = qt0VarArr[0];
            if (qt0Var4 == qt0Var2 || qt0Var4 == qt0Var3) {
                int r = st0Var.r() + s;
                st0Var.d.i.d(r);
                st0Var.d.e.d(r - s);
                z2 = true;
            }
            z2 = false;
        } else {
            qt0 qt0Var5 = qt0VarArr[1];
            if (qt0Var5 == qt0Var2 || qt0Var5 == qt0Var3) {
                int l = st0Var.l() + t;
                st0Var.e.i.d(l);
                st0Var.e.e.d(l - t);
                z2 = true;
            }
            z2 = false;
        }
        z91Var.i();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            y56 y56Var2 = (y56) obj2;
            if (y56Var2.f == i && (y56Var2.b != st0Var || y56Var2.g)) {
                y56Var2.e();
            }
        }
        int size3 = arrayList.size();
        int i4 = 0;
        while (true) {
            if (i4 < size3) {
                Object obj3 = arrayList.get(i4);
                i4++;
                y56 y56Var3 = (y56) obj3;
                if (y56Var3.f == i && (z2 || y56Var3.b != st0Var)) {
                    if (!y56Var3.h.j) {
                        break;
                    }
                    if (!y56Var3.i.j) {
                        break;
                    }
                    if (!(y56Var3 instanceof m10) && !y56Var3.e.j) {
                        break;
                    }
                }
            } else {
                z4 = true;
                break;
            }
        }
        st0Var.N(k);
        st0Var.O(k2);
        return z4;
    }

    /* JADX WARN: Removed duplicated region for block: B:203:0x068a  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x06a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x06af  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x06c0  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x06dd  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x07ec  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0843 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:305:0x08bd  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x08d9  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x08e8  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0927  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0929  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x08e5  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0829  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0939  */
    /* JADX WARN: Removed duplicated region for block: B:594:0x060a  */
    /* JADX WARN: Removed duplicated region for block: B:611:0x0636 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:614:0x0646  */
    /* JADX WARN: Removed duplicated region for block: B:621:0x0664  */
    /* JADX WARN: Removed duplicated region for block: B:628:0x067a  */
    /* JADX WARN: Removed duplicated region for block: B:630:0x065e  */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v109, types: [java.lang.Object, uq] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V() {
        /*
            Method dump skipped, instructions count: 2377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.st0.V():void");
    }

    public final boolean X(int i) {
        if ((this.G0 & i) == i) {
            return true;
        }
        return false;
    }

    @Override // defpackage.rt0
    public final void o(StringBuilder sb) {
        sb.append(this.j + ":{\n");
        StringBuilder sb2 = new StringBuilder("  actualWidth:");
        sb2.append(this.V);
        sb.append(sb2.toString());
        sb.append("\n");
        sb.append("  actualHeight:" + this.W);
        sb.append("\n");
        ArrayList arrayList = this.t0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((rt0) obj).o(sb);
            sb.append(",\n");
        }
        sb.append("}");
    }
}
