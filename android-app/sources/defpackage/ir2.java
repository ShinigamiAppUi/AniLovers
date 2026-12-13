package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class ir2 extends gr2 {
    @Override // defpackage.gr2, defpackage.oq2
    public final oq2 a(Object obj) {
        super.a(obj);
        return this;
    }

    @Override // defpackage.gr2
    /* renamed from: f */
    public final gr2 a(Object obj) {
        super.a(obj);
        return this;
    }

    @Override // defpackage.gr2
    public final /* bridge */ /* synthetic */ hr2 g() {
        throw null;
    }

    public final kk4 h() {
        kk4 kk4Var;
        Object[] objArr = this.a;
        mr3 mr3Var = mr3.A;
        int i = this.b;
        if (i == 0) {
            kk4Var = jr2.o(mr3Var);
        } else {
            ww5.d(objArr, i);
            Arrays.sort(objArr, 0, i, mr3Var);
            int i2 = 1;
            for (int i3 = 1; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (mr3Var.compare(obj, objArr[i2 - 1]) != 0) {
                    objArr[i2] = obj;
                    i2++;
                }
            }
            Arrays.fill(objArr, i2, i, (Object) null);
            if (i2 < objArr.length / 2) {
                objArr = Arrays.copyOf(objArr, i2);
            }
            kk4Var = new kk4(wq2.j(objArr, i2), mr3Var);
        }
        this.b = kk4Var.F.size();
        this.c = true;
        return kk4Var;
    }
}
