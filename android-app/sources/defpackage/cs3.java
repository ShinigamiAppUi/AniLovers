package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class cs3 implements a82 {
    public final /* synthetic */ yr3 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ cs3(yr3 yr3Var, byte b) {
        this.z = b;
        this.A = yr3Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        boolean contains;
        byte b = this.z;
        yr3 yr3Var = this.A;
        String str = (String) obj;
        switch (b) {
            case 0:
                str.getClass();
                contains = yr3Var.b().contains(str);
                break;
            default:
                str.getClass();
                contains = yr3Var.b().contains(str);
                break;
        }
        return Boolean.valueOf(!contains);
    }
}
