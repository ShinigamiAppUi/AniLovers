package defpackage;

/* loaded from: classes.dex */
public final class rm1 extends cn1 {
    public final /* synthetic */ byte c;

    public /* synthetic */ rm1(byte b) {
        this.c = b;
    }

    @Override // defpackage.cn1
    public int a() {
        switch (this.c) {
            case 0:
                return 10;
            case 6:
                return 1;
            case 7:
                return 1;
            case 8:
                return 1;
            case 9:
                return 1;
            default:
                return super.a();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.cn1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean b(defpackage.fj1 r5, defpackage.fj1 r6) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rm1.b(fj1, fj1):boolean");
    }

    @Override // defpackage.cn1
    public boolean f(fj1 fj1Var, wu3 wu3Var, fj1 fj1Var2) {
        switch (this.c) {
            case 9:
                return wu3Var == fj1Var2;
            default:
                return super.f(fj1Var, wu3Var, fj1Var2);
        }
    }

    public final String toString() {
        switch (this.c) {
            case 0:
                return "*";
            case 1:
                return ":empty";
            case 2:
                return ":first-child";
            case 3:
                return ":last-child";
            case 4:
                return ":only-child";
            case 5:
                return ":only-of-type";
            case 6:
                return ":root";
            case 7:
                return ":scope";
            case 8:
                return ">";
            default:
                return ">";
        }
    }
}
