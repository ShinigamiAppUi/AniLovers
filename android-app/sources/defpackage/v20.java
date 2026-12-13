package defpackage;

/* loaded from: classes.dex */
public final class v20 extends u20 {
    public final char A;
    public final /* synthetic */ byte z;

    public /* synthetic */ v20(char c, byte b) {
        this.z = b;
        this.A = c;
    }

    @Override // defpackage.y20
    public final boolean b(char c) {
        switch (this.z) {
            case 0:
                if (c == this.A) {
                    return true;
                }
                return false;
            default:
                if (c != this.A) {
                    return true;
                }
                return false;
        }
    }

    @Override // defpackage.u20, defpackage.y20
    public final y20 c() {
        switch (this.z) {
            case 0:
                return new v20(this.A, (byte) 1);
            default:
                return new v20(this.A, (byte) 0);
        }
    }

    public final String toString() {
        byte b = this.z;
        char c = this.A;
        switch (b) {
            case 0:
                return "CharMatcher.is('" + y20.d(c) + "')";
            default:
                return "CharMatcher.isNot('" + y20.d(c) + "')";
        }
    }
}
