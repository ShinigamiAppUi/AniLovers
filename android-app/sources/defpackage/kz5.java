package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class kz5 implements Runnable {
    public final /* synthetic */ yj4 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ kz5(yj4 yj4Var, int i, long j) {
        this.z = (byte) 2;
        this.A = yj4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        yj4 yj4Var = this.A;
        switch (b) {
            case 0:
                gp1 gp1Var = (gp1) yj4Var.B;
                String str = hx5.a;
                w41 w41Var = gp1Var.z.S;
                w41Var.T(w41Var.S(), 1016, new s41((byte) 16));
                return;
            case 1:
                gp1 gp1Var2 = (gp1) yj4Var.B;
                String str2 = hx5.a;
                w41 w41Var2 = gp1Var2.z.S;
                w41Var2.T(w41Var2.S(), 1019, new s41((byte) 0));
                return;
            case 2:
                gp1 gp1Var3 = (gp1) yj4Var.B;
                String str3 = hx5.a;
                w41 w41Var3 = gp1Var3.z.S;
                w41Var3.T(w41Var3.P((rj3) w41Var3.C.E), 1018, new s41((byte) 1));
                return;
            case 3:
                gp1 gp1Var4 = (gp1) yj4Var.B;
                String str4 = hx5.a;
                w41 w41Var4 = gp1Var4.z.S;
                w41Var4.T(w41Var4.P((rj3) w41Var4.C.E), 1021, new s41((byte) 4));
                return;
            case 4:
                gp1 gp1Var5 = (gp1) yj4Var.B;
                String str5 = hx5.a;
                w41 w41Var5 = gp1Var5.z.S;
                w41Var5.T(w41Var5.S(), 1030, new fy0((byte) 29));
                return;
            case 5:
                gp1 gp1Var6 = (gp1) yj4Var.B;
                String str6 = hx5.a;
                w41 w41Var6 = gp1Var6.z.S;
                w41Var6.T(w41Var6.S(), 1015, new s41((byte) 15));
                return;
            default:
                gp1 gp1Var7 = (gp1) yj4Var.B;
                String str7 = hx5.a;
                w41 w41Var7 = gp1Var7.z.S;
                w41Var7.T(w41Var7.S(), 1017, new s41((byte) 11));
                return;
        }
    }

    public /* synthetic */ kz5(yj4 yj4Var, long j, int i) {
        this.z = (byte) 3;
        this.A = yj4Var;
    }

    public /* synthetic */ kz5(yj4 yj4Var, wy1 wy1Var, o41 o41Var) {
        this.z = (byte) 6;
        this.A = yj4Var;
    }

    public /* synthetic */ kz5(yj4 yj4Var, Object obj, byte b) {
        this.z = b;
        this.A = yj4Var;
    }

    public /* synthetic */ kz5(yj4 yj4Var, String str, long j, long j2) {
        this.z = (byte) 0;
        this.A = yj4Var;
    }
}
