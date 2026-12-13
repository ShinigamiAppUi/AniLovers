package defpackage;

import android.content.res.Resources;
import android.text.TextUtils;
import java.util.Comparator;
import java.util.Objects;

/* loaded from: classes.dex */
public final class ne6 extends uf6 implements Comparable {
    public final int D;
    public final boolean E;
    public final String F;
    public final hf6 G;
    public final boolean H;
    public final int I;
    public final int J;
    public final int K;
    public final int L;
    public final boolean M;
    public final int N;
    public final int O;
    public final boolean P;
    public final int Q;
    public final int R;
    public final int S;
    public final int T;
    public final boolean U;
    public final boolean V;
    public final boolean W;

    public ne6(int i, d87 d87Var, int i2, hf6 hf6Var, int i3, boolean z, xe6 xe6Var) {
        super(i, d87Var, i2);
        int i4;
        int i5;
        int i6;
        int bitCount;
        boolean z2;
        boolean z3;
        int hashCode;
        boolean z4;
        boolean z5;
        int i7;
        boolean z6;
        boolean z7;
        boolean z8;
        this.G = hf6Var;
        boolean z9 = hf6Var.z;
        j99 j99Var = hf6Var.p;
        j99 j99Var2 = hf6Var.l;
        int i8 = 1;
        if (true != z9) {
            i4 = 16;
        } else {
            i4 = 24;
        }
        this.F = cg6.g(this.C.d);
        this.H = f0a.v(i3, false);
        int i9 = 0;
        while (true) {
            i5 = Integer.MAX_VALUE;
            if (i9 < j99Var2.size()) {
                i6 = cg6.h(this.C, (String) j99Var2.get(i9), false);
                if (i6 > 0) {
                    break;
                } else {
                    i9++;
                }
            } else {
                i6 = 0;
                i9 = Integer.MAX_VALUE;
                break;
            }
        }
        this.J = i9;
        this.I = i6;
        int i10 = this.C.f;
        if (i10 != 0 && i10 == 0) {
            bitCount = Integer.MAX_VALUE;
        } else {
            bitCount = Integer.bitCount(0);
        }
        this.K = bitCount;
        this.L = cg6.i(this.C, hf6Var.m);
        ima imaVar = this.C;
        int i11 = imaVar.f;
        if (i11 == 0 || (i11 & 1) != 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        this.M = z2;
        if (1 != (imaVar.e & 1)) {
            z3 = false;
        } else {
            z3 = true;
        }
        this.P = z3;
        String str = imaVar.o;
        if (str == null || ((hashCode = str.hashCode()) == -2123537834 ? !str.equals("audio/eac3-joc") : hashCode == 187078297 ? !str.equals("audio/ac4") : hashCode != 1504698186 || !str.equals("audio/iamf"))) {
            z4 = false;
        } else {
            z4 = true;
        }
        this.W = z4;
        int i12 = imaVar.H;
        this.Q = i12;
        this.R = imaVar.J;
        int i13 = imaVar.j;
        this.S = i13;
        if ((i13 != -1 && i13 > hf6Var.o) || ((i12 != -1 && i12 > hf6Var.n) || !xe6Var.k(imaVar))) {
            z5 = false;
        } else {
            z5 = true;
        }
        this.E = z5;
        String str2 = fs8.a;
        String[] split = Resources.getSystem().getConfiguration().getLocales().toLanguageTags().split(",", -1);
        for (int i14 = 0; i14 < split.length; i14++) {
            split[i14] = fs8.q(split[i14]);
        }
        int i15 = 0;
        while (true) {
            if (i15 < split.length) {
                i7 = cg6.h(this.C, split[i15], false);
                if (i7 > 0) {
                    break;
                } else {
                    i15++;
                }
            } else {
                i7 = 0;
                i15 = Integer.MAX_VALUE;
                break;
            }
        }
        this.N = i15;
        this.O = i7;
        int i16 = 0;
        while (true) {
            if (i16 >= j99Var.size()) {
                break;
            }
            String str3 = this.C.o;
            if (str3 != null && str3.equals(j99Var.get(i16))) {
                i5 = i16;
                break;
            }
            i16++;
        }
        this.T = i5;
        if ((i3 & 384) == 128) {
            z6 = true;
        } else {
            z6 = false;
        }
        this.U = z6;
        if ((i3 & 64) == 64) {
            z7 = true;
        } else {
            z7 = false;
        }
        this.V = z7;
        hf6 hf6Var2 = this.G;
        if (!f0a.v(i3, hf6Var2.B) || (!(z8 = this.E) && !hf6Var2.y)) {
            i8 = 0;
        } else {
            hf6Var2.q.getClass();
            if (f0a.v(i3, false) && z8 && this.C.j != -1 && ((hf6Var2.C || !z) && (i4 & i3) != 0)) {
                i8 = 2;
            }
        }
        this.D = i8;
    }

    @Override // defpackage.uf6
    public final int a() {
        return this.D;
    }

    @Override // defpackage.uf6
    public final /* bridge */ /* synthetic */ boolean b(uf6 uf6Var) {
        String str;
        int i;
        ne6 ne6Var = (ne6) uf6Var;
        ima imaVar = this.C;
        int i2 = imaVar.H;
        if (i2 != -1) {
            ima imaVar2 = ne6Var.C;
            if (i2 == imaVar2.H && (str = imaVar.o) != null && TextUtils.equals(str, imaVar2.o) && (i = imaVar.J) != -1 && i == imaVar2.J && this.U == ne6Var.U && this.V == ne6Var.V) {
                return true;
            }
            return false;
        }
        return false;
    }

    @Override // java.lang.Comparable
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(ne6 ne6Var) {
        Comparator xa9Var;
        boolean z = this.H;
        boolean z2 = this.E;
        if (z2 && z) {
            xa9Var = cg6.j;
        } else {
            xa9Var = new xa9();
        }
        z89 d = z89.a.d(z, ne6Var.H);
        Integer valueOf = Integer.valueOf(this.J);
        Integer valueOf2 = Integer.valueOf(ne6Var.J);
        ma9 ma9Var = ma9.B;
        z89 a = d.a(valueOf, valueOf2, ma9Var).b(this.I, ne6Var.I).b(this.K, ne6Var.K).a(Integer.valueOf(this.L), Integer.valueOf(ne6Var.L), ma9Var).d(this.P, ne6Var.P).d(this.M, ne6Var.M).a(Integer.valueOf(this.N), Integer.valueOf(ne6Var.N), ma9Var).b(this.O, ne6Var.O).d(z2, ne6Var.E).a(Integer.valueOf(this.T), Integer.valueOf(ne6Var.T), ma9Var).d(this.U, ne6Var.U).d(this.V, ne6Var.V).d(this.W, ne6Var.W).a(Integer.valueOf(this.Q), Integer.valueOf(ne6Var.Q), xa9Var).a(Integer.valueOf(this.R), Integer.valueOf(ne6Var.R), xa9Var);
        if (Objects.equals(this.F, ne6Var.F)) {
            a = a.a(Integer.valueOf(this.S), Integer.valueOf(ne6Var.S), xa9Var);
        }
        return a.e();
    }
}
