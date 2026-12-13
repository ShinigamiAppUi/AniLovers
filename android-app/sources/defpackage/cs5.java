package defpackage;

/* loaded from: classes.dex */
public class cs5 extends vr5 {
    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        if (sy2Var.V() == 9) {
            sy2Var.R();
            return null;
        }
        String T = sy2Var.T();
        int length = T.length();
        if (length == 1) {
            return Character.valueOf(T.charAt(0));
        }
        throw new to0("Expecting single character, got: '" + T + "' (length " + length + "); at path " + sy2Var.B(), (byte) 6);
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        String valueOf;
        Character ch = (Character) obj;
        if (ch == null) {
            valueOf = null;
        } else {
            valueOf = String.valueOf(ch);
        }
        cz2Var.N(valueOf);
    }
}
