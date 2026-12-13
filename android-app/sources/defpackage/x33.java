package defpackage;

/* loaded from: classes.dex */
public final class x33 extends z33 {
    public final /* synthetic */ byte E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x33(b43 b43Var, byte b) {
        super(b43Var);
        this.E = b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.E) {
            case 0:
                return a();
            default:
                return a().A;
        }
    }
}
