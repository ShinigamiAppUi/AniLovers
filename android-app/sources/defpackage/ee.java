package defpackage;

/* loaded from: classes.dex */
public final class ee extends zw7 {
    public final double[] K;
    public final de[] L;

    /* JADX WARN: Code restructure failed: missing block: B:88:0x0030, code lost:
    
        if (r5 == r3) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [ee, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v21 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r21v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v0, types: [de[]] */
    /* JADX WARN: Type inference failed for: r8v2, types: [de, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ee(int[] r36, double[] r37, double[][] r38) {
        /*
            Method dump skipped, instructions count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ee.<init>(int[], double[], double[][]):void");
    }

    @Override // defpackage.zw7
    public final double j(double d) {
        de[] deVarArr = this.L;
        de deVar = deVarArr[0];
        double d2 = deVar.c;
        if (d < d2) {
            double d3 = d - d2;
            if (deVar.r) {
                return (d3 * deVarArr[0].l) + deVar.c(d2);
            }
            deVar.g(d2);
            return (deVarArr[0].a() * d3) + deVarArr[0].e();
        }
        if (d > deVarArr[deVarArr.length - 1].d) {
            double d4 = deVarArr[deVarArr.length - 1].d;
            double d5 = d - d4;
            int length = deVarArr.length - 1;
            return (d5 * deVarArr[length].l) + deVarArr[length].c(d4);
        }
        for (int i = 0; i < deVarArr.length; i++) {
            de deVar2 = deVarArr[i];
            if (d <= deVar2.d) {
                if (deVar2.r) {
                    return deVar2.c(d);
                }
                deVar2.g(d);
                return deVarArr[i].e();
            }
        }
        return Double.NaN;
    }

    @Override // defpackage.zw7
    public final void l(double d, double[] dArr) {
        de[] deVarArr = this.L;
        de deVar = deVarArr[0];
        double d2 = deVar.c;
        if (d < d2) {
            double d3 = d - d2;
            if (deVar.r) {
                double c = deVar.c(d2);
                de deVar2 = deVarArr[0];
                dArr[0] = (deVar2.l * d3) + c;
                dArr[1] = (d3 * deVarArr[0].m) + deVar2.d(d2);
                return;
            }
            deVar.g(d2);
            dArr[0] = (deVarArr[0].a() * d3) + deVarArr[0].e();
            dArr[1] = (deVarArr[0].b() * d3) + deVarArr[0].f();
            return;
        }
        if (d > deVarArr[deVarArr.length - 1].d) {
            double d4 = deVarArr[deVarArr.length - 1].d;
            double d5 = d - d4;
            int length = deVarArr.length - 1;
            de deVar3 = deVarArr[length];
            if (deVar3.r) {
                double c2 = deVar3.c(d4);
                de deVar4 = deVarArr[length];
                dArr[0] = (deVar4.l * d5) + c2;
                dArr[1] = (d5 * deVarArr[length].m) + deVar4.d(d4);
                return;
            }
            deVar3.g(d);
            dArr[0] = (deVarArr[length].a() * d5) + deVarArr[length].e();
            dArr[1] = (deVarArr[length].b() * d5) + deVarArr[length].f();
            return;
        }
        for (int i = 0; i < deVarArr.length; i++) {
            de deVar5 = deVarArr[i];
            if (d <= deVar5.d) {
                if (deVar5.r) {
                    dArr[0] = deVar5.c(d);
                    dArr[1] = deVarArr[i].d(d);
                    return;
                } else {
                    deVar5.g(d);
                    dArr[0] = deVarArr[i].e();
                    dArr[1] = deVarArr[i].f();
                    return;
                }
            }
        }
    }

    @Override // defpackage.zw7
    public final void m(double d, float[] fArr) {
        de[] deVarArr = this.L;
        de deVar = deVarArr[0];
        double d2 = deVar.c;
        if (d < d2) {
            double d3 = d - d2;
            if (deVar.r) {
                double c = deVar.c(d2);
                de deVar2 = deVarArr[0];
                fArr[0] = (float) ((deVar2.l * d3) + c);
                fArr[1] = (float) ((d3 * deVarArr[0].m) + deVar2.d(d2));
                return;
            }
            deVar.g(d2);
            fArr[0] = (float) ((deVarArr[0].a() * d3) + deVarArr[0].e());
            fArr[1] = (float) ((deVarArr[0].b() * d3) + deVarArr[0].f());
            return;
        }
        if (d > deVarArr[deVarArr.length - 1].d) {
            double d4 = deVarArr[deVarArr.length - 1].d;
            double d5 = d - d4;
            int length = deVarArr.length - 1;
            de deVar3 = deVarArr[length];
            if (deVar3.r) {
                double c2 = deVar3.c(d4);
                de deVar4 = deVarArr[length];
                fArr[0] = (float) ((deVar4.l * d5) + c2);
                fArr[1] = (float) ((d5 * deVarArr[length].m) + deVar4.d(d4));
                return;
            }
            deVar3.g(d);
            fArr[0] = (float) deVarArr[length].e();
            fArr[1] = (float) deVarArr[length].f();
            return;
        }
        for (int i = 0; i < deVarArr.length; i++) {
            de deVar5 = deVarArr[i];
            if (d <= deVar5.d) {
                if (deVar5.r) {
                    fArr[0] = (float) deVar5.c(d);
                    fArr[1] = (float) deVarArr[i].d(d);
                    return;
                } else {
                    deVar5.g(d);
                    fArr[0] = (float) deVarArr[i].e();
                    fArr[1] = (float) deVarArr[i].f();
                    return;
                }
            }
        }
    }

    @Override // defpackage.zw7
    public final void n(double d, double[] dArr) {
        de[] deVarArr = this.L;
        double d2 = deVarArr[0].c;
        if (d < d2) {
            d = d2;
        } else if (d > deVarArr[deVarArr.length - 1].d) {
            d = deVarArr[deVarArr.length - 1].d;
        }
        for (int i = 0; i < deVarArr.length; i++) {
            de deVar = deVarArr[i];
            if (d <= deVar.d) {
                if (deVar.r) {
                    dArr[0] = deVar.l;
                    dArr[1] = deVar.m;
                    return;
                } else {
                    deVar.g(d);
                    dArr[0] = deVarArr[i].a();
                    dArr[1] = deVarArr[i].b();
                    return;
                }
            }
        }
    }

    @Override // defpackage.zw7
    public final double[] o() {
        return this.K;
    }
}
