package defpackage;

/* loaded from: classes.dex */
public final class yu3 extends tm1 {
    public final /* synthetic */ byte d;
    public final Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yu3(String str) {
        super((byte) 1);
        this.d = (byte) 0;
        StringBuilder b = ya5.b();
        ya5.a(str, b, false);
        this.e = gv4.k(ya5.k(b));
    }

    @Override // defpackage.cn1
    public final int a() {
        switch (this.d) {
            case 0:
                return 6;
            case 1:
                return 2;
            default:
                return 8;
        }
    }

    @Override // defpackage.tm1
    public final boolean j(wu3 wu3Var) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                return gv4.k(wu3Var.A()).contains((String) obj);
            case 1:
                if ((wu3Var instanceof w94) && ((w94) wu3Var).D.equals((String) obj)) {
                    return true;
                }
                return false;
            default:
                return ((jj4) obj).b(wu3Var.A()).b();
        }
    }

    public final String toString() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                return sr1.l(":contains(", (String) obj, ")");
            case 1:
                return rl0.n(new StringBuilder("::pi("), (String) obj, ")");
            default:
                return String.format(":matches(%s)", (jj4) obj);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yu3(Object obj, byte b) {
        super((byte) 1);
        this.d = b;
        this.e = obj;
    }
}
