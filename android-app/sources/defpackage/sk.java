package defpackage;

import android.animation.TimeInterpolator;
import android.util.AndroidRuntimeException;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class sk extends zp5 {
    public int e0;
    public zp5[] h0;
    public ArrayList c0 = new ArrayList();
    public boolean d0 = true;
    public boolean f0 = false;
    public int g0 = 0;

    public sk() {
        R(1);
        O(new fr1(2));
        O(new zp5());
        O(new fr1(1));
    }

    @Override // defpackage.zp5
    public final void A(View view) {
        super.A(view);
        int size = this.c0.size();
        for (int i = 0; i < size; i++) {
            ((zp5) this.c0.get(i)).A(view);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zp5
    public final void B() {
        this.W = 0L;
        gq5 gq5Var = new gq5(this, 0 == true ? 1 : 0);
        for (int i = 0; i < this.c0.size(); i++) {
            zp5 zp5Var = (zp5) this.c0.get(i);
            zp5Var.a(gq5Var);
            zp5Var.B();
            long j = zp5Var.W;
            boolean z = this.d0;
            long j2 = this.W;
            if (z) {
                this.W = Math.max(j2, j);
            } else {
                zp5Var.X = j2;
                this.W = j2 + j;
            }
        }
    }

    @Override // defpackage.zp5
    public final zp5 C(xp5 xp5Var) {
        super.C(xp5Var);
        return this;
    }

    @Override // defpackage.zp5
    public final void D(View view) {
        super.D(view);
        zp5[] zp5VarArr = this.h0;
        this.h0 = null;
        if (zp5VarArr == null) {
            zp5VarArr = new zp5[this.c0.size()];
        }
        zp5[] zp5VarArr2 = (zp5[]) this.c0.toArray(zp5VarArr);
        int size = this.c0.size();
        for (int i = 0; i < size; i++) {
            zp5VarArr2[i].D(view);
        }
        Arrays.fill(zp5VarArr2, (Object) null);
        this.h0 = zp5VarArr2;
    }

    @Override // defpackage.zp5
    public final void E() {
        ArrayList arrayList;
        if (this.c0.isEmpty()) {
            M();
            n();
            return;
        }
        gq5 gq5Var = new gq5();
        gq5Var.b = this;
        ArrayList arrayList2 = this.c0;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            ((zp5) obj).a(gq5Var);
        }
        this.e0 = this.c0.size();
        if (!this.d0) {
            int i3 = 1;
            while (true) {
                int size2 = this.c0.size();
                arrayList = this.c0;
                if (i3 >= size2) {
                    break;
                }
                ((zp5) arrayList.get(i3 - 1)).a(new gq5((zp5) this.c0.get(i3), (byte) 2));
                i3++;
            }
            zp5 zp5Var = (zp5) arrayList.get(0);
            if (zp5Var != null) {
                zp5Var.E();
                return;
            }
            return;
        }
        ArrayList arrayList3 = this.c0;
        int size3 = arrayList3.size();
        while (i < size3) {
            Object obj2 = arrayList3.get(i);
            i++;
            ((zp5) obj2).E();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.zp5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void F(long r20, long r22) {
        /*
            Method dump skipped, instructions count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sk.F(long, long):void");
    }

    @Override // defpackage.zp5
    public final void H(t4 t4Var) {
        this.g0 |= 8;
        int size = this.c0.size();
        for (int i = 0; i < size; i++) {
            ((zp5) this.c0.get(i)).H(t4Var);
        }
    }

    @Override // defpackage.zp5
    public final void J(yq1 yq1Var) {
        super.J(yq1Var);
        this.g0 |= 4;
        if (this.c0 != null) {
            for (int i = 0; i < this.c0.size(); i++) {
                ((zp5) this.c0.get(i)).J(yq1Var);
            }
        }
    }

    @Override // defpackage.zp5
    public final void K() {
        this.g0 |= 2;
        int size = this.c0.size();
        for (int i = 0; i < size; i++) {
            ((zp5) this.c0.get(i)).K();
        }
    }

    @Override // defpackage.zp5
    public final void L(long j) {
        this.A = j;
    }

    @Override // defpackage.zp5
    public final String N(String str) {
        String N = super.N(str);
        for (int i = 0; i < this.c0.size(); i++) {
            StringBuilder p = sr1.p(N, "\n");
            p.append(((zp5) this.c0.get(i)).N(str.concat("  ")));
            N = p.toString();
        }
        return N;
    }

    public final void O(zp5 zp5Var) {
        this.c0.add(zp5Var);
        zp5Var.I = this;
        long j = this.B;
        if (j >= 0) {
            zp5Var.G(j);
        }
        if ((this.g0 & 1) != 0) {
            zp5Var.I(this.C);
        }
        if ((this.g0 & 2) != 0) {
            zp5Var.K();
        }
        if ((this.g0 & 4) != 0) {
            zp5Var.J(this.V);
        }
        if ((this.g0 & 8) != 0) {
            zp5Var.H(null);
        }
    }

    @Override // defpackage.zp5
    /* renamed from: P, reason: merged with bridge method [inline-methods] */
    public final void G(long j) {
        ArrayList arrayList;
        this.B = j;
        if (j >= 0 && (arrayList = this.c0) != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((zp5) this.c0.get(i)).G(j);
            }
        }
    }

    @Override // defpackage.zp5
    /* renamed from: Q, reason: merged with bridge method [inline-methods] */
    public final void I(TimeInterpolator timeInterpolator) {
        this.g0 |= 1;
        ArrayList arrayList = this.c0;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((zp5) this.c0.get(i)).I(timeInterpolator);
            }
        }
        this.C = timeInterpolator;
    }

    public final void R(int i) {
        if (i != 0) {
            if (i == 1) {
                this.d0 = false;
                return;
            }
            throw new AndroidRuntimeException(sm4.o(i, "Invalid parameter for TransitionSet ordering: "));
        }
        this.d0 = true;
    }

    @Override // defpackage.zp5
    public final void c(iq5 iq5Var) {
        View view = iq5Var.b;
        if (w(view)) {
            ArrayList arrayList = this.c0;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                zp5 zp5Var = (zp5) obj;
                if (zp5Var.w(view)) {
                    zp5Var.c(iq5Var);
                    iq5Var.c.add(zp5Var);
                }
            }
        }
    }

    @Override // defpackage.zp5
    public final void cancel() {
        super.cancel();
        zp5[] zp5VarArr = this.h0;
        this.h0 = null;
        if (zp5VarArr == null) {
            zp5VarArr = new zp5[this.c0.size()];
        }
        zp5[] zp5VarArr2 = (zp5[]) this.c0.toArray(zp5VarArr);
        int size = this.c0.size();
        for (int i = 0; i < size; i++) {
            zp5VarArr2[i].cancel();
        }
        Arrays.fill(zp5VarArr2, (Object) null);
        this.h0 = zp5VarArr2;
    }

    @Override // defpackage.zp5
    public final void e(iq5 iq5Var) {
        int size = this.c0.size();
        for (int i = 0; i < size; i++) {
            ((zp5) this.c0.get(i)).e(iq5Var);
        }
    }

    @Override // defpackage.zp5
    public final void g(iq5 iq5Var) {
        View view = iq5Var.b;
        if (w(view)) {
            ArrayList arrayList = this.c0;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                zp5 zp5Var = (zp5) obj;
                if (zp5Var.w(view)) {
                    zp5Var.g(iq5Var);
                    iq5Var.c.add(zp5Var);
                }
            }
        }
    }

    @Override // defpackage.zp5
    /* renamed from: j */
    public final zp5 clone() {
        sk skVar = (sk) super.clone();
        skVar.c0 = new ArrayList();
        int size = this.c0.size();
        for (int i = 0; i < size; i++) {
            zp5 clone = ((zp5) this.c0.get(i)).clone();
            skVar.c0.add(clone);
            clone.I = skVar;
        }
        return skVar;
    }

    @Override // defpackage.zp5
    public final void l(ViewGroup viewGroup, fw4 fw4Var, fw4 fw4Var2, ArrayList arrayList, ArrayList arrayList2) {
        long j = this.A;
        int size = this.c0.size();
        for (int i = 0; i < size; i++) {
            zp5 zp5Var = (zp5) this.c0.get(i);
            if (j > 0 && (this.d0 || i == 0)) {
                long j2 = zp5Var.A;
                if (j2 > 0) {
                    zp5Var.L(j2 + j);
                } else {
                    zp5Var.L(j);
                }
            }
            zp5Var.l(viewGroup, fw4Var, fw4Var2, arrayList, arrayList2);
        }
    }

    @Override // defpackage.zp5
    public final void o() {
        for (int i = 0; i < this.c0.size(); i++) {
            ((zp5) this.c0.get(i)).o();
        }
        super.o();
    }

    @Override // defpackage.zp5
    public final boolean u() {
        for (int i = 0; i < this.c0.size(); i++) {
            if (((zp5) this.c0.get(i)).u()) {
                return true;
            }
        }
        return false;
    }
}
