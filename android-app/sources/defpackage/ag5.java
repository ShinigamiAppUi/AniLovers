package defpackage;

/* loaded from: classes.dex */
public final class ag5 extends tf5 {
    public final /* synthetic */ byte e = 0;
    public final /* synthetic */ y72 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ag5(y72 y72Var, String str) {
        super(str, true);
        this.f = y72Var;
    }

    @Override // defpackage.tf5
    public final long a() {
        byte b = this.e;
        y72 y72Var = this.f;
        switch (b) {
            case 0:
                y72Var.a();
                return -1L;
            default:
                return ((Number) y72Var.a()).longValue();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ag5(String str, boolean z, y72 y72Var) {
        super(str, z);
        this.f = y72Var;
    }
}
