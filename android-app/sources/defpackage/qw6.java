package defpackage;

/* loaded from: classes.dex */
public final class qw6 implements tw6 {
    public final /* synthetic */ byte a;
    public final ij8 b;
    public final ol8 c;
    public final String d;
    public final int e;
    public final String f;
    public String g;
    public bo6 h;
    public byte i;
    public int j;
    public boolean k;
    public long l;
    public ima m;
    public int n;
    public long o;

    public qw6(byte b, int i, String str, String str2) {
        this.a = b;
        switch (b) {
            case 1:
                ij8 ij8Var = new ij8(16, new byte[16]);
                this.b = ij8Var;
                this.c = new ol8(ij8Var.a);
                this.i = (byte) 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                this.d = str;
                this.e = i;
                this.f = str2;
                return;
            default:
                ij8 ij8Var2 = new ij8(128, new byte[128]);
                this.b = ij8Var2;
                this.c = new ol8(ij8Var2.a);
                this.i = (byte) 0;
                this.o = -9223372036854775807L;
                this.d = str;
                this.e = i;
                this.f = str2;
                return;
        }
    }

    @Override // defpackage.tw6
    public final void a() {
        switch (this.a) {
            case 0:
                this.i = (byte) 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                return;
            default:
                this.i = (byte) 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03e0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x03e8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0139  */
    @Override // defpackage.tw6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(defpackage.ol8 r32) {
        /*
            Method dump skipped, instructions count: 1316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qw6.e(ol8):void");
    }

    @Override // defpackage.tw6
    public final void h(int i, long j) {
        switch (this.a) {
            case 0:
                this.o = j;
                return;
            default:
                this.o = j;
                return;
        }
    }

    @Override // defpackage.tw6
    public final void k(lm6 lm6Var, mr5 mr5Var) {
        switch (this.a) {
            case 0:
                mr5Var.c();
                mr5Var.d();
                this.g = mr5Var.e;
                mr5Var.d();
                this.h = lm6Var.c(mr5Var.d, 1);
                return;
            default:
                mr5Var.c();
                mr5Var.d();
                this.g = mr5Var.e;
                mr5Var.d();
                this.h = lm6Var.c(mr5Var.d, 1);
                return;
        }
    }
}
