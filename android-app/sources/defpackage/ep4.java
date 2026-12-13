package defpackage;

/* loaded from: classes.dex */
public final class ep4 extends p0 {
    public int B;
    public int C;
    public final /* synthetic */ fp4 D;

    public ep4(fp4 fp4Var) {
        this.D = fp4Var;
        this.B = fp4Var.C;
        this.C = fp4Var.B;
    }

    @Override // defpackage.p0
    public final void a() {
        int i = this.B;
        if (i == 0) {
            this.z = (byte) 2;
            return;
        }
        fp4 fp4Var = this.D;
        Object[] objArr = fp4Var.z;
        int i2 = this.C;
        this.A = objArr[i2];
        this.z = (byte) 1;
        this.C = (i2 + 1) % fp4Var.A;
        this.B = i - 1;
    }
}
