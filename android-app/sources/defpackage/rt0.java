package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public class rt0 {
    public int A;
    public float B;
    public int[] C;
    public float D;
    public boolean E;
    public boolean F;
    public int G;
    public int H;
    public final zs0 I;
    public final zs0 J;
    public final zs0 K;
    public final zs0 L;
    public final zs0 M;
    public final zs0 N;
    public final zs0 O;
    public final zs0 P;
    public final zs0[] Q;
    public final ArrayList R;
    public final boolean[] S;
    public qt0[] T;
    public rt0 U;
    public int V;
    public int W;
    public float X;
    public int Y;
    public int Z;
    public int a0;
    public m10 b;
    public int b0;
    public m10 c;
    public int c0;
    public int d0;
    public float e0;
    public float f0;
    public Object g0;
    public int h0;
    public boolean i0;
    public String j;
    public String j0;
    public boolean k;
    public int k0;
    public boolean l;
    public int l0;
    public boolean m;
    public final float[] m0;
    public boolean n;
    public final rt0[] n0;
    public int o;
    public final rt0[] o0;
    public int p;
    public rt0 p0;
    public int q;
    public rt0 q0;
    public int r;
    public int r0;
    public int s;
    public int s0;
    public final int[] t;
    public int u;
    public int v;
    public float w;
    public int x;
    public int y;
    public float z;
    public boolean a = false;
    public dl2 d = null;
    public py5 e = null;
    public final boolean[] f = {true, true};
    public boolean g = true;
    public int h = -1;
    public int i = -1;

    public rt0() {
        new HashMap();
        this.k = false;
        this.l = false;
        this.m = false;
        this.n = false;
        this.o = -1;
        this.p = -1;
        this.q = 0;
        this.r = 0;
        this.s = 0;
        this.t = new int[2];
        this.u = 0;
        this.v = 0;
        this.w = 1.0f;
        this.x = 0;
        this.y = 0;
        this.z = 1.0f;
        this.A = -1;
        this.B = 1.0f;
        this.C = new int[]{Integer.MAX_VALUE, Integer.MAX_VALUE};
        this.D = Float.NaN;
        this.E = false;
        this.F = false;
        this.G = 0;
        this.H = 0;
        zs0 zs0Var = new zs0(this, 2);
        this.I = zs0Var;
        zs0 zs0Var2 = new zs0(this, 3);
        this.J = zs0Var2;
        zs0 zs0Var3 = new zs0(this, 4);
        this.K = zs0Var3;
        zs0 zs0Var4 = new zs0(this, 5);
        this.L = zs0Var4;
        zs0 zs0Var5 = new zs0(this, 6);
        this.M = zs0Var5;
        zs0 zs0Var6 = new zs0(this, 8);
        this.N = zs0Var6;
        zs0 zs0Var7 = new zs0(this, 9);
        this.O = zs0Var7;
        zs0 zs0Var8 = new zs0(this, 7);
        this.P = zs0Var8;
        this.Q = new zs0[]{zs0Var, zs0Var3, zs0Var2, zs0Var4, zs0Var5, zs0Var8};
        ArrayList arrayList = new ArrayList();
        this.R = arrayList;
        this.S = new boolean[2];
        qt0 qt0Var = qt0.z;
        this.T = new qt0[]{qt0Var, qt0Var};
        this.U = null;
        this.V = 0;
        this.W = 0;
        this.X = 0.0f;
        this.Y = -1;
        this.Z = 0;
        this.a0 = 0;
        this.b0 = 0;
        this.e0 = 0.5f;
        this.f0 = 0.5f;
        this.h0 = 0;
        this.i0 = false;
        this.j0 = null;
        this.k0 = 0;
        this.l0 = 0;
        this.m0 = new float[]{-1.0f, -1.0f};
        this.n0 = new rt0[]{null, null};
        this.o0 = new rt0[]{null, null};
        this.p0 = null;
        this.q0 = null;
        this.r0 = -1;
        this.s0 = -1;
        arrayList.add(zs0Var);
        arrayList.add(zs0Var2);
        arrayList.add(zs0Var3);
        arrayList.add(zs0Var4);
        arrayList.add(zs0Var6);
        arrayList.add(zs0Var7);
        arrayList.add(zs0Var8);
        arrayList.add(zs0Var5);
    }

    public static void H(int i, int i2, String str, StringBuilder sb) {
        if (i == i2) {
            return;
        }
        sb.append(str);
        sb.append(" :   ");
        sb.append(i);
        sb.append(",\n");
    }

    public static void I(StringBuilder sb, String str, float f, float f2) {
        if (f == f2) {
            return;
        }
        sb.append(str);
        sb.append(" :   ");
        sb.append(f);
        sb.append(",\n");
    }

    public static void p(StringBuilder sb, String str, int i, int i2, int i3, int i4, int i5, float f, qt0 qt0Var) {
        sb.append(str);
        sb.append(" :  {\n");
        String obj = qt0Var.toString();
        if (!"FIXED".equals(obj)) {
            rl0.t(sb, "      behavior", " :   ", obj, ",\n");
        }
        H(i, 0, "      size", sb);
        H(i2, 0, "      min", sb);
        H(i3, Integer.MAX_VALUE, "      max", sb);
        H(i4, 0, "      matchMin", sb);
        H(i5, 0, "      matchDef", sb);
        I(sb, "      matchPercent", f, 1.0f);
        sb.append("    },\n");
    }

    public static void q(StringBuilder sb, String str, zs0 zs0Var) {
        if (zs0Var.f == null) {
            return;
        }
        lv0.z(sb, "    ", str, " : [ '");
        sb.append(zs0Var.f);
        sb.append("'");
        if (zs0Var.h != Integer.MIN_VALUE || zs0Var.g != 0) {
            sb.append(",");
            sb.append(zs0Var.g);
            if (zs0Var.h != Integer.MIN_VALUE) {
                sb.append(",");
                sb.append(zs0Var.h);
                sb.append(",");
            }
        }
        sb.append(" ] ,\n");
    }

    public final boolean A() {
        if (this.g && this.h0 != 8) {
            return true;
        }
        return false;
    }

    public boolean B() {
        if (!this.k) {
            if (!this.I.c || !this.K.c) {
                return false;
            }
            return true;
        }
        return true;
    }

    public boolean C() {
        if (!this.l) {
            if (!this.J.c || !this.L.c) {
                return false;
            }
            return true;
        }
        return true;
    }

    public void D() {
        this.I.j();
        this.J.j();
        this.K.j();
        this.L.j();
        this.M.j();
        this.N.j();
        this.O.j();
        this.P.j();
        this.U = null;
        this.D = Float.NaN;
        this.V = 0;
        this.W = 0;
        this.X = 0.0f;
        this.Y = -1;
        this.Z = 0;
        this.a0 = 0;
        this.b0 = 0;
        this.c0 = 0;
        this.d0 = 0;
        this.e0 = 0.5f;
        this.f0 = 0.5f;
        qt0[] qt0VarArr = this.T;
        qt0 qt0Var = qt0.z;
        qt0VarArr[0] = qt0Var;
        qt0VarArr[1] = qt0Var;
        this.g0 = null;
        this.h0 = 0;
        this.k0 = 0;
        this.l0 = 0;
        float[] fArr = this.m0;
        fArr[0] = -1.0f;
        fArr[1] = -1.0f;
        this.o = -1;
        this.p = -1;
        int[] iArr = this.C;
        iArr[0] = Integer.MAX_VALUE;
        iArr[1] = Integer.MAX_VALUE;
        this.r = 0;
        this.s = 0;
        this.w = 1.0f;
        this.z = 1.0f;
        this.v = Integer.MAX_VALUE;
        this.y = Integer.MAX_VALUE;
        this.u = 0;
        this.x = 0;
        this.A = -1;
        this.B = 1.0f;
        boolean[] zArr = this.f;
        zArr[0] = true;
        zArr[1] = true;
        this.F = false;
        boolean[] zArr2 = this.S;
        zArr2[0] = false;
        zArr2[1] = false;
        this.g = true;
        int[] iArr2 = this.t;
        iArr2[0] = 0;
        iArr2[1] = 0;
        this.h = -1;
        this.i = -1;
    }

    public final void E() {
        rt0 rt0Var = this.U;
        if (rt0Var != null && (rt0Var instanceof st0)) {
            ((st0) rt0Var).getClass();
        }
        ArrayList arrayList = this.R;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((zs0) arrayList.get(i)).j();
        }
    }

    public final void F() {
        this.k = false;
        this.l = false;
        this.m = false;
        this.n = false;
        ArrayList arrayList = this.R;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            zs0 zs0Var = (zs0) arrayList.get(i);
            zs0Var.c = false;
            zs0Var.b = 0;
        }
    }

    public void G(yp7 yp7Var) {
        this.I.k();
        this.J.k();
        this.K.k();
        this.L.k();
        this.M.k();
        this.P.k();
        this.N.k();
        this.O.k();
    }

    public final void J(int i) {
        boolean z;
        this.b0 = i;
        if (i > 0) {
            z = true;
        } else {
            z = false;
        }
        this.E = z;
    }

    public final void K(int i, int i2) {
        if (this.k) {
            return;
        }
        this.I.l(i);
        this.K.l(i2);
        this.Z = i;
        this.V = i2 - i;
        this.k = true;
    }

    public final void L(int i, int i2) {
        if (this.l) {
            return;
        }
        this.J.l(i);
        this.L.l(i2);
        this.a0 = i;
        this.W = i2 - i;
        if (this.E) {
            this.M.l(i + this.b0);
        }
        this.l = true;
    }

    public final void M(int i) {
        this.W = i;
        int i2 = this.d0;
        if (i < i2) {
            this.W = i2;
        }
    }

    public final void N(qt0 qt0Var) {
        this.T[0] = qt0Var;
    }

    public final void O(qt0 qt0Var) {
        this.T[1] = qt0Var;
    }

    public final void P(int i) {
        this.V = i;
        int i2 = this.c0;
        if (i < i2) {
            this.V = i2;
        }
    }

    public void Q(boolean z, boolean z2) {
        int i;
        int i2;
        dl2 dl2Var = this.d;
        boolean z3 = z & dl2Var.g;
        py5 py5Var = this.e;
        boolean z4 = z2 & py5Var.g;
        int i3 = dl2Var.h.g;
        int i4 = py5Var.h.g;
        int i5 = dl2Var.i.g;
        int i6 = py5Var.i.g;
        int i7 = i6 - i4;
        if (i5 - i3 < 0 || i7 < 0 || i3 == Integer.MIN_VALUE || i3 == Integer.MAX_VALUE || i4 == Integer.MIN_VALUE || i4 == Integer.MAX_VALUE || i5 == Integer.MIN_VALUE || i5 == Integer.MAX_VALUE || i6 == Integer.MIN_VALUE || i6 == Integer.MAX_VALUE) {
            i5 = 0;
            i6 = 0;
            i3 = 0;
            i4 = 0;
        }
        int i8 = i5 - i3;
        int i9 = i6 - i4;
        if (z3) {
            this.Z = i3;
        }
        if (z4) {
            this.a0 = i4;
        }
        if (this.h0 == 8) {
            this.V = 0;
            this.W = 0;
            return;
        }
        qt0 qt0Var = qt0.z;
        if (z3) {
            if (this.T[0] == qt0Var && i8 < (i2 = this.V)) {
                i8 = i2;
            }
            this.V = i8;
            int i10 = this.c0;
            if (i8 < i10) {
                this.V = i10;
            }
        }
        if (z4) {
            if (this.T[1] == qt0Var && i9 < (i = this.W)) {
                i9 = i;
            }
            this.W = i9;
            int i11 = this.d0;
            if (i9 < i11) {
                this.W = i11;
            }
        }
    }

    public void R(r33 r33Var, boolean z) {
        int i;
        int i2;
        py5 py5Var;
        dl2 dl2Var;
        r33Var.getClass();
        int n = r33.n(this.I);
        int n2 = r33.n(this.J);
        int n3 = r33.n(this.K);
        int n4 = r33.n(this.L);
        if (z && (dl2Var = this.d) != null) {
            aa1 aa1Var = dl2Var.h;
            if (aa1Var.j) {
                aa1 aa1Var2 = dl2Var.i;
                if (aa1Var2.j) {
                    n = aa1Var.g;
                    n3 = aa1Var2.g;
                }
            }
        }
        if (z && (py5Var = this.e) != null) {
            aa1 aa1Var3 = py5Var.h;
            if (aa1Var3.j) {
                aa1 aa1Var4 = py5Var.i;
                if (aa1Var4.j) {
                    n2 = aa1Var3.g;
                    n4 = aa1Var4.g;
                }
            }
        }
        int i3 = n4 - n2;
        if (n3 - n < 0 || i3 < 0 || n == Integer.MIN_VALUE || n == Integer.MAX_VALUE || n2 == Integer.MIN_VALUE || n2 == Integer.MAX_VALUE || n3 == Integer.MIN_VALUE || n3 == Integer.MAX_VALUE || n4 == Integer.MIN_VALUE || n4 == Integer.MAX_VALUE) {
            n = 0;
            n2 = 0;
            n3 = 0;
            n4 = 0;
        }
        int i4 = n3 - n;
        int i5 = n4 - n2;
        this.Z = n;
        this.a0 = n2;
        if (this.h0 == 8) {
            this.V = 0;
            this.W = 0;
            return;
        }
        qt0[] qt0VarArr = this.T;
        qt0 qt0Var = qt0VarArr[0];
        qt0 qt0Var2 = qt0.z;
        if (qt0Var == qt0Var2 && i4 < (i2 = this.V)) {
            i4 = i2;
        }
        if (qt0VarArr[1] == qt0Var2 && i5 < (i = this.W)) {
            i5 = i;
        }
        this.V = i4;
        this.W = i5;
        int i6 = this.d0;
        if (i5 < i6) {
            this.W = i6;
        }
        int i7 = this.c0;
        if (i4 < i7) {
            this.V = i7;
        } else {
            i7 = i4;
        }
        int i8 = this.v;
        qt0 qt0Var3 = qt0.B;
        if (i8 > 0 && qt0Var == qt0Var3) {
            this.V = Math.min(i7, i8);
        }
        int i9 = this.y;
        if (i9 > 0 && this.T[1] == qt0Var3) {
            this.W = Math.min(this.W, i9);
        }
        int i10 = this.V;
        if (i4 != i10) {
            this.h = i10;
        }
        int i11 = this.W;
        if (i5 != i11) {
            this.i = i11;
        }
    }

    public final void a(st0 st0Var, r33 r33Var, HashSet hashSet, int i, boolean z) {
        if (z) {
            if (hashSet.contains(this)) {
                kj8.b(st0Var, r33Var, this);
                hashSet.remove(this);
                b(r33Var, st0Var.X(64));
            } else {
                return;
            }
        }
        if (i == 0) {
            HashSet hashSet2 = this.I.a;
            if (hashSet2 != null) {
                Iterator it = hashSet2.iterator();
                while (it.hasNext()) {
                    ((zs0) it.next()).d.a(st0Var, r33Var, hashSet, i, true);
                }
            }
            HashSet hashSet3 = this.K.a;
            if (hashSet3 != null) {
                Iterator it2 = hashSet3.iterator();
                while (it2.hasNext()) {
                    ((zs0) it2.next()).d.a(st0Var, r33Var, hashSet, i, true);
                }
                return;
            }
            return;
        }
        HashSet hashSet4 = this.J.a;
        if (hashSet4 != null) {
            Iterator it3 = hashSet4.iterator();
            while (it3.hasNext()) {
                ((zs0) it3.next()).d.a(st0Var, r33Var, hashSet, i, true);
            }
        }
        HashSet hashSet5 = this.L.a;
        if (hashSet5 != null) {
            Iterator it4 = hashSet5.iterator();
            while (it4.hasNext()) {
                ((zs0) it4.next()).d.a(st0Var, r33Var, hashSet, i, true);
            }
        }
        HashSet hashSet6 = this.M.a;
        if (hashSet6 != null) {
            Iterator it5 = hashSet6.iterator();
            while (it5.hasNext()) {
                ((zs0) it5.next()).d.a(st0Var, r33Var, hashSet, i, true);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0048, code lost:
    
        if (r12 != 3) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x05ec, code lost:
    
        if (r60.h0 == r9) goto L380;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0419 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0426 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0476  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x04d4  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0504  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x05b0  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x05b6  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x067a  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x06d6  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x05b2  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x04ce  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02a7  */
    /* JADX WARN: Type inference failed for: r12v36 */
    /* JADX WARN: Type inference failed for: r12v37, types: [int] */
    /* JADX WARN: Type inference failed for: r12v42 */
    /* JADX WARN: Type inference failed for: r13v50, types: [st0] */
    /* JADX WARN: Type inference failed for: r18v14 */
    /* JADX WARN: Type inference failed for: r18v15 */
    /* JADX WARN: Type inference failed for: r18v18 */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r18v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r20v10 */
    /* JADX WARN: Type inference failed for: r20v12 */
    /* JADX WARN: Type inference failed for: r20v13 */
    /* JADX WARN: Type inference failed for: r20v2 */
    /* JADX WARN: Type inference failed for: r27v3 */
    /* JADX WARN: Type inference failed for: r27v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r27v7 */
    /* JADX WARN: Type inference failed for: r27v8 */
    /* JADX WARN: Type inference failed for: r27v9 */
    /* JADX WARN: Type inference failed for: r60v0, types: [rt0] */
    /* JADX WARN: Type inference failed for: r9v13, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void b(defpackage.r33 r61, boolean r62) {
        /*
            Method dump skipped, instructions count: 1929
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rt0.b(r33, boolean):void");
    }

    public boolean c() {
        if (this.h0 != 8) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x03bb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x041e  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x043f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0457  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x04a4  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x04b4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x04d3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:65:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(defpackage.r33 r30, boolean r31, boolean r32, boolean r33, boolean r34, defpackage.b35 r35, defpackage.b35 r36, defpackage.qt0 r37, boolean r38, defpackage.zs0 r39, defpackage.zs0 r40, int r41, int r42, int r43, int r44, float r45, boolean r46, boolean r47, boolean r48, boolean r49, boolean r50, int r51, int r52, int r53, int r54, float r55, boolean r56) {
        /*
            Method dump skipped, instructions count: 1324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rt0.d(r33, boolean, boolean, boolean, boolean, b35, b35, qt0, boolean, zs0, zs0, int, int, int, int, float, boolean, boolean, boolean, boolean, boolean, int, int, int, int, float, boolean):void");
    }

    public final void e(int i, rt0 rt0Var, int i2, int i3) {
        boolean z;
        if (i == 7) {
            if (i2 == 7) {
                zs0 j = j(2);
                zs0 j2 = j(4);
                zs0 j3 = j(3);
                zs0 j4 = j(5);
                boolean z2 = true;
                if ((j != null && j.h()) || (j2 != null && j2.h())) {
                    z = false;
                } else {
                    e(2, rt0Var, 2, 0);
                    e(4, rt0Var, 4, 0);
                    z = true;
                }
                if ((j3 != null && j3.h()) || (j4 != null && j4.h())) {
                    z2 = false;
                } else {
                    e(3, rt0Var, 3, 0);
                    e(5, rt0Var, 5, 0);
                }
                if (z && z2) {
                    j(7).a(rt0Var.j(7), 0);
                    return;
                } else if (z) {
                    j(8).a(rt0Var.j(8), 0);
                    return;
                } else {
                    if (z2) {
                        j(9).a(rt0Var.j(9), 0);
                        return;
                    }
                    return;
                }
            }
            if (i2 != 2 && i2 != 4) {
                if (i2 == 3 || i2 == 5) {
                    e(3, rt0Var, i2, 0);
                    e(5, rt0Var, i2, 0);
                    j(7).a(rt0Var.j(i2), 0);
                    return;
                }
                return;
            }
            e(2, rt0Var, i2, 0);
            e(4, rt0Var, i2, 0);
            j(7).a(rt0Var.j(i2), 0);
            return;
        }
        if (i == 8 && (i2 == 2 || i2 == 4)) {
            zs0 j5 = j(2);
            zs0 j6 = rt0Var.j(i2);
            zs0 j7 = j(4);
            j5.a(j6, 0);
            j7.a(j6, 0);
            j(8).a(j6, 0);
            return;
        }
        if (i == 9 && (i2 == 3 || i2 == 5)) {
            zs0 j8 = rt0Var.j(i2);
            j(3).a(j8, 0);
            j(5).a(j8, 0);
            j(9).a(j8, 0);
            return;
        }
        if (i == 8 && i2 == 8) {
            j(2).a(rt0Var.j(2), 0);
            j(4).a(rt0Var.j(4), 0);
            j(8).a(rt0Var.j(i2), 0);
            return;
        }
        if (i == 9 && i2 == 9) {
            j(3).a(rt0Var.j(3), 0);
            j(5).a(rt0Var.j(5), 0);
            j(9).a(rt0Var.j(i2), 0);
            return;
        }
        zs0 j9 = j(i);
        zs0 j10 = rt0Var.j(i2);
        if (j9.i(j10)) {
            if (i == 6) {
                zs0 j11 = j(3);
                zs0 j12 = j(5);
                if (j11 != null) {
                    j11.j();
                }
                if (j12 != null) {
                    j12.j();
                }
            } else if (i != 3 && i != 5) {
                if (i == 2 || i == 4) {
                    zs0 j13 = j(7);
                    if (j13.f != j10) {
                        j13.j();
                    }
                    zs0 f = j(i).f();
                    zs0 j14 = j(8);
                    if (j14.h()) {
                        f.j();
                        j14.j();
                    }
                }
            } else {
                zs0 j15 = j(6);
                if (j15 != null) {
                    j15.j();
                }
                zs0 j16 = j(7);
                if (j16.f != j10) {
                    j16.j();
                }
                zs0 f2 = j(i).f();
                zs0 j17 = j(9);
                if (j17.h()) {
                    f2.j();
                    j17.j();
                }
            }
            j9.a(j10, i3);
        }
    }

    public final void f(zs0 zs0Var, zs0 zs0Var2, int i) {
        if (zs0Var.d == this) {
            e(zs0Var.e, zs0Var2.d, zs0Var2.e, i);
        }
    }

    public void g(rt0 rt0Var, HashMap hashMap) {
        rt0 rt0Var2;
        rt0 rt0Var3;
        this.o = rt0Var.o;
        this.p = rt0Var.p;
        this.r = rt0Var.r;
        this.s = rt0Var.s;
        int[] iArr = rt0Var.t;
        int i = iArr[0];
        int[] iArr2 = this.t;
        iArr2[0] = i;
        iArr2[1] = iArr[1];
        this.u = rt0Var.u;
        this.v = rt0Var.v;
        this.x = rt0Var.x;
        this.y = rt0Var.y;
        this.z = rt0Var.z;
        this.A = rt0Var.A;
        this.B = rt0Var.B;
        int[] iArr3 = rt0Var.C;
        this.C = Arrays.copyOf(iArr3, iArr3.length);
        this.D = rt0Var.D;
        this.E = rt0Var.E;
        this.I.j();
        this.J.j();
        this.K.j();
        this.L.j();
        this.M.j();
        this.N.j();
        this.O.j();
        this.P.j();
        this.T = (qt0[]) Arrays.copyOf(this.T, 2);
        rt0 rt0Var4 = null;
        if (this.U == null) {
            rt0Var2 = null;
        } else {
            rt0Var2 = (rt0) hashMap.get(rt0Var.U);
        }
        this.U = rt0Var2;
        this.V = rt0Var.V;
        this.W = rt0Var.W;
        this.X = rt0Var.X;
        this.Y = rt0Var.Y;
        this.Z = rt0Var.Z;
        this.a0 = rt0Var.a0;
        this.b0 = rt0Var.b0;
        this.c0 = rt0Var.c0;
        this.d0 = rt0Var.d0;
        this.e0 = rt0Var.e0;
        this.f0 = rt0Var.f0;
        this.g0 = rt0Var.g0;
        this.h0 = rt0Var.h0;
        this.i0 = rt0Var.i0;
        this.j0 = rt0Var.j0;
        this.k0 = rt0Var.k0;
        this.l0 = rt0Var.l0;
        float[] fArr = rt0Var.m0;
        float f = fArr[0];
        float[] fArr2 = this.m0;
        fArr2[0] = f;
        fArr2[1] = fArr[1];
        rt0[] rt0VarArr = rt0Var.n0;
        rt0 rt0Var5 = rt0VarArr[0];
        rt0[] rt0VarArr2 = this.n0;
        rt0VarArr2[0] = rt0Var5;
        rt0VarArr2[1] = rt0VarArr[1];
        rt0[] rt0VarArr3 = rt0Var.o0;
        rt0 rt0Var6 = rt0VarArr3[0];
        rt0[] rt0VarArr4 = this.o0;
        rt0VarArr4[0] = rt0Var6;
        rt0VarArr4[1] = rt0VarArr3[1];
        rt0 rt0Var7 = rt0Var.p0;
        if (rt0Var7 == null) {
            rt0Var3 = null;
        } else {
            rt0Var3 = (rt0) hashMap.get(rt0Var7);
        }
        this.p0 = rt0Var3;
        rt0 rt0Var8 = rt0Var.q0;
        if (rt0Var8 != null) {
            rt0Var4 = (rt0) hashMap.get(rt0Var8);
        }
        this.q0 = rt0Var4;
    }

    public final void h(r33 r33Var) {
        r33Var.k(this.I);
        r33Var.k(this.J);
        r33Var.k(this.K);
        r33Var.k(this.L);
        if (this.b0 > 0) {
            r33Var.k(this.M);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [y56, py5] */
    /* JADX WARN: Type inference failed for: r0v3, types: [y56, dl2] */
    public final void i() {
        if (this.d == null) {
            ?? y56Var = new y56(this);
            y56Var.h.e = 4;
            y56Var.i.e = 5;
            y56Var.f = 0;
            this.d = y56Var;
        }
        if (this.e == null) {
            ?? y56Var2 = new y56(this);
            aa1 aa1Var = new aa1(y56Var2);
            y56Var2.k = aa1Var;
            y56Var2.l = null;
            y56Var2.h.e = 6;
            y56Var2.i.e = 7;
            aa1Var.e = 8;
            y56Var2.f = 1;
            this.e = y56Var2;
        }
    }

    public zs0 j(int i) {
        switch (lv0.A(i)) {
            case 0:
                return null;
            case 1:
                return this.I;
            case 2:
                return this.J;
            case 3:
                return this.K;
            case 4:
                return this.L;
            case 5:
                return this.M;
            case 6:
                return this.P;
            case 7:
                return this.N;
            case 8:
                return this.O;
            default:
                yh.g(rl0.v(i));
                return null;
        }
    }

    public final qt0 k(int i) {
        if (i == 0) {
            return this.T[0];
        }
        if (i == 1) {
            return this.T[1];
        }
        return null;
    }

    public final int l() {
        if (this.h0 == 8) {
            return 0;
        }
        return this.W;
    }

    public final rt0 m(int i) {
        zs0 zs0Var;
        zs0 zs0Var2;
        if (i == 0) {
            zs0 zs0Var3 = this.K;
            zs0 zs0Var4 = zs0Var3.f;
            if (zs0Var4 != null && zs0Var4.f == zs0Var3) {
                return zs0Var4.d;
            }
            return null;
        }
        if (i == 1 && (zs0Var2 = (zs0Var = this.L).f) != null && zs0Var2.f == zs0Var) {
            return zs0Var2.d;
        }
        return null;
    }

    public final rt0 n(int i) {
        zs0 zs0Var;
        zs0 zs0Var2;
        if (i == 0) {
            zs0 zs0Var3 = this.I;
            zs0 zs0Var4 = zs0Var3.f;
            if (zs0Var4 != null && zs0Var4.f == zs0Var3) {
                return zs0Var4.d;
            }
            return null;
        }
        if (i == 1 && (zs0Var2 = (zs0Var = this.J).f) != null && zs0Var2.f == zs0Var) {
            return zs0Var2.d;
        }
        return null;
    }

    public void o(StringBuilder sb) {
        sb.append("  " + this.j + ":{\n");
        StringBuilder sb2 = new StringBuilder("    actualWidth:");
        sb2.append(this.V);
        sb.append(sb2.toString());
        sb.append("\n");
        sb.append("    actualHeight:" + this.W);
        sb.append("\n");
        sb.append("    actualLeft:" + this.Z);
        sb.append("\n");
        sb.append("    actualTop:" + this.a0);
        sb.append("\n");
        q(sb, "left", this.I);
        q(sb, "top", this.J);
        q(sb, "right", this.K);
        q(sb, "bottom", this.L);
        q(sb, "baseline", this.M);
        q(sb, "centerX", this.N);
        q(sb, "centerY", this.O);
        int i = this.V;
        int i2 = this.c0;
        int i3 = this.C[0];
        int i4 = this.u;
        int i5 = this.r;
        float f = this.w;
        qt0 qt0Var = this.T[0];
        float[] fArr = this.m0;
        float f2 = fArr[0];
        p(sb, "    width", i, i2, i3, i4, i5, f, qt0Var);
        int i6 = this.W;
        int i7 = this.d0;
        int i8 = this.C[1];
        int i9 = this.x;
        int i10 = this.s;
        float f3 = this.z;
        qt0 qt0Var2 = this.T[1];
        float f4 = fArr[1];
        p(sb, "    height", i6, i7, i8, i9, i10, f3, qt0Var2);
        float f5 = this.X;
        int i11 = this.Y;
        if (f5 != 0.0f) {
            sb.append("    dimensionRatio");
            sb.append(" :  [");
            sb.append(f5);
            sb.append(",");
            sb.append(i11);
            sb.append(ClanMemberFilter.NONE);
            sb.append("],\n");
        }
        I(sb, "    horizontalBias", this.e0, 0.5f);
        I(sb, "    verticalBias", this.f0, 0.5f);
        H(this.k0, 0, "    horizontalChainStyle", sb);
        H(this.l0, 0, "    verticalChainStyle", sb);
        sb.append("  }");
    }

    public final int r() {
        if (this.h0 == 8) {
            return 0;
        }
        return this.V;
    }

    public final int s() {
        rt0 rt0Var = this.U;
        if (rt0Var != null && (rt0Var instanceof st0)) {
            return ((st0) rt0Var).A0 + this.Z;
        }
        return this.Z;
    }

    public final int t() {
        rt0 rt0Var = this.U;
        if (rt0Var != null && (rt0Var instanceof st0)) {
            return ((st0) rt0Var).B0 + this.a0;
        }
        return this.a0;
    }

    public String toString() {
        String str;
        if (this.j0 != null) {
            str = rl0.n(new StringBuilder("id: "), this.j0, " ");
        } else {
            str = ClanMemberFilter.NONE;
        }
        StringBuilder sb = new StringBuilder(str);
        sb.append("(");
        sb.append(this.Z);
        sb.append(", ");
        sb.append(this.a0);
        sb.append(") - (");
        sb.append(this.V);
        sb.append(" x ");
        return rl0.k(sb, this.W, ")");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003a A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean u(int r5) {
        /*
            r4 = this;
            r0 = 2
            r1 = 0
            r2 = 1
            if (r5 != 0) goto L1b
            zs0 r5 = r4.I
            zs0 r5 = r5.f
            if (r5 == 0) goto Ld
            r5 = r2
            goto Le
        Ld:
            r5 = r1
        Le:
            zs0 r4 = r4.K
            zs0 r4 = r4.f
            if (r4 == 0) goto L16
            r4 = r2
            goto L17
        L16:
            r4 = r1
        L17:
            int r5 = r5 + r4
            if (r5 >= r0) goto L3b
            goto L3a
        L1b:
            zs0 r5 = r4.J
            zs0 r5 = r5.f
            if (r5 == 0) goto L23
            r5 = r2
            goto L24
        L23:
            r5 = r1
        L24:
            zs0 r3 = r4.L
            zs0 r3 = r3.f
            if (r3 == 0) goto L2c
            r3 = r2
            goto L2d
        L2c:
            r3 = r1
        L2d:
            int r5 = r5 + r3
            zs0 r4 = r4.M
            zs0 r4 = r4.f
            if (r4 == 0) goto L36
            r4 = r2
            goto L37
        L36:
            r4 = r1
        L37:
            int r5 = r5 + r4
            if (r5 >= r0) goto L3b
        L3a:
            return r2
        L3b:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rt0.u(int):boolean");
    }

    public final boolean v(int i, int i2) {
        zs0 zs0Var;
        zs0 zs0Var2;
        zs0 zs0Var3;
        zs0 zs0Var4;
        if (i == 0) {
            zs0 zs0Var5 = this.I;
            zs0 zs0Var6 = zs0Var5.f;
            if (zs0Var6 != null && zs0Var6.c && (zs0Var4 = (zs0Var3 = this.K).f) != null && zs0Var4.c) {
                if ((zs0Var4.d() - zs0Var3.e()) - (zs0Var5.e() + zs0Var5.f.d()) >= i2) {
                    return true;
                }
                return false;
            }
            return false;
        }
        zs0 zs0Var7 = this.J;
        zs0 zs0Var8 = zs0Var7.f;
        if (zs0Var8 != null && zs0Var8.c && (zs0Var2 = (zs0Var = this.L).f) != null && zs0Var2.c) {
            if ((zs0Var2.d() - zs0Var.e()) - (zs0Var7.e() + zs0Var7.f.d()) >= i2) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final void w(int i, rt0 rt0Var, int i2, int i3, int i4) {
        j(i).b(rt0Var.j(i2), i3, i4, true);
    }

    public final boolean x(int i) {
        zs0 zs0Var;
        zs0 zs0Var2;
        int i2 = i * 2;
        zs0[] zs0VarArr = this.Q;
        zs0 zs0Var3 = zs0VarArr[i2];
        zs0 zs0Var4 = zs0Var3.f;
        if (zs0Var4 != null && zs0Var4.f != zs0Var3 && (zs0Var2 = (zs0Var = zs0VarArr[i2 + 1]).f) != null && zs0Var2.f == zs0Var) {
            return true;
        }
        return false;
    }

    public final boolean y() {
        zs0 zs0Var = this.I;
        zs0 zs0Var2 = zs0Var.f;
        if (zs0Var2 == null || zs0Var2.f != zs0Var) {
            zs0 zs0Var3 = this.K;
            zs0 zs0Var4 = zs0Var3.f;
            if (zs0Var4 != null && zs0Var4.f == zs0Var3) {
                return true;
            }
            return false;
        }
        return true;
    }

    public final boolean z() {
        zs0 zs0Var = this.J;
        zs0 zs0Var2 = zs0Var.f;
        if (zs0Var2 == null || zs0Var2.f != zs0Var) {
            zs0 zs0Var3 = this.L;
            zs0 zs0Var4 = zs0Var3.f;
            if (zs0Var4 != null && zs0Var4.f == zs0Var3) {
                return true;
            }
            return false;
        }
        return true;
    }
}
