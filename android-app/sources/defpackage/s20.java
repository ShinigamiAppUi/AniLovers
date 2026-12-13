package defpackage;

/* loaded from: classes.dex */
public final class s20 extends u20 {
    public static final s20 B = new s20("CharMatcher.any()", (byte) 0);
    public static final s20 C = new s20("CharMatcher.ascii()", (byte) 1);
    public static final s20 D = new s20("CharMatcher.javaIsoControl()", (byte) 2);
    public static final s20 E = new s20("CharMatcher.none()", (byte) 3);
    public final /* synthetic */ byte A;
    public final String z;

    public s20(String str, byte b) {
        this.A = b;
        this.z = str;
    }

    @Override // defpackage.y20
    public final boolean b(char c) {
        switch (this.A) {
            case 0:
                return true;
            case 1:
                return c <= 127;
            case 2:
                return c <= 31 || (c >= 127 && c <= 159);
            default:
                return false;
        }
    }

    @Override // defpackage.u20, defpackage.y20
    public y20 c() {
        switch (this.A) {
            case 0:
                return E;
            case 3:
                return B;
            default:
                return super.c();
        }
    }

    public final String toString() {
        return this.z;
    }
}
