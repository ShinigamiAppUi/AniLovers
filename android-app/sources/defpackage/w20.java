package defpackage;

/* loaded from: classes.dex */
public final class w20 extends u20 {
    public final char A;
    public final char z;

    public w20(char c, char c2) {
        this.z = c;
        this.A = c2;
    }

    @Override // defpackage.y20
    public final boolean b(char c) {
        if (c != this.z && c != this.A) {
            return false;
        }
        return true;
    }

    public final String toString() {
        return "CharMatcher.anyOf(\"" + y20.d(this.z) + y20.d(this.A) + "\")";
    }
}
