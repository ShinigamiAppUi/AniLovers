package defpackage;

/* loaded from: classes.dex */
public final class ov5 extends UnsupportedOperationException {
    public final or1 z;

    public ov5(or1 or1Var) {
        this.z = or1Var;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return "Missing ".concat(String.valueOf(this.z));
    }
}
