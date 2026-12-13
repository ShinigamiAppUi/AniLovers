package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class l71 implements vc5 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ l71(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // defpackage.vc5
    public final Object get() {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                try {
                    return (qj3) ((Class) obj).getConstructor(null).newInstance(null);
                } catch (Exception e) {
                    av4.q(e);
                    return null;
                }
            case 1:
                return (m71) obj;
            default:
                return (g71) obj;
        }
    }
}
