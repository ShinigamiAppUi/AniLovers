package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;

/* loaded from: classes.dex */
public class yh2 extends rt0 {
    public rt0[] t0 = new rt0[4];
    public int u0 = 0;

    public final void S(rt0 rt0Var) {
        if (rt0Var != this && rt0Var != null) {
            int i = this.u0 + 1;
            rt0[] rt0VarArr = this.t0;
            if (i > rt0VarArr.length) {
                rt0VarArr = (rt0[]) Arrays.copyOf(rt0VarArr, rt0VarArr.length * 2);
                this.t0 = rt0VarArr;
            }
            int i2 = this.u0;
            rt0VarArr[i2] = rt0Var;
            this.u0 = i2 + 1;
        }
    }

    public final void T(int i, x56 x56Var, ArrayList arrayList) {
        for (int i2 = 0; i2 < this.u0; i2++) {
            rt0 rt0Var = this.t0[i2];
            ArrayList arrayList2 = x56Var.a;
            if (!arrayList2.contains(rt0Var)) {
                arrayList2.add(rt0Var);
            }
        }
        for (int i3 = 0; i3 < this.u0; i3++) {
            m59.c(this.t0[i3], i, arrayList, x56Var);
        }
    }

    @Override // defpackage.rt0
    public void g(rt0 rt0Var, HashMap hashMap) {
        super.g(rt0Var, hashMap);
        yh2 yh2Var = (yh2) rt0Var;
        this.u0 = 0;
        int i = yh2Var.u0;
        for (int i2 = 0; i2 < i; i2++) {
            S((rt0) hashMap.get(yh2Var.t0[i2]));
        }
    }

    public void U() {
    }
}
