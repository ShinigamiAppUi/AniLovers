package defpackage;

/* loaded from: classes.dex */
public final class kh1 extends nb3 {
    public final /* synthetic */ nb3 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kh1(nb3 nb3Var) {
        super((byte) 24);
        this.E = nb3Var;
    }

    @Override // defpackage.nb3
    public final Object r(o83 o83Var) {
        Float f = (Float) ((k15) this.E.B);
        if (f == null) {
            return null;
        }
        return Float.valueOf(f.floatValue() * 2.55f);
    }
}
