package defpackage;

/* loaded from: classes.dex */
public final class z14 implements mg4, c64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ z14(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.c64
    public final Object c(String str, a82 a82Var, yu0 yu0Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((d24) obj).c(str, a82Var, yu0Var);
            default:
                return ((j64) obj).c(str, a82Var, yu0Var);
        }
    }

    @Override // defpackage.mg4
    public final ir4 d() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((d24) obj).b;
            default:
                return ((j64) obj).b;
        }
    }
}
