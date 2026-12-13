package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class oqa implements rpa, qpa {
    public final boolean[] A;
    public final IdentityHashMap B;
    public final ArrayList C = new ArrayList();
    public final HashMap D = new HashMap();
    public qpa E;
    public tsa F;
    public rpa[] G;
    public dpa H;
    public final rpa[] z;

    public oqa(long[] jArr, rpa... rpaVarArr) {
        this.z = rpaVarArr;
        e99 e99Var = j99.A;
        oa9 oa9Var = oa9.D;
        this.H = new dpa(oa9Var, oa9Var);
        this.B = new IdentityHashMap();
        this.G = new rpa[0];
        this.A = new boolean[rpaVarArr.length];
        for (int i = 0; i < rpaVarArr.length; i++) {
            long j = jArr[i];
            if (j != 0) {
                this.A[i] = true;
                this.z[i] = new qsa(rpaVarArr[i], j);
            }
        }
    }

    @Override // defpackage.esa
    public final void a(long j) {
        this.H.a(j);
    }

    @Override // defpackage.esa
    public final boolean b() {
        return this.H.b();
    }

    @Override // defpackage.qpa
    public final void c(rpa rpaVar) {
        rpa[] rpaVarArr;
        ArrayList arrayList = this.C;
        arrayList.remove(rpaVar);
        if (!arrayList.isEmpty()) {
            return;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            rpaVarArr = this.z;
            if (i >= rpaVarArr.length) {
                break;
            }
            i2 += rpaVarArr[i].o().a;
            i++;
        }
        d87[] d87VarArr = new d87[i2];
        int i3 = 0;
        for (int i4 = 0; i4 < rpaVarArr.length; i4++) {
            tsa o = rpaVarArr[i4].o();
            int i5 = o.a;
            int i6 = 0;
            while (i6 < i5) {
                d87 a = o.a(i6);
                int i7 = a.a;
                ima[] imaVarArr = new ima[i7];
                int i8 = 0;
                while (i8 < i7) {
                    ima imaVar = a.d[i8];
                    imaVar.getClass();
                    qja qjaVar = new qja(imaVar);
                    String str = imaVar.a;
                    if (str == null) {
                        str = ClanMemberFilter.NONE;
                    }
                    rpa[] rpaVarArr2 = rpaVarArr;
                    int i9 = i3;
                    StringBuilder sb = new StringBuilder(str.length() + s97.i(i4, 1));
                    sb.append(i4);
                    sb.append(":");
                    sb.append(str);
                    qjaVar.a = sb.toString();
                    String str2 = imaVar.m;
                    if (str2 != null) {
                        StringBuilder sb2 = new StringBuilder(s97.i(i4, 1) + str2.length());
                        sb2.append(i4);
                        sb2.append(":");
                        sb2.append(str2);
                        qjaVar.l = sb2.toString();
                    }
                    imaVarArr[i8] = new ima(qjaVar);
                    i8++;
                    rpaVarArr = rpaVarArr2;
                    i3 = i9;
                }
                rpa[] rpaVarArr3 = rpaVarArr;
                int i10 = i3;
                String str3 = a.b;
                StringBuilder sb3 = new StringBuilder(s97.i(i4, 1) + String.valueOf(str3).length());
                sb3.append(i4);
                sb3.append(":");
                sb3.append(str3);
                d87 d87Var = new d87(sb3.toString(), imaVarArr);
                this.D.put(d87Var, a);
                i3 = i10 + 1;
                d87VarArr[i10] = d87Var;
                i6++;
                rpaVarArr = rpaVarArr3;
            }
        }
        this.F = new tsa(d87VarArr);
        qpa qpaVar = this.E;
        qpaVar.getClass();
        qpaVar.c(this);
    }

    @Override // defpackage.esa
    public final long d() {
        return this.H.d();
    }

    @Override // defpackage.esa
    public final long e() {
        return this.H.e();
    }

    @Override // defpackage.rpa
    public final void f(qpa qpaVar, long j) {
        this.E = qpaVar;
        ArrayList arrayList = this.C;
        rpa[] rpaVarArr = this.z;
        Collections.addAll(arrayList, rpaVarArr);
        for (rpa rpaVar : rpaVarArr) {
            rpaVar.f(this, j);
        }
    }

    @Override // defpackage.rpa
    public final long g(fg6[] fg6VarArr, boolean[] zArr, asa[] asaVarArr, boolean[] zArr2, long j) {
        int length;
        IdentityHashMap identityHashMap;
        asa asaVar;
        int[] iArr;
        int[] iArr2;
        Integer num;
        int intValue;
        int length2 = fg6VarArr.length;
        int[] iArr3 = new int[length2];
        int[] iArr4 = new int[length2];
        int i = 0;
        int i2 = 0;
        while (true) {
            length = fg6VarArr.length;
            identityHashMap = this.B;
            if (i2 >= length) {
                break;
            }
            asa asaVar2 = asaVarArr[i2];
            if (asaVar2 == null) {
                num = null;
            } else {
                num = (Integer) identityHashMap.get(asaVar2);
            }
            if (num == null) {
                intValue = -1;
            } else {
                intValue = num.intValue();
            }
            iArr3[i2] = intValue;
            fg6 fg6Var = fg6VarArr[i2];
            if (fg6Var != null) {
                String str = fg6Var.a().b;
                iArr4[i2] = Integer.parseInt(str.substring(0, str.indexOf(":")));
            } else {
                iArr4[i2] = -1;
            }
            i2++;
        }
        identityHashMap.clear();
        asa[] asaVarArr2 = new asa[length];
        asa[] asaVarArr3 = new asa[length];
        fg6[] fg6VarArr2 = new fg6[length];
        rpa[] rpaVarArr = this.z;
        ArrayList arrayList = new ArrayList(rpaVarArr.length);
        long j2 = j;
        int i3 = 0;
        while (i3 < rpaVarArr.length) {
            int i4 = i;
            while (i4 < fg6VarArr.length) {
                if (iArr3[i4] == i3) {
                    asaVar = asaVarArr[i4];
                } else {
                    asaVar = null;
                }
                asaVarArr3[i4] = asaVar;
                if (iArr4[i4] == i3) {
                    fg6 fg6Var2 = fg6VarArr[i4];
                    fg6Var2.getClass();
                    iArr = iArr4;
                    iArr2 = iArr3;
                    d87 d87Var = (d87) this.D.get(fg6Var2.a());
                    d87Var.getClass();
                    fg6VarArr2[i4] = new nqa(fg6Var2, d87Var);
                } else {
                    iArr = iArr4;
                    iArr2 = iArr3;
                    fg6VarArr2[i4] = null;
                }
                i4++;
                iArr4 = iArr;
                iArr3 = iArr2;
            }
            int[] iArr5 = iArr4;
            int[] iArr6 = iArr3;
            ArrayList arrayList2 = arrayList;
            rpa[] rpaVarArr2 = rpaVarArr;
            int i5 = i3;
            long g = rpaVarArr[i3].g(fg6VarArr2, zArr, asaVarArr3, zArr2, j2);
            if (i5 == 0) {
                j2 = g;
            } else if (g != j2) {
                yh.h("Children enabled at different positions.");
                return 0L;
            }
            boolean z = false;
            for (int i6 = 0; i6 < fg6VarArr.length; i6++) {
                boolean z2 = true;
                if (iArr5[i6] == i5) {
                    asa asaVar3 = asaVarArr3[i6];
                    asaVar3.getClass();
                    asaVarArr2[i6] = asaVar3;
                    identityHashMap.put(asaVar3, Integer.valueOf(i5));
                    z = true;
                } else if (iArr6[i6] == i5) {
                    if (asaVarArr3[i6] != null) {
                        z2 = false;
                    }
                    b41.E(z2);
                }
            }
            if (z) {
                arrayList2.add(rpaVarArr2[i5]);
            }
            i3 = i5 + 1;
            arrayList = arrayList2;
            rpaVarArr = rpaVarArr2;
            iArr4 = iArr5;
            iArr3 = iArr6;
            i = 0;
        }
        int i7 = i;
        ArrayList arrayList3 = arrayList;
        System.arraycopy(asaVarArr2, i7, asaVarArr, i7, length);
        this.G = (rpa[]) arrayList3.toArray(new rpa[i7]);
        this.H = new dpa(arrayList3, cd2.I(arrayList3, r39.l));
        return j2;
    }

    @Override // defpackage.rpa
    public final long h(long j, w9a w9aVar) {
        rpa rpaVar;
        rpa[] rpaVarArr = this.G;
        if (rpaVarArr.length > 0) {
            rpaVar = rpaVarArr[0];
        } else {
            rpaVar = this.z[0];
        }
        return rpaVar.h(j, w9aVar);
    }

    @Override // defpackage.rpa
    public final long i(long j) {
        long i = this.G[0].i(j);
        int i2 = 1;
        while (true) {
            rpa[] rpaVarArr = this.G;
            if (i2 < rpaVarArr.length) {
                if (rpaVarArr[i2].i(i) == i) {
                    i2++;
                } else {
                    yh.h("Unexpected child seekToUs result.");
                    return 0L;
                }
            } else {
                return i;
            }
        }
    }

    @Override // defpackage.qpa
    public final /* bridge */ /* synthetic */ void j(esa esaVar) {
        qpa qpaVar = this.E;
        qpaVar.getClass();
        qpaVar.j(this);
    }

    @Override // defpackage.esa
    public final boolean k(h7a h7aVar) {
        ArrayList arrayList = this.C;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((rpa) arrayList.get(i)).k(h7aVar);
            }
            return false;
        }
        return this.H.k(h7aVar);
    }

    @Override // defpackage.rpa
    public final void l(long j) {
        for (rpa rpaVar : this.G) {
            rpaVar.l(j);
        }
    }

    @Override // defpackage.rpa
    public final void n() {
        int i = 0;
        while (true) {
            rpa[] rpaVarArr = this.z;
            if (i < rpaVarArr.length) {
                rpaVarArr[i].n();
                i++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.rpa
    public final tsa o() {
        tsa tsaVar = this.F;
        tsaVar.getClass();
        return tsaVar;
    }

    @Override // defpackage.rpa
    public final void w() {
        int i = 0;
        while (true) {
            rpa[] rpaVarArr = this.z;
            if (i < rpaVarArr.length) {
                rpaVarArr[i].w();
                i++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.rpa
    public final long z() {
        long j = -9223372036854775807L;
        for (rpa rpaVar : this.G) {
            long z = rpaVar.z();
            if (z != -9223372036854775807L) {
                if (j == -9223372036854775807L) {
                    for (rpa rpaVar2 : this.G) {
                        if (rpaVar2 == rpaVar) {
                            break;
                        }
                        if (rpaVar2.i(z) != z) {
                            yh.h("Unexpected child seekToUs result.");
                            return 0L;
                        }
                    }
                    j = z;
                } else if (z != j) {
                    yh.h("Conflicting discontinuities.");
                    return 0L;
                }
            } else if (j != -9223372036854775807L && rpaVar.i(j) != j) {
                yh.h("Unexpected child seekToUs result.");
                return 0L;
            }
        }
        return j;
    }
}
